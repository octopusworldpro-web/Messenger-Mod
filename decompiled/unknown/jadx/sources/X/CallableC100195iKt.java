package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.android.billingclient.r1;
import com.android.billingclient.t5;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.iKt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class CallableC100195iKt implements Callable {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    public CallableC100195iKt(Object obj, Object obj2, Object obj3, String str, String str2, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A03 = obj2;
        this.A05 = str;
        this.A04 = str2;
        this.A00 = i;
        this.A02 = obj3;
    }

    public static void A00(Bitmap bitmap) {
        if (bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0260  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object call() {
        C97829hOw c97829hOw;
        String A02;
        t5 t5Var;
        Bitmap bitmap;
        int i;
        int i2;
        if (this.$t == 0) {
            C93201fr4 c93201fr4 = (C93201fr4) this.A01;
            int i3 = this.A00;
            String str = this.A04;
            String str2 = this.A05;
            Bundle bundle = (Bundle) this.A03;
            try {
                synchronized (c93201fr4.A0P) {
                    t5Var = c93201fr4.A0V;
                }
                if (t5Var == null) {
                    return AbstractC98271hch.A01(AbstractC96754h2Z.A0M, EnumC95388gcU.A1I);
                }
                c93201fr4.A01.getPackageName();
                int A03 = C07F.A03(-1343852250);
                Parcel A01 = r1.A01(t5Var);
                AbstractC92361faq.A16(A01, str, i3);
                A01.writeString(str2);
                A01.writeString(null);
                A01.writeInt(1);
                bundle.writeToParcel(A01, 0);
                Parcel A022 = t5Var.A02(A01, 8);
                Bundle bundle2 = (Bundle) (A022.readInt() == 0 ? null : (Parcelable) Bundle.CREATOR.createFromParcel(A022));
                A022.recycle();
                C07F.A09(-902296331, A03);
                return bundle2;
            } catch (DeadObjectException e) {
                e = e;
                c97829hOw = AbstractC96754h2Z.A0M;
                EnumC95388gcU enumC95388gcU = EnumC95388gcU.A1M;
                A02 = AbstractC98104hXv.A02(e);
                Bundle A012 = AbstractC98271hch.A01(c97829hOw, enumC95388gcU);
                Bundle bundle3 = A012;
                if (A02 != null) {
                    A012.putString("ADDITIONAL_LOG_DETAILS", A02);
                    return A012;
                }
                return bundle3;
            } catch (Exception e2) {
                e = e2;
                c97829hOw = AbstractC96754h2Z.A0K;
                EnumC95388gcU enumC95388gcU2 = EnumC95388gcU.A1M;
                A02 = AbstractC98104hXv.A02(e);
                Bundle A0122 = AbstractC98271hch.A01(c97829hOw, enumC95388gcU2);
                Bundle bundle32 = A0122;
                if (A02 != null) {
                }
                return bundle32;
            }
        }
        Context context = (Context) this.A01;
        android.net.Uri uri = (android.net.Uri) this.A03;
        String str3 = this.A05;
        String str4 = this.A04;
        int i4 = this.A00;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) this.A02;
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            InputStream A00 = C87282e6G.A00(context, uri);
            if (A00 == null) {
                bitmap = null;
            } else {
                BitmapFactory.decodeStream(A00, null, options);
                A00.close();
                int i5 = options.outWidth;
                int i6 = options.outHeight;
                int i7 = 1;
                if (i5 > 580 || i6 > 580) {
                    int i8 = i5 / 2;
                    int i9 = i6 / 2;
                    while (i8 / i7 >= 580 && i9 / i7 >= 580) {
                        i7 *= 2;
                    }
                }
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inSampleSize = i7;
                InputStream A002 = C87282e6G.A00(context, uri);
                if (A002 == null) {
                    bitmap = null;
                } else {
                    Bitmap decodeStream = BitmapFactory.decodeStream(A002, null, options2);
                    A002.close();
                    if (decodeStream == null) {
                        bitmap = null;
                    } else {
                        int width = decodeStream.getWidth();
                        int height = decodeStream.getHeight();
                        float f = width;
                        float f2 = height;
                        float f3 = 580.0f / 580.0f;
                        if (f / f2 > f3) {
                            i2 = (int) (f2 * f3);
                            i = height;
                        } else {
                            i = (int) (f / f3);
                            i2 = width;
                        }
                        C0P4.A00(decodeStream);
                        Bitmap createBitmap = Bitmap.createBitmap(decodeStream, (width - i2) / 2, (height - i) / 2, i2, i);
                        C65054Vlt.A0r(createBitmap);
                        C0P4.A00(createBitmap);
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 580, 580, true);
                        C65054Vlt.A0r(createScaledBitmap);
                        if (!createBitmap.equals(decodeStream) && !createBitmap.equals(createScaledBitmap)) {
                            A00(createBitmap);
                        }
                        if (!decodeStream.equals(createScaledBitmap)) {
                            A00(decodeStream);
                        }
                        bitmap = Bitmap.createBitmap(720, 1280, Bitmap.Config.ARGB_8888);
                        C65054Vlt.A0r(bitmap);
                        Canvas canvas = new Canvas(bitmap);
                        canvas.drawColor(OcrPresenceGate.OPAQUE);
                        canvas.drawBitmap(createScaledBitmap, 70.0f, 270.0f, (Paint) null);
                        Paint A0D = AbstractC51768PlK.A0D();
                        A0D.setColor(-1);
                        A0D.setTextSize(52.0f);
                        Paint.Align align = Paint.Align.CENTER;
                        A0D.setTextAlign(align);
                        A0D.setAntiAlias(true);
                        A0D.setTypeface(Typeface.DEFAULT_BOLD);
                        float f4 = 580.0f + 270.0f + 80.0f;
                        canvas.drawText(str3, 360.0f, f4, A0D);
                        if (str4 != null && str4.length() != 0) {
                            Paint A0D2 = AbstractC51768PlK.A0D();
                            A0D2.setColor(-1);
                            A0D2.setTextSize(36.0f);
                            A0D2.setTextAlign(align);
                            A0D2.setAntiAlias(true);
                            A0D2.setTypeface(Typeface.DEFAULT);
                            canvas.drawText(str4, 360.0f, f4 + 44.0f, A0D2);
                        }
                        if (!createScaledBitmap.equals(bitmap)) {
                            A00(createScaledBitmap);
                        }
                    }
                }
            }
        } catch (Exception unused) {
            bitmap = null;
        }
        if (bitmap == null) {
            return null;
        }
        File A0E = AnonymousClass001.A0E(context.getCacheDir(), C0PJ.A0w("quicksnap_recap_frame_", "_", ".tmp", i4, SystemClock.elapsedRealtime()));
        try {
            try {
                try {
                    if (concurrentLinkedQueue == null) {
                        int[] iArr = new int[921600];
                        bitmap.getPixels(iArr, 0, 720, 0, 0, 720, 1280);
                        byte[] bArr = new byte[3686400];
                        ByteBuffer.wrap(bArr).order(ByteOrder.nativeOrder()).asIntBuffer().put(iArr);
                        FileOutputStream fileOutputStream = new FileOutputStream(A0E);
                        try {
                            fileOutputStream.write(bArr);
                            fileOutputStream.close();
                        } finally {
                        }
                    } else {
                        C96931h5d c96931h5d = (C96931h5d) concurrentLinkedQueue.poll();
                        if (c96931h5d == null) {
                            c96931h5d = new C96931h5d();
                        }
                        try {
                            bitmap.getPixels(c96931h5d.A01, 0, 720, 0, 0, 720, 1280);
                            ByteBuffer byteBuffer = c96931h5d.A00;
                            byteBuffer.clear();
                            byteBuffer.asIntBuffer().put(c96931h5d.A01);
                            FileChannel channel = new FileOutputStream(A0E).getChannel();
                            while (byteBuffer.hasRemaining()) {
                                try {
                                    channel.write(byteBuffer);
                                } finally {
                                }
                            }
                            if (channel != null) {
                                channel.close();
                            }
                            concurrentLinkedQueue.offer(c96931h5d);
                        } catch (Throwable th) {
                            concurrentLinkedQueue.offer(c96931h5d);
                            throw th;
                        }
                    }
                } catch (Exception unused2) {
                    return null;
                }
            } finally {
                A00(bitmap);
            }
        } catch (Exception unused3) {
            A0E.delete();
            return null;
        }
        return bundle32;
    }
}
