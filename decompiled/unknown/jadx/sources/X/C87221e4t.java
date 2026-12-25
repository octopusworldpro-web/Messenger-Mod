package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.SystemClock;
import com.facebook.smartcapture.logging.CardDataLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87221e4t {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public MediaExtractor A06;
    public android.net.Uri A07;
    public InterfaceC14330qM A08;
    public InterfaceC91657fP4 A09;
    public BGC A0A;
    public C85433dYA A0B;
    public C85888dfd A0C;
    public C85889dfe A0D;
    public C87449eAZ A0E;
    public List A0F;
    public ExecutorService A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public C84766dMe A0M;
    public volatile MediaCodec A0N;

    private final C84766dMe A00() {
        C84766dMe c84766dMe = this.A0M;
        if (c84766dMe != null) {
            return c84766dMe;
        }
        C85889dfe c85889dfe = this.A0D;
        android.net.Uri uri = this.A07;
        C65054Vlt.A13(uri);
        C86319dnJ AvL = ((InterfaceC91468fLT) c85889dfe.A00.A02.DrS()).AvL(uri);
        int i = AvL.A0C;
        int i2 = AvL.A0A;
        int i3 = AvL.A0B;
        long j = AvL.A0D;
        C84766dMe c84766dMe2 = new C84766dMe();
        c84766dMe2.A02 = i;
        c84766dMe2.A00 = i2;
        c84766dMe2.A01 = i3;
        c84766dMe2.A03 = j;
        this.A0M = c84766dMe2;
        return c84766dMe2;
    }

    private final synchronized void A01() {
        MediaCodec mediaCodec = this.A0N;
        if (mediaCodec != null) {
            try {
                try {
                    mediaCodec.stop();
                    mediaCodec.release();
                } catch (IllegalStateException e) {
                    C15700sj.A0H("LiteGLFrameRetriever", "Oddly, the decoder ran into issues releasing", e);
                }
                this.A0N = null;
            } finally {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a1, code lost:
    
        if (r0 == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(RectF rectF) {
        List list;
        int i;
        if (this.A0I) {
            return;
        }
        if (AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        String path = this.A07.getPath();
        if (path != null) {
            File A0F = AnonymousClass001.A0F(path);
            if (!A0F.canRead()) {
                throw AnonymousClass002.A0I(A0F, "Unable to read ");
            }
            MediaExtractor mediaExtractor = new MediaExtractor();
            this.A06 = mediaExtractor;
            try {
                mediaExtractor.setDataSource(A0F.toString());
                int trackCount = mediaExtractor.getTrackCount();
                int i2 = 0;
                while (true) {
                    if (i2 >= trackCount) {
                        i2 = -1;
                        break;
                    }
                    MediaFormat trackFormat = mediaExtractor.getTrackFormat(i2);
                    C65054Vlt.A0r(trackFormat);
                    String A0o = AbstractC81184cHo.A0o(trackFormat);
                    if (A0o != null && A0o.startsWith("video/")) {
                        break;
                    } else {
                        i2++;
                    }
                }
                this.A01 = i2;
                if (i2 < 0) {
                    throw AnonymousClass001.A0Y(AnonymousClass002.A0P("No video track found in ", A0F));
                }
                mediaExtractor.selectTrack(i2);
                MediaFormat trackFormat2 = mediaExtractor.getTrackFormat(this.A01);
                C65054Vlt.A0r(trackFormat2);
                trackFormat2.setInteger("max-input-size", 0);
                C87449eAZ c87449eAZ = this.A0E;
                if (c87449eAZ != null) {
                    c87449eAZ.A01();
                }
                if (this.A0E == null) {
                    BGC bgc = this.A0A;
                    InterfaceC91657fP4 interfaceC91657fP4 = this.A09;
                    C84766dMe A00 = A00();
                    boolean z = this.A0J;
                    List list2 = this.A0F;
                    int A1N = AbstractC213719y.A1N(0, bgc, interfaceC91657fP4);
                    C87449eAZ c87449eAZ2 = new C87449eAZ();
                    c87449eAZ2.A07 = bgc;
                    c87449eAZ2.A06 = interfaceC91657fP4;
                    EGLDisplay eGLDisplay = EGL10.EGL_NO_DISPLAY;
                    c87449eAZ2.A0F = eGLDisplay;
                    EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
                    c87449eAZ2.A0E = eGLContext;
                    c87449eAZ2.A0G = EGL10.EGL_NO_SURFACE;
                    c87449eAZ2.A0A = AnonymousClass001.A0W();
                    if (list2 != null) {
                        boolean isEmpty = list2.isEmpty();
                        list = list2;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new AVJ(false));
                    list = A11;
                    c87449eAZ2.A0C = list;
                    javax.microedition.khronos.egl.EGL egl = EGLContext.getEGL();
                    C65054Vlt.A18(egl, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10");
                    c87449eAZ2.A0D = (EGL10) egl;
                    c87449eAZ2.A03 = rectF;
                    c87449eAZ2.A00 = 1.0f;
                    c87449eAZ2.A08 = A00;
                    if (A00.A01 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 0) {
                        c87449eAZ2.A02 = (int) (A00.A02 * rectF.width() * 1.0f);
                        i = A00.A00;
                    } else {
                        c87449eAZ2.A02 = (int) (A00.A00 * rectF.width() * 1.0f);
                        i = A00.A02;
                    }
                    c87449eAZ2.A01 = (int) (i * rectF.height() * 1.0f);
                    EGL10 egl10 = c87449eAZ2.A0D;
                    EGLDisplay eglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                    c87449eAZ2.A0F = eglGetDisplay;
                    if (eglGetDisplay == eGLDisplay) {
                        throw AnonymousClass001.A0Y("unable to get EGL14 display");
                    }
                    if (!egl10.eglInitialize(eglGetDisplay, new int[2])) {
                        throw AnonymousClass001.A0Y("unable to initialize EGL14");
                    }
                    EGLConfig[] eGLConfigArr = new EGLConfig[A1N];
                    if (!egl10.eglChooseConfig(c87449eAZ2.A0F, new int[]{12324, 8, 12323, 8, 12322, 8, 12321, 8, 12352, 4, 12339, 1, 12344}, eGLConfigArr, A1N, new int[A1N])) {
                        throw AnonymousClass001.A0Y("unable to find RGB888+recordable ES2 EGL config");
                    }
                    c87449eAZ2.A0E = egl10.eglCreateContext(c87449eAZ2.A0F, eGLConfigArr[0], eGLContext, new int[]{12440, 2, 12344});
                    int eglGetError = c87449eAZ2.A0D.eglGetError();
                    if (eglGetError != 12288) {
                        throw AbstractC81185cHp.A0w("eglCreateContext", ": EGL error: 0x", Integer.toHexString(eglGetError));
                    }
                    if (c87449eAZ2.A0E == null) {
                        throw AnonymousClass001.A0Y("null context");
                    }
                    c87449eAZ2.A0G = egl10.eglCreatePbufferSurface(c87449eAZ2.A0F, eGLConfigArr[0], new int[]{12375, c87449eAZ2.A02, 12374, c87449eAZ2.A01, 12344});
                    int eglGetError2 = c87449eAZ2.A0D.eglGetError();
                    if (eglGetError2 != 12288) {
                        throw AbstractC81185cHp.A0w("eglCreatePbufferSurface", ": EGL error: 0x", Integer.toHexString(eglGetError2));
                    }
                    if (c87449eAZ2.A0G == null) {
                        throw AnonymousClass001.A0Y("surface was null");
                    }
                    c87449eAZ2.A00();
                    List<InterfaceC91756fQo> list3 = c87449eAZ2.A0C;
                    C84766dMe c84766dMe = c87449eAZ2.A08;
                    RectF rectF2 = c87449eAZ2.A03;
                    float f = c87449eAZ2.A00;
                    int i3 = c84766dMe.A02;
                    int i4 = c84766dMe.A00;
                    String str = C86270dmS.A08;
                    C65054Vlt.A0w(rectF2);
                    C86270dmS c86270dmS = new C86270dmS();
                    c86270dmS.A04 = list3;
                    float[] fArr = new float[16];
                    c86270dmS.A07 = fArr;
                    float[] fArr2 = new float[16];
                    c86270dmS.A05 = fArr2;
                    float[] fArr3 = new float[16];
                    c86270dmS.A06 = fArr3;
                    c86270dmS.A03 = new AZX(null, null, null, null);
                    Matrix.setIdentityM(fArr, 0);
                    Matrix.setIdentityM(fArr2, 0);
                    Matrix.setIdentityM(fArr3, 0);
                    c86270dmS.A01 = i3;
                    c86270dmS.A00 = i4;
                    float A002 = AbstractC81185cHp.A00(fArr3);
                    Matrix.scaleM(fArr3, 0, 1.0f, -1.0f, 1.0f);
                    Matrix.translateM(fArr3, 0, -0.5f, -0.5f, A002);
                    if (z) {
                        Matrix.translateM(fArr2, 0, 0.5f, 0.5f, A002);
                        Matrix.scaleM(fArr2, 0, -1.0f, 1.0f, 1.0f);
                        Matrix.translateM(fArr2, 0, -0.5f, -0.5f, A002);
                    }
                    AbstractC87136e2v.A00(rectF2, fArr2);
                    Matrix.scaleM(fArr, 0, f, f, 1.0f);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87449eAZ2.A09 = c86270dmS;
                    C87172e3x c87172e3x = new C87172e3x();
                    c87172e3x.A03 = 36197;
                    c87172e3x.A04 = c86270dmS.A01;
                    c87172e3x.A02 = c86270dmS.A00;
                    C87172e3x.A01(c87172e3x);
                    c86270dmS.A02 = new C81755cRY(c87172e3x);
                    if (list3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    for (InterfaceC91756fQo interfaceC91756fQo : list3) {
                        interfaceC91756fQo.Fj3(c87449eAZ2.A06);
                        interfaceC91756fQo.Fiy(c87449eAZ2.A02, c87449eAZ2.A01);
                    }
                    C81755cRY c81755cRY = c86270dmS.A02;
                    if (c81755cRY == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    SurfaceTexture surfaceTexture = new SurfaceTexture(c81755cRY.A00);
                    c87449eAZ2.A04 = surfaceTexture;
                    surfaceTexture.setOnFrameAvailableListener(c87449eAZ2);
                    c87449eAZ2.A05 = AbstractC81184cHo.A0I(c87449eAZ2.A04);
                    ByteBuffer allocateDirect = ByteBuffer.allocateDirect(c87449eAZ2.A02 * c87449eAZ2.A01 * 4);
                    allocateDirect.order(ByteOrder.LITTLE_ENDIAN);
                    c87449eAZ2.A0B = allocateDirect;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0E = c87449eAZ2;
                }
                String A0o2 = AbstractC81184cHo.A0o(trackFormat2);
                if (A0o2 != null) {
                    try {
                        A01();
                        MediaCodec createDecoderByType = MediaCodec.createDecoderByType(A0o2);
                        C65054Vlt.A0r(createDecoderByType);
                        this.A0N = createDecoderByType;
                        C87449eAZ c87449eAZ3 = this.A0E;
                        if (c87449eAZ3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        createDecoderByType.configure(trackFormat2, c87449eAZ3.A05, (MediaCrypto) null, 0);
                        createDecoderByType.start();
                        this.A0I = true;
                    } catch (IOException e) {
                        throw AnonymousClass002.A0I(e, "Unable to determine decoder: ");
                    }
                }
            } catch (IOException e2) {
                throw AnonymousClass002.A0I(e2, "Unable to set the data source: ");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x0388, code lost:
    
        if (r20 != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x038a, code lost:
    
        if (r8 < 5) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x038c, code lost:
    
        X.C15700sj.A0E("LiteGLFrameRetriever", "Unable to provide an image due to stuck input/output");
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0399, code lost:
    
        throw X.AnonymousClass001.A0R("Stuck on input/output streams");
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x039a, code lost:
    
        A04();
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0223 A[EDGE_INSN: B:109:0x0223->B:140:0x0239 BREAK  A[LOOP:2: B:52:0x0100->B:136:0x0100]] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x021b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C34A A03(float f, int i) {
        float f2;
        boolean z;
        Integer num;
        SurfaceTexture surfaceTexture;
        int dequeueOutputBuffer;
        Integer num2;
        int dequeueInputBuffer;
        ByteBuffer inputBuffer;
        C84766dMe A00 = A00();
        boolean A0v = AnonymousClass002.A0v(A00.A01 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        float f3 = A00.A02;
        float f4 = A00.A00;
        if (A0v) {
            f3 = f4;
            f4 = f3;
        }
        float f5 = f3 / f;
        float f6 = f * f4;
        float f7 = 0.0f;
        if (f5 < f4) {
            f2 = ((f4 - f5) / 2.0f) / f4;
        } else {
            f7 = ((f3 - f6) / 2.0f) / f3;
            f2 = 0.0f;
        }
        RectF rectF = new RectF(f7, f2, 1.0f - f7, 1.0f - f2);
        Thread currentThread = Thread.currentThread();
        C34A c34a = null;
        if (currentThread.isInterrupted()) {
            return null;
        }
        long now = this.A08.now();
        SystemClock.elapsedRealtime();
        this.A0H = false;
        long j = i * 1000;
        try {
            try {
                A02(rectF);
                C87449eAZ c87449eAZ = this.A0E;
                if (c87449eAZ != null) {
                    c87449eAZ.A00();
                }
                MediaCodec mediaCodec = this.A0N;
                C34A c34a2 = null;
                if (mediaCodec != null) {
                    ByteBuffer[] inputBuffers = mediaCodec.getInputBuffers();
                    MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
                    this.A00 = 0;
                    MediaExtractor mediaExtractor = this.A06;
                    if (mediaExtractor != null) {
                        long j2 = this.A02;
                        long j3 = this.A04;
                        if (j3 != -1) {
                            long j4 = this.A03;
                            if (j4 != -1 && j >= j3 && j < j4 && j2 < j) {
                                this.A0C.A00.softReport("profile_video_frame_retriever", "Not seeking!", null);
                            }
                        }
                        MediaCodec mediaCodec2 = this.A0N;
                        if (this.A0L && mediaCodec2 != null) {
                            mediaCodec2.flush();
                            this.A0L = false;
                            this.A05 = -1L;
                        }
                        this.A02 = -1L;
                        long min = (long) Math.min((A00().A03 * 1000) - CardDataLogger.RECORD_ID, j);
                        mediaExtractor.seekTo(min, 1);
                        long sampleTime = mediaExtractor.getSampleTime();
                        this.A03 = sampleTime;
                        if (sampleTime < j) {
                            this.A03 = 1 + j;
                        }
                        do {
                            mediaExtractor.seekTo(min, min <= 0 ? 2 : 0);
                            long sampleTime2 = mediaExtractor.getSampleTime();
                            this.A04 = sampleTime2;
                            min -= CardDataLogger.RECORD_ID;
                            if (sampleTime2 >= 0) {
                                break;
                            }
                        } while (min >= 0);
                    }
                    this.A0K = false;
                    long uptimeMillis = SystemClock.uptimeMillis();
                    boolean z2 = false;
                    loop1: while (true) {
                        int i2 = 0;
                        while (true) {
                            if (this.A0K) {
                                break loop1;
                            }
                            C85433dYA c85433dYA = this.A0B;
                            if (c85433dYA != null && !this.A0H && this.A08.now() - now > 300) {
                                this.A0H = true;
                                this.A0G.execute(new RunnableC89946et1(c85433dYA));
                            }
                            if (z2) {
                                z = false;
                            } else {
                                MediaCodec mediaCodec3 = this.A0N;
                                MediaExtractor mediaExtractor2 = this.A06;
                                if (mediaCodec3 != null && (dequeueInputBuffer = mediaCodec3.dequeueInputBuffer(10000L)) >= 0) {
                                    this.A0L = true;
                                    if (inputBuffers != null) {
                                        inputBuffer = inputBuffers[dequeueInputBuffer];
                                    } else {
                                        inputBuffer = mediaCodec3.getInputBuffer(dequeueInputBuffer);
                                        if (inputBuffer == null) {
                                            throw AbstractC213719y.A0f("No input buffer for index ", dequeueInputBuffer);
                                        }
                                    }
                                    if (mediaExtractor2 != null) {
                                        int readSampleData = mediaExtractor2.readSampleData(inputBuffer, 0);
                                        long sampleTime3 = mediaExtractor2.getSampleTime();
                                        inputBuffer.clear();
                                        if (readSampleData < 0) {
                                            mediaCodec3.queueInputBuffer(dequeueInputBuffer, 0, 0, sampleTime3, 4);
                                            num2 = C0PC.A01;
                                        } else {
                                            if (mediaExtractor2.getSampleTrackIndex() != this.A01) {
                                                C15700sj.A0L("LiteGLFrameRetriever", "WEIRD: got sample from track %d, expected %d", Integer.valueOf(mediaExtractor2.getSampleTrackIndex()), Integer.valueOf(this.A01));
                                            }
                                            mediaCodec3.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, sampleTime3, 0);
                                            this.A05 = Math.max(this.A05, sampleTime3);
                                            this.A00++;
                                            mediaExtractor2.advance();
                                            num2 = C0PC.A00;
                                        }
                                        z2 = AnonymousClass001.A1U(num2, C0PC.A01);
                                        z = AbstractC213719y.A1R(num2, C0PC.A0C);
                                    }
                                }
                                num2 = C0PC.A0C;
                                z2 = AnonymousClass001.A1U(num2, C0PC.A01);
                                z = AbstractC213719y.A1R(num2, C0PC.A0C);
                            }
                            MediaCodec mediaCodec4 = this.A0N;
                            if (mediaCodec4 != null && (dequeueOutputBuffer = mediaCodec4.dequeueOutputBuffer(A0F, 10000L)) != -1 && dequeueOutputBuffer != -3) {
                                if (dequeueOutputBuffer == -2) {
                                    C65054Vlt.A0r(mediaCodec4.getOutputFormat());
                                } else {
                                    if (dequeueOutputBuffer < 0) {
                                        throw AbstractC166118Or.A0p(dequeueOutputBuffer, "unexpected result from decoder.dequeueOutputBuffer: ");
                                    }
                                    this.A0L = true;
                                    int i3 = A0F.size;
                                    if ((A0F.flags & 4) != 0) {
                                        this.A0K = true;
                                    }
                                    long j5 = A0F.presentationTimeUs;
                                    this.A02 = j5;
                                    boolean A0x = AnonymousClass002.A0x(i3);
                                    if (j >= 0) {
                                        A0x = A0x && (j - j5 <= 10000 || this.A0K);
                                    }
                                    mediaCodec4.releaseOutputBuffer(dequeueOutputBuffer, A0x);
                                    num = A0x ? C0PC.A0C : C0PC.A00;
                                    boolean A1R = AbstractC213719y.A1R(num, C0PC.A01);
                                    if (num != C0PC.A0C) {
                                        C87449eAZ c87449eAZ2 = this.A0E;
                                        if (c87449eAZ2 != null) {
                                            Object obj = c87449eAZ2.A0A;
                                            synchronized (obj) {
                                                do {
                                                    if (c87449eAZ2.A0H) {
                                                        c87449eAZ2.A0H = false;
                                                    } else {
                                                        try {
                                                            obj.wait(2500L);
                                                        } catch (InterruptedException e) {
                                                            currentThread.interrupt();
                                                            throw AnonymousClass001.A0Z(e);
                                                        }
                                                    }
                                                } while (c87449eAZ2.A0H);
                                                throw AnonymousClass001.A0Y("frame wait timed out");
                                            }
                                            String str = C86270dmS.A08;
                                            int glGetError = GLES20.glGetError();
                                            if (glGetError != 0) {
                                                C15700sj.A0K(C86270dmS.A08, "%s: glError %d", "before updateTexImage", Integer.valueOf(glGetError));
                                                throw AnonymousClass001.A0Y(C0PJ.A0k("before updateTexImage", ": glError ", glGetError));
                                            }
                                            SurfaceTexture surfaceTexture2 = c87449eAZ2.A04;
                                            if (surfaceTexture2 != null) {
                                                surfaceTexture2.updateTexImage();
                                            }
                                            C86270dmS c86270dmS = c87449eAZ2.A09;
                                            if (c86270dmS != null && (surfaceTexture = c87449eAZ2.A04) != null) {
                                                List list = c86270dmS.A04;
                                                if (list == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                if (list.isEmpty()) {
                                                    throw AbstractC213519w.A0g();
                                                }
                                                GLES20.glClearColor(0.0f, 1.0f, 0.0f, 1.0f);
                                                GLES20.glClear(16384);
                                                float[] fArr = c86270dmS.A07;
                                                surfaceTexture.getTransformMatrix(fArr);
                                                AZX azx = c86270dmS.A03;
                                                azx.A01(c86270dmS.A02, fArr, c86270dmS.A05, c86270dmS.A06, surfaceTexture.getTimestamp());
                                                Iterator it = list.iterator();
                                                while (it.hasNext()) {
                                                    ((InterfaceC91756fQo) it.next()).F7d(azx, j);
                                                }
                                                GLES20.glBindTexture(36197, 0);
                                            }
                                            if (z2) {
                                                MediaExtractor mediaExtractor3 = this.A06;
                                                if (mediaExtractor3 != null) {
                                                    mediaExtractor3.selectTrack(this.A01);
                                                }
                                                MediaCodec mediaCodec5 = this.A0N;
                                                if (mediaCodec5 != null) {
                                                    mediaCodec5.flush();
                                                }
                                                this.A05 = -1L;
                                            }
                                            ByteBuffer byteBuffer = c87449eAZ2.A0B;
                                            if (byteBuffer == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            byteBuffer.rewind();
                                            int i4 = c87449eAZ2.A02;
                                            int i5 = c87449eAZ2.A01;
                                            GLES20.glReadPixels(0, 0, i4, i5, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
                                            c34a2 = c87449eAZ2.A07.A05(Bitmap.Config.ARGB_8888, i4, i5);
                                            byteBuffer.rewind();
                                            AbstractC45133MnC.A09(c34a2).copyPixelsFromBuffer(byteBuffer);
                                        }
                                        if (z2) {
                                        }
                                    } else if (!z && !A1R) {
                                        long uptimeMillis2 = SystemClock.uptimeMillis() - uptimeMillis;
                                        i2++;
                                        if (i2 > 5 && uptimeMillis2 > 300) {
                                            C15700sj.A0L("LiteGLFrameRetriever", "Resetting decoder after %d ms", Long.valueOf(uptimeMillis2));
                                            A04();
                                            try {
                                                Thread.sleep(50L);
                                                A02(rectF);
                                                try {
                                                    Thread.sleep(200L);
                                                    this.A03 = -1L;
                                                    this.A04 = -1L;
                                                    this.A02 = -1L;
                                                    this.A0L = false;
                                                    break loop1;
                                                } catch (InterruptedException unused) {
                                                    currentThread.interrupt();
                                                    C15700sj.A0F("LiteGLFrameRetriever", "Interrupted while resetting the decoder; abandoning frame recovery");
                                                    A04();
                                                    this.A03 = -1L;
                                                    this.A04 = -1L;
                                                    this.A02 = -1L;
                                                    this.A0L = false;
                                                }
                                            } catch (InterruptedException unused2) {
                                                currentThread.interrupt();
                                                C15700sj.A0F("LiteGLFrameRetriever", "Interrupted while resetting the decoder; abandoning frame recovery");
                                                this.A03 = -1L;
                                                this.A04 = -1L;
                                                this.A02 = -1L;
                                                this.A0L = false;
                                            }
                                        }
                                    }
                                }
                            }
                            num = C0PC.A01;
                            boolean A1R2 = AbstractC213719y.A1R(num, C0PC.A01);
                            if (num != C0PC.A0C) {
                            }
                        }
                        uptimeMillis = SystemClock.uptimeMillis();
                    }
                }
                c34a = c34a2;
            } catch (IllegalStateException e2) {
                this.A0C.A00.softReport("profile_video_frame_retriever", "Unable to extract image. Something may be wrong with the video or decoder", e2);
            }
            return c34a;
        } finally {
            SystemClock.elapsedRealtime();
        }
    }

    public final void A04() {
        A01();
        MediaExtractor mediaExtractor = this.A06;
        if (mediaExtractor != null) {
            mediaExtractor.release();
        }
        this.A06 = null;
        this.A0I = false;
        C87449eAZ c87449eAZ = this.A0E;
        if (c87449eAZ != null) {
            c87449eAZ.A01();
        }
        this.A0E = null;
        this.A0L = false;
        this.A05 = -1L;
        this.A0I = false;
    }
}
