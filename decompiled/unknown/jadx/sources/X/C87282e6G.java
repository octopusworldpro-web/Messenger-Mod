package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.SystemClock;
import android.view.Surface;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.CardDataLogger;
import com.facebook.tigon.tigonhuc.HucClient;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.URLConnection;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87282e6G {
    public static final C87282e6G A00 = new C87282e6G();

    public static final InputStream A00(Context context, android.net.Uri uri) {
        String scheme = uri.getScheme();
        return ("http".equals(scheme) || "https".equals(scheme)) ? new java.net.URL(uri.toString()).openStream() : AbstractC51769PlL.A10(context, uri);
    }

    public static final C02460Cn A01(MediaCodec.BufferInfo bufferInfo, MediaCodec mediaCodec, MediaMuxer mediaMuxer, int i, boolean z) {
        ByteBuffer outputBuffer;
        while (true) {
            int dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
            if (dequeueOutputBuffer == -1) {
                break;
            }
            if (dequeueOutputBuffer == -2) {
                if (!z) {
                    i = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                    mediaMuxer.start();
                    z = true;
                }
            } else if (dequeueOutputBuffer >= 0 && (outputBuffer = mediaCodec.getOutputBuffer(dequeueOutputBuffer)) != null) {
                if ((bufferInfo.flags & 2) != 0) {
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size > 0 && z) {
                    AbstractC81186cHq.A15(bufferInfo, outputBuffer);
                    mediaMuxer.writeSampleData(i, outputBuffer, bufferInfo);
                }
                mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    break;
                }
            }
        }
        return AbstractC166118Or.A11(Integer.valueOf(i), z);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, java.io.Closeable] */
    public final Bitmap A02(Context context, android.net.Uri uri, C86891dxy c86891dxy, int i) {
        int i2;
        int i3;
        int i4;
        C65054Vlt.A17(context, 0);
        int i5 = 1;
        C65054Vlt.A0w(c86891dxy);
        String scheme = uri.getScheme();
        ?? equals = "http".equals(scheme);
        Bitmap bitmap = null;
        if ((equals != 0 || "https".equals(scheme)) && c86891dxy.A02) {
            File createTempFile = File.createTempFile("quicksnap_recap_media", ".tmp", context.getCacheDir());
            try {
                URLConnection openConnection = new java.net.URL(uri.toString()).openConnection();
                openConnection.setConnectTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                openConnection.setReadTimeout(15000);
                C0Fy A002 = AbstractC03170Fv.A00(openConnection, -320743651);
                try {
                    FileOutputStream A19 = AbstractC51768PlK.A19(createTempFile);
                    try {
                        AnonymousClass500.A00(A002, A19);
                        A19.close();
                        A002.close();
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeFile(createTempFile.getPath(), options);
                        int i6 = options.outWidth;
                        if (i6 > 0 && (i2 = options.outHeight) > 0) {
                            if (i6 > i || i2 > i) {
                                int i7 = i6 / 2;
                                int i8 = i2 / 2;
                                while (i7 / i5 >= i && i8 / i5 >= i) {
                                    i5 *= 2;
                                }
                            }
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inSampleSize = i5;
                            bitmap = BitmapFactory.decodeFile(createTempFile.getPath(), options2);
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
                createTempFile.delete();
            }
        } else {
            try {
                if (equals != 0 || "https".equals(scheme)) {
                    URLConnection openConnection2 = new java.net.URL(uri.toString()).openConnection();
                    openConnection2.setConnectTimeout(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                    openConnection2.setReadTimeout(15000);
                    C0Fy A003 = AbstractC03170Fv.A00(openConnection2, -320743651);
                    byte[] A01 = AnonymousClass500.A01(A003);
                    A003.close();
                    BitmapFactory.Options options3 = new BitmapFactory.Options();
                    options3.inJustDecodeBounds = true;
                    int length = A01.length;
                    BitmapFactory.decodeByteArray(A01, 0, length, options3);
                    int i9 = options3.outWidth;
                    if (i9 > 0 && (i3 = options3.outHeight) > 0) {
                        if (i9 > i || i3 > i) {
                            int i10 = i9 / 2;
                            int i11 = i3 / 2;
                            while (i10 / i5 >= i && i11 / i5 >= i) {
                                i5 *= 2;
                            }
                        }
                        BitmapFactory.Options options4 = new BitmapFactory.Options();
                        options4.inSampleSize = i5;
                        return BitmapFactory.decodeByteArray(A01, 0, length, options4);
                    }
                } else {
                    BitmapFactory.Options options5 = new BitmapFactory.Options();
                    options5.inJustDecodeBounds = true;
                    InputStream A10 = AbstractC51769PlL.A10(context, uri);
                    if (A10 != null) {
                        try {
                            BitmapFactory.decodeStream(A10, null, options5);
                            A10.close();
                        } finally {
                        }
                    }
                    int i12 = options5.outWidth;
                    if (i12 > 0 && (i4 = options5.outHeight) > 0) {
                        if (i12 > i || i4 > i) {
                            int i13 = i12 / 2;
                            int i14 = i4 / 2;
                            while (i13 / i5 >= i && i14 / i5 >= i) {
                                i5 *= 2;
                            }
                        }
                        BitmapFactory.Options options6 = new BitmapFactory.Options();
                        options6.inSampleSize = i5;
                        InputStream A102 = AbstractC51769PlL.A10(context, uri);
                        if (A102 != null) {
                            Bitmap decodeStream = BitmapFactory.decodeStream(A102, null, options6);
                            A102.close();
                            return decodeStream;
                        }
                    }
                }
            } finally {
            }
        }
        return bitmap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [android.media.MediaMuxer] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r36v0 */
    /* JADX WARN: Type inference failed for: r36v1 */
    /* JADX WARN: Type inference failed for: r36v2, types: [android.media.MediaCodec] */
    /* JADX WARN: Type inference failed for: r36v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final C84747dML A03(Context context, C86891dxy c86891dxy, String str, String str2, List list) {
        ?? r12;
        MediaCodec mediaCodec;
        MediaMuxer mediaMuxer;
        ByteBuffer outputBuffer;
        int length;
        int i;
        int A06 = AbstractC166118Or.A06(list, str, 1);
        C65054Vlt.A0x(c86891dxy);
        List asList = Arrays.asList(300L, 900L);
        ?? r36 = 0;
        if (!list.isEmpty()) {
            File A0E = AnonymousClass001.A0E(context.getCacheDir(), C0PJ.A0Z("quicksnap_recap_", SystemClock.elapsedRealtime(), ".mp4"));
            C92368fay c92368fay = C92368fay.A00;
            try {
                try {
                    ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(c86891dxy.A00);
                    boolean z = c86891dxy.A02;
                    r12 = 0;
                    ConcurrentLinkedQueue concurrentLinkedQueue = z ? new ConcurrentLinkedQueue() : null;
                    try {
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        int i2 = 0;
                        for (Object obj : list) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            A0w.add(newFixedThreadPool.submit(new CallableC100195iKt(context, (android.net.Uri) obj, concurrentLinkedQueue, str, str2, i2, 1)));
                            i2 = i3;
                        }
                        ?? A11 = AnonymousClass001.A11();
                        Iterator it = A0w.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                try {
                                    newFixedThreadPool.awaitTermination(30L, TimeUnit.SECONDS);
                                } catch (InterruptedException unused) {
                                }
                                c92368fay = A11;
                                break;
                            }
                            try {
                                File file = (File) ((Future) it.next()).get();
                                if (file != null) {
                                    A11.add(file);
                                }
                            } catch (ExecutionException e) {
                                if (!(e.getCause() instanceof OutOfMemoryError)) {
                                    continue;
                                } else if (z) {
                                    C65054Vlt.A16(newFixedThreadPool);
                                    newFixedThreadPool.shutdownNow();
                                    try {
                                        newFixedThreadPool.awaitTermination(30L, TimeUnit.SECONDS);
                                    } catch (InterruptedException unused2) {
                                    }
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (Object obj2 : A0w) {
                                        Future future = (Future) obj2;
                                        if (future.isDone() && !future.isCancelled()) {
                                            A112.add(obj2);
                                        }
                                    }
                                    Iterator it2 = A112.iterator();
                                    while (it2.hasNext()) {
                                        try {
                                            File file2 = (File) C1GT.A0D((Future) it2.next());
                                            if (file2 != null) {
                                                file2.delete();
                                            }
                                        } catch (ExecutionException unused3) {
                                        }
                                    }
                                    c86891dxy.A01.invoke(EnumC28108EGa.A03);
                                    newFixedThreadPool.shutdown();
                                    newFixedThreadPool.awaitTermination(30L, TimeUnit.SECONDS);
                                }
                            } catch (Exception unused4) {
                            }
                        }
                        if (c92368fay.isEmpty()) {
                            Iterator it3 = c92368fay.iterator();
                            while (it3.hasNext()) {
                                try {
                                    AbstractC27618Dvy.A0a(it3).delete();
                                } catch (Exception unused5) {
                                }
                            }
                        } else {
                            MediaFormat createVideoFormat = MediaFormat.createVideoFormat("video/avc", 720, 1280);
                            createVideoFormat.setInteger("color-format", 2135033992);
                            createVideoFormat.setInteger(TraceFieldType.Bitrate, 2000000);
                            createVideoFormat.setInteger("frame-rate", 5);
                            createVideoFormat.setInteger("i-frame-interval", 5);
                            mediaCodec = MediaCodec.createEncoderByType("video/avc");
                            try {
                                mediaCodec.configure(createVideoFormat, (Surface) null, (MediaCrypto) null, 1);
                                mediaCodec.start();
                                mediaMuxer = new MediaMuxer(A0E.getAbsolutePath(), 0);
                                int i4 = -1;
                                boolean z2 = false;
                                try {
                                    MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
                                    int[] iArr = new int[921600];
                                    byte[] bArr = new byte[3686400];
                                    byte[] bArr2 = null;
                                    int i5 = 0;
                                    Iterator it4 = asList.iterator();
                                    while (it4.hasNext()) {
                                        int A09 = (int) AbstractC213519w.A09(AnonymousClass002.A09(it4) * 5);
                                        if (A09 < 1) {
                                            A09 = 1;
                                        }
                                        i5 += c92368fay.size() * A09;
                                    }
                                    int i6 = 0;
                                    Iterator it5 = asList.iterator();
                                    while (it5.hasNext()) {
                                        int A092 = (int) ((AnonymousClass002.A09(it5) * 5) / 1000);
                                        int i7 = A092;
                                        if (A092 < 1) {
                                            i7 = 1;
                                        }
                                        Iterator it6 = c92368fay.iterator();
                                        while (it6.hasNext()) {
                                            File A0a = AbstractC27618Dvy.A0a(it6);
                                            FileInputStream A0G = AnonymousClass001.A0G(A0a);
                                            int i8 = 0;
                                            do {
                                                try {
                                                    int read = A0G.read(bArr, i8, 3686400 - i8);
                                                    if (read < 0) {
                                                        throw AbstractC65050Vlo.A0m("Truncated recap frame file: ", A0a.getName());
                                                    }
                                                    i8 += read;
                                                } catch (Throwable th) {
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th2) {
                                                        AbstractC65057Vlw.A00(A0G, th);
                                                        throw th2;
                                                    }
                                                }
                                            } while (i8 < 3686400);
                                            A0G.close();
                                            AbstractC81187cHr.A0l(bArr).asIntBuffer().get(iArr);
                                            byte[] bArr3 = new byte[0];
                                            int i9 = 0;
                                            boolean z3 = false;
                                            do {
                                                int i10 = i6;
                                                boolean A0y = AnonymousClass002.A0y(i10, i5 - 1);
                                                long j = i10 * CardDataLogger.RECORD_ID;
                                                int i11 = 0;
                                                while (true) {
                                                    int dequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
                                                    if (dequeueInputBuffer < 0) {
                                                        C02460Cn A01 = A01(A0F, mediaCodec, mediaMuxer, i4, z2);
                                                        i4 = AbstractC45134MnD.A04(A01);
                                                        z2 = AnonymousClass001.A1T(A01.second);
                                                        i11++;
                                                        if (i11 >= 100) {
                                                            break;
                                                        }
                                                    } else {
                                                        Image inputImage = mediaCodec.getInputImage(dequeueInputBuffer);
                                                        if (inputImage != null) {
                                                            if (!z3) {
                                                                Image.Plane plane = inputImage.getPlanes()[0];
                                                                Image.Plane plane2 = inputImage.getPlanes()[1];
                                                                Image.Plane plane3 = inputImage.getPlanes()[A06];
                                                                ByteBuffer buffer = plane.getBuffer();
                                                                ByteBuffer buffer2 = plane2.getBuffer();
                                                                ByteBuffer buffer3 = plane3.getBuffer();
                                                                int rowStride = plane.getRowStride();
                                                                int rowStride2 = plane2.getRowStride();
                                                                int pixelStride = plane2.getPixelStride();
                                                                for (int i12 = 0; i12 < 1280; i12++) {
                                                                    int i13 = 0;
                                                                    do {
                                                                        int i14 = iArr[(i12 * 720) + i13];
                                                                        buffer.put((i12 * rowStride) + i13, (byte) AbstractC57879Sfy.A03((((((((i14 >> 16) & 255) * 66) + (((i14 >> 8) & 255) * SettingsSyncData.QVA_ENABLED_FIELD_NUMBER)) + ((i14 & 255) * 25)) + 128) >> 8) + 16));
                                                                        i13++;
                                                                    } while (i13 < 720);
                                                                }
                                                                int i15 = 0;
                                                                do {
                                                                    int i16 = 0;
                                                                    do {
                                                                        int i17 = iArr[(i15 * 2 * 720) + (i16 * 2)];
                                                                        int i18 = (i17 >> 16) & 255;
                                                                        int i19 = (i17 >> 8) & 255;
                                                                        int i20 = i17 & 255;
                                                                        int i21 = (((((i18 * 112) - (i19 * 94)) - (i20 * 18)) + 128) >> 8) + 128;
                                                                        int i22 = (i15 * rowStride2) + (i16 * pixelStride);
                                                                        buffer2.put(i22, (byte) AbstractC57879Sfy.A03((((((i18 * (-38)) - (i19 * 74)) + (i20 * 112)) + 128) >> 8) + 128));
                                                                        buffer3.put(i22, (byte) AbstractC57879Sfy.A03(i21));
                                                                        i16++;
                                                                    } while (i16 < 360);
                                                                    i15++;
                                                                } while (i15 < 640);
                                                                int i23 = rowStride * 1280;
                                                                int i24 = rowStride2 * 640;
                                                                bArr3 = (bArr2 == null || bArr2.length != (i24 * 2) + i23) ? new byte[(i24 * 2) + i23] : bArr2;
                                                                buffer.position(0);
                                                                int remaining = buffer.remaining();
                                                                if (remaining > i23) {
                                                                    remaining = i23;
                                                                }
                                                                buffer.get(bArr3, 0, remaining);
                                                                buffer2.position(0);
                                                                int remaining2 = buffer2.remaining();
                                                                if (remaining2 > i24) {
                                                                    remaining2 = i24;
                                                                }
                                                                buffer2.get(bArr3, i23, remaining2);
                                                                buffer3.position(0);
                                                                int i25 = i23 + i24;
                                                                int remaining3 = buffer3.remaining();
                                                                if (remaining3 > i24) {
                                                                    remaining3 = i24;
                                                                }
                                                                buffer3.get(bArr3, i25, remaining3);
                                                                if (c86891dxy.A02) {
                                                                    bArr2 = bArr3;
                                                                }
                                                            }
                                                            Image.Plane plane4 = inputImage.getPlanes()[0];
                                                            Image.Plane plane5 = inputImage.getPlanes()[1];
                                                            ByteBuffer buffer4 = plane4.getBuffer();
                                                            ByteBuffer buffer5 = plane5.getBuffer();
                                                            ByteBuffer buffer6 = inputImage.getPlanes()[A06].getBuffer();
                                                            int rowStride3 = plane4.getRowStride() * 1280;
                                                            int rowStride4 = plane5.getRowStride() * 640;
                                                            buffer4.position(0);
                                                            int remaining4 = buffer4.remaining();
                                                            if (remaining4 > rowStride3) {
                                                                remaining4 = rowStride3;
                                                            }
                                                            buffer4.put(bArr3, 0, remaining4);
                                                            buffer5.position(0);
                                                            int remaining5 = buffer5.remaining();
                                                            if (remaining5 > rowStride4) {
                                                                remaining5 = rowStride4;
                                                            }
                                                            buffer5.put(bArr3, rowStride3, remaining5);
                                                            buffer6.position(0);
                                                            int i26 = rowStride3 + rowStride4;
                                                            int remaining6 = buffer6.remaining();
                                                            if (remaining6 > rowStride4) {
                                                                remaining6 = rowStride4;
                                                            }
                                                            buffer6.put(bArr3, i26, remaining6);
                                                            ByteBuffer inputBuffer = mediaCodec.getInputBuffer(dequeueInputBuffer);
                                                            length = inputBuffer != null ? inputBuffer.capacity() : 1382400;
                                                        } else {
                                                            if (!z3) {
                                                                bArr3 = bArr2;
                                                                int i27 = 921600;
                                                                if (bArr2 == null || bArr3.length != 1382400) {
                                                                    bArr3 = new byte[1382400];
                                                                }
                                                                int i28 = 0;
                                                                while (true) {
                                                                    i = 0;
                                                                    if (i28 >= 1280) {
                                                                        break;
                                                                    }
                                                                    do {
                                                                        int i29 = (i28 * 720) + i;
                                                                        int i30 = iArr[i29];
                                                                        bArr3[i29] = (byte) AbstractC57879Sfy.A03((((((((i30 >> 16) & 255) * 66) + (((i30 >> 8) & 255) * SettingsSyncData.QVA_ENABLED_FIELD_NUMBER)) + ((i30 & 255) * 25)) + 128) >> 8) + 16);
                                                                        i++;
                                                                    } while (i < 720);
                                                                    i28++;
                                                                }
                                                                do {
                                                                    int i31 = 0;
                                                                    do {
                                                                        int i32 = iArr[(i * 2 * 720) + (i31 * 2)];
                                                                        int i33 = (i32 >> 16) & 255;
                                                                        int i34 = (i32 >> 8) & 255;
                                                                        int i35 = i32 & 255;
                                                                        int i36 = (((((i33 * (-38)) - (i34 * 74)) + (i35 * 112)) + 128) >> 8) + 128;
                                                                        int i37 = (((((i33 * 112) - (i34 * 94)) - (i35 * 18)) + 128) >> 8) + 128;
                                                                        int i38 = i27 + 1;
                                                                        if (i36 < 0) {
                                                                            i36 = 0;
                                                                        } else if (i36 > 255) {
                                                                            i36 = 255;
                                                                        }
                                                                        bArr3[i27] = (byte) i36;
                                                                        i27 += 2;
                                                                        bArr3[i38] = (byte) AbstractC57879Sfy.A03(i37);
                                                                        i31++;
                                                                    } while (i31 < 360);
                                                                    i++;
                                                                } while (i < 640);
                                                                if (c86891dxy.A02) {
                                                                    bArr2 = bArr3;
                                                                }
                                                            }
                                                            ByteBuffer inputBuffer2 = mediaCodec.getInputBuffer(dequeueInputBuffer);
                                                            if (inputBuffer2 != null) {
                                                                inputBuffer2.clear();
                                                                inputBuffer2.put(bArr3);
                                                            }
                                                            length = bArr3.length;
                                                        }
                                                        mediaCodec.queueInputBuffer(dequeueInputBuffer, 0, length, j, A0y ? 4 : 0);
                                                        z3 = true;
                                                    }
                                                }
                                                C02460Cn A012 = A01(A0F, mediaCodec, mediaMuxer, i4, z2);
                                                i4 = AbstractC45134MnD.A04(A012);
                                                z2 = AnonymousClass001.A1T(A012.second);
                                                i6++;
                                                i9++;
                                            } while (i9 < i7);
                                        }
                                    }
                                    while (true) {
                                        int dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(A0F, 10000L);
                                        if (dequeueOutputBuffer == -1) {
                                            break;
                                        }
                                        if (dequeueOutputBuffer != -2) {
                                            if (dequeueOutputBuffer >= 0 && (outputBuffer = mediaCodec.getOutputBuffer(dequeueOutputBuffer)) != null) {
                                                if ((A0F.flags & 2) != 0) {
                                                    A0F.size = 0;
                                                }
                                                if (A0F.size > 0 && z2) {
                                                    AbstractC81186cHq.A15(A0F, outputBuffer);
                                                    mediaMuxer.writeSampleData(i4, outputBuffer, A0F);
                                                }
                                                mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                                                if ((A0F.flags & 4) != 0) {
                                                    break;
                                                }
                                            }
                                        } else if (!z2) {
                                            i4 = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                                            mediaMuxer.start();
                                            z2 = true;
                                        }
                                    }
                                    long A0H = AbstractC81185cHp.A0H(i5) / 5;
                                    C84747dML c84747dML = new C84747dML();
                                    c84747dML.A03 = A0E;
                                    c84747dML.A02 = A0H;
                                    c84747dML.A01 = 720;
                                    c84747dML.A00 = 1280;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    Iterator it7 = c92368fay.iterator();
                                    while (it7.hasNext()) {
                                        try {
                                            AbstractC27618Dvy.A0a(it7).delete();
                                        } catch (Exception unused6) {
                                        }
                                    }
                                    try {
                                        mediaCodec.stop();
                                        mediaCodec.release();
                                    } catch (Exception unused7) {
                                    }
                                    try {
                                        mediaMuxer.stop();
                                        mediaMuxer.release();
                                    } catch (Exception unused8) {
                                    }
                                    return c84747dML;
                                } catch (Exception unused9) {
                                    A0E.delete();
                                    Iterator it8 = c92368fay.iterator();
                                    while (it8.hasNext()) {
                                        try {
                                            AbstractC27618Dvy.A0a(it8).delete();
                                        } catch (Exception unused10) {
                                        }
                                    }
                                    if (mediaCodec != null) {
                                        try {
                                            mediaCodec.stop();
                                            mediaCodec.release();
                                        } catch (Exception unused11) {
                                        }
                                    }
                                    if (mediaMuxer != null) {
                                        try {
                                            mediaMuxer.stop();
                                            mediaMuxer.release();
                                        } catch (Exception unused12) {
                                        }
                                    }
                                    return null;
                                }
                            } catch (Exception unused13) {
                                mediaMuxer = null;
                            } catch (Throwable th3) {
                                th = th3;
                                r36 = mediaCodec;
                                Iterator it9 = c92368fay.iterator();
                                while (it9.hasNext()) {
                                    try {
                                        AbstractC27618Dvy.A0a(it9).delete();
                                    } catch (Exception unused14) {
                                    }
                                }
                                if (r36 != 0) {
                                    try {
                                        r36.stop();
                                        r36.release();
                                    } catch (Exception unused15) {
                                    }
                                }
                                if (r12 == 0) {
                                    throw th;
                                }
                                try {
                                    r12.stop();
                                    r12.release();
                                    throw th;
                                } catch (Exception unused16) {
                                    throw th;
                                }
                            }
                        }
                    } finally {
                        newFixedThreadPool.shutdown();
                        try {
                            newFixedThreadPool.awaitTermination(30L, TimeUnit.SECONDS);
                        } catch (InterruptedException unused17) {
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    r36 = "quicksnap_recap_";
                    r12 = list;
                }
            } catch (Exception unused18) {
                mediaCodec = null;
                mediaMuxer = null;
            } catch (Throwable th5) {
                th = th5;
                r12 = 0;
            }
        }
        return null;
    }
}
