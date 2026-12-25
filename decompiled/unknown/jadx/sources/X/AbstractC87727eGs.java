package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.Image;
import android.media.ImageWriter;
import android.view.Surface;
import androidx.camera.core.ImageProcessingUtil;
import androidx.core.os.OperationCanceledException;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87727eGs implements InterfaceC91309fIi {
    public ImageWriter A04;
    public InterfaceC91303fIc A05;
    public C87730eGv A06;
    public ByteBuffer A07;
    public ByteBuffer A08;
    public ByteBuffer A09;
    public ByteBuffer A0A;
    public Executor A0B;
    public volatile int A0F;
    public volatile boolean A0G;
    public volatile boolean A0H;
    public volatile int A0I;
    public volatile int A0E = 1;
    public Rect A02 = AbstractC51768PlK.A0F();
    public Rect A03 = AbstractC51768PlK.A0F();
    public Matrix A00 = AbstractC51768PlK.A0C();
    public Matrix A01 = AbstractC51768PlK.A0C();
    public final Object A0D = AnonymousClass001.A0W();
    public boolean A0C = true;

    public static int A00(InterfaceC91191fGn[] interfaceC91191fGnArr, int i) {
        return ((C87688eGF) interfaceC91191fGnArr[i]).A00.getRowStride();
    }

    public static ByteBuffer A01(InterfaceC91191fGn[] interfaceC91191fGnArr, int i) {
        return ((C87688eGF) interfaceC91191fGnArr[i]).A00.getBuffer();
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x01e2, code lost:
    
        if (r42.Cwv().length != 3) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0207, code lost:
    
        if (r42.Cwv().length != 3) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010e, code lost:
    
        if (r42.Cwv().length != 3) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private ListenableFuture A02(final InterfaceC92357fah interfaceC92357fah) {
        final Executor executor;
        final InterfaceC91303fIc interfaceC91303fIc;
        boolean z;
        C87730eGv c87730eGv;
        ImageWriter imageWriter;
        ByteBuffer byteBuffer;
        ByteBuffer byteBuffer2;
        ByteBuffer byteBuffer3;
        ByteBuffer byteBuffer4;
        InterfaceC92357fah interfaceC92357fah2;
        String str;
        String str2;
        C87683eGA c87683eGA;
        String str3;
        C82185cZD c82185cZD;
        int i;
        boolean z2 = false;
        int i2 = this.A0H ? this.A0F : 0;
        Object obj = this.A0D;
        synchronized (obj) {
            executor = this.A0B;
            interfaceC91303fIc = this.A05;
            if (!this.A0H || i2 == this.A0I) {
                z = false;
            } else {
                z = true;
                C87730eGv c87730eGv2 = this.A06;
                if (c87730eGv2 != null) {
                    c87730eGv2.A00();
                    int width = interfaceC92357fah.getWidth();
                    int height = interfaceC92357fah.getHeight();
                    int CBe = this.A06.CBe();
                    int CRH = this.A06.CRH();
                    if (i2 == 90 || i2 == 270) {
                        i = height;
                    } else {
                        i = width;
                        width = height;
                    }
                    this.A06 = new C87730eGv(AbstractC85227dUo.A00(i, width, CBe, CRH));
                    if (this.A0E == 1) {
                        ImageWriter imageWriter2 = this.A04;
                        if (imageWriter2 != null) {
                            imageWriter2.close();
                        }
                        this.A04 = ImageWriter.newInstance(this.A06.getSurface(), this.A06.CRH());
                    }
                }
            }
            if (this.A0H) {
                if (this.A0E == 1) {
                    ByteBuffer byteBuffer5 = this.A0A;
                    if (byteBuffer5 == null) {
                        byteBuffer5 = ByteBuffer.allocateDirect(interfaceC92357fah.getWidth() * interfaceC92357fah.getHeight());
                        this.A0A = byteBuffer5;
                    }
                    byteBuffer5.position(0);
                    ByteBuffer byteBuffer6 = this.A08;
                    if (byteBuffer6 == null) {
                        byteBuffer6 = ByteBuffer.allocateDirect((interfaceC92357fah.getWidth() * interfaceC92357fah.getHeight()) / 4);
                        this.A08 = byteBuffer6;
                    }
                    byteBuffer6.position(0);
                    ByteBuffer byteBuffer7 = this.A09;
                    if (byteBuffer7 == null) {
                        byteBuffer7 = ByteBuffer.allocateDirect((interfaceC92357fah.getWidth() * interfaceC92357fah.getHeight()) / 4);
                        this.A09 = byteBuffer7;
                    }
                    byteBuffer7.position(0);
                } else if (this.A0E == 2 && this.A07 == null) {
                    this.A07 = ByteBuffer.allocateDirect(interfaceC92357fah.getWidth() * interfaceC92357fah.getHeight() * 4);
                }
            }
            c87730eGv = this.A06;
            imageWriter = this.A04;
            byteBuffer = this.A07;
            byteBuffer2 = this.A0A;
            byteBuffer3 = this.A08;
            byteBuffer4 = this.A09;
        }
        if (interfaceC91303fIc == null || executor == null || !this.A0C) {
            return new C82224cZq(new OperationCanceledException("No analyzer or executor currently set.".toString()));
        }
        if (c87730eGv != null) {
            if (this.A0E == 2) {
                boolean z3 = this.A0G;
                int i3 = ImageProcessingUtil.A00;
                boolean z4 = interfaceC92357fah.Bze() == 35;
                str = "ImageProcessingUtil";
                if (z4) {
                    System.currentTimeMillis();
                    if (i2 == 0 || i2 == 90 || i2 == 180 || i2 == 270) {
                        Surface surface = c87730eGv.getSurface();
                        int width2 = interfaceC92357fah.getWidth();
                        int height2 = interfaceC92357fah.getHeight();
                        InterfaceC91191fGn[] Cwv = interfaceC92357fah.Cwv();
                        int A00 = A00(Cwv, 0);
                        int A002 = A00(Cwv, 1);
                        int A003 = A00(Cwv, 2);
                        int pixelStride = ((C87688eGF) Cwv[0]).A00.getPixelStride();
                        int pixelStride2 = ((C87688eGF) Cwv[1]).A00.getPixelStride();
                        int i4 = 0;
                        int i5 = 0;
                        if (z3) {
                            i4 = pixelStride;
                            i5 = pixelStride2;
                        }
                        if ((ImageProcessingUtil.nativeConvertAndroid420ToABGR(A01(Cwv, 0), A00, A01(Cwv, 1), A002, A01(Cwv, 2), A003, pixelStride, pixelStride2, surface, byteBuffer, width2, height2, i4, i5, i5, i2) != 0 ? C0PC.A0C : C0PC.A01) == C0PC.A0C) {
                            str2 = "YUV to RGB conversion failure";
                        } else {
                            if (android.util.Log.isLoggable("MH", 3)) {
                                System.currentTimeMillis();
                                ImageProcessingUtil.A00++;
                            }
                            InterfaceC92357fah A5i = c87730eGv.A5i();
                            if (A5i == null) {
                                str2 = "YUV to RGB acquireLatestImage failure";
                            } else {
                                C82185cZD c82185cZD2 = new C82185cZD(A5i);
                                c87683eGA = new C87683eGA(A5i, interfaceC92357fah, 0);
                                c82185cZD = c82185cZD2;
                                c82185cZD.A00(c87683eGA);
                                interfaceC92357fah2 = c82185cZD;
                            }
                        }
                    } else {
                        str2 = "Unsupported rotation degrees for rotate RGB";
                    }
                } else {
                    str2 = "Unsupported format for YUV to RGB";
                }
                AbstractC87311e6x.A00(str, str2);
            } else if (this.A0E == 1) {
                if (this.A0G) {
                    int i6 = ImageProcessingUtil.A00;
                    boolean z5 = interfaceC92357fah.Bze() == 35;
                    if (z5) {
                        int width3 = interfaceC92357fah.getWidth();
                        int height3 = interfaceC92357fah.getHeight();
                        InterfaceC91191fGn[] Cwv2 = interfaceC92357fah.Cwv();
                        int A004 = A00(Cwv2, 0);
                        int A005 = A00(Cwv2, 1);
                        int A006 = A00(Cwv2, 2);
                        int pixelStride3 = ((C87688eGF) Cwv2[0]).A00.getPixelStride();
                        int pixelStride4 = ((C87688eGF) Cwv2[1]).A00.getPixelStride();
                        str3 = (ImageProcessingUtil.nativeShiftPixel(A01(Cwv2, 0), A004, A01(Cwv2, 1), A005, A01(Cwv2, 2), A006, pixelStride3, pixelStride4, width3, height3, pixelStride3, pixelStride4, pixelStride4) != 0 ? C0PC.A0C : C0PC.A01) == C0PC.A0C ? "One pixel shift for YUV failure" : "Unsupported format for YUV to RGB";
                    }
                    AbstractC87311e6x.A00("ImageProcessingUtil", str3);
                }
                if (imageWriter != null && byteBuffer2 != null && byteBuffer3 != null && byteBuffer4 != null) {
                    int i7 = ImageProcessingUtil.A00;
                    boolean z6 = interfaceC92357fah.Bze() == 35;
                    str = "ImageProcessingUtil";
                    if (z6) {
                        if (i2 != 0) {
                            if (i2 == 90 || i2 == 180 || i2 == 270) {
                                int width4 = interfaceC92357fah.getWidth();
                                int height4 = interfaceC92357fah.getHeight();
                                InterfaceC91191fGn[] Cwv3 = interfaceC92357fah.Cwv();
                                int A007 = A00(Cwv3, 0);
                                int A008 = A00(Cwv3, 1);
                                int A009 = A00(Cwv3, 2);
                                int pixelStride5 = ((C87688eGF) Cwv3[1]).A00.getPixelStride();
                                Image dequeueInputImage = imageWriter.dequeueInputImage();
                                if (dequeueInputImage != null && ImageProcessingUtil.nativeRotateYUV(A01(Cwv3, 0), A007, A01(Cwv3, 1), A008, A01(Cwv3, 2), A009, pixelStride5, dequeueInputImage.getPlanes()[0].getBuffer(), dequeueInputImage.getPlanes()[0].getRowStride(), dequeueInputImage.getPlanes()[0].getPixelStride(), dequeueInputImage.getPlanes()[1].getBuffer(), dequeueInputImage.getPlanes()[1].getRowStride(), dequeueInputImage.getPlanes()[1].getPixelStride(), dequeueInputImage.getPlanes()[2].getBuffer(), dequeueInputImage.getPlanes()[2].getRowStride(), dequeueInputImage.getPlanes()[2].getPixelStride(), byteBuffer2, byteBuffer3, byteBuffer4, width4, height4, i2) == 0) {
                                    imageWriter.queueInputImage(dequeueInputImage);
                                    InterfaceC92357fah A5i2 = c87730eGv.A5i();
                                    if (A5i2 == null) {
                                        str2 = "YUV rotation acquireLatestImage failure";
                                    } else {
                                        C82185cZD c82185cZD3 = new C82185cZD(A5i2);
                                        c87683eGA = new C87683eGA(A5i2, interfaceC92357fah, 1);
                                        c82185cZD = c82185cZD3;
                                        c82185cZD.A00(c87683eGA);
                                        interfaceC92357fah2 = c82185cZD;
                                    }
                                }
                            } else {
                                str2 = "Unsupported rotation degrees for rotate YUV";
                            }
                        }
                        str2 = "rotate YUV failure";
                    } else {
                        str2 = "Unsupported format for rotate YUV";
                    }
                    AbstractC87311e6x.A00(str, str2);
                }
            }
            final Rect A0F = AbstractC51768PlK.A0F();
            final Matrix A0C = AbstractC51768PlK.A0C();
            synchronized (obj) {
                if (z && !z2) {
                    int width5 = interfaceC92357fah.getWidth();
                    int height5 = interfaceC92357fah.getHeight();
                    int width6 = interfaceC92357fah2.getWidth();
                    int height6 = interfaceC92357fah2.getHeight();
                    int i8 = this.A0F;
                    Matrix A0C2 = AbstractC51768PlK.A0C();
                    if (i8 > 0) {
                        RectF rectF = new RectF(0.0f, 0.0f, width5, height5);
                        RectF rectF2 = AbstractC87249e5b.A00;
                        Matrix.ScaleToFit scaleToFit = Matrix.ScaleToFit.FILL;
                        A0C2.setRectToRect(rectF, rectF2, scaleToFit);
                        A0C2.postRotate(i8);
                        RectF rectF3 = new RectF(0.0f, 0.0f, width6, height6);
                        Matrix A0C3 = AbstractC51768PlK.A0C();
                        A0C3.setRectToRect(rectF2, rectF3, scaleToFit);
                        A0C2.postConcat(A0C3);
                    }
                    RectF rectF4 = new RectF(this.A02);
                    A0C2.mapRect(rectF4);
                    Rect A0F2 = AbstractC51768PlK.A0F();
                    rectF4.round(A0F2);
                    this.A03 = A0F2;
                    this.A01.setConcat(this.A00, A0C2);
                }
                this.A0I = i2;
                A0F.set(this.A03);
                A0C.set(this.A01);
            }
            final InterfaceC92357fah interfaceC92357fah3 = interfaceC92357fah2;
            return AbstractC95174oK.A00(new C5JT() { // from class: X.eIS
                @Override // X.C5JT
                public final Object AVF(final C95184oL c95184oL) {
                    final AbstractC87727eGs abstractC87727eGs = this;
                    Executor executor2 = executor;
                    final InterfaceC92357fah interfaceC92357fah4 = interfaceC92357fah;
                    final Matrix matrix = A0C;
                    final InterfaceC92357fah interfaceC92357fah5 = interfaceC92357fah3;
                    final Rect rect = A0F;
                    final InterfaceC91303fIc interfaceC91303fIc2 = interfaceC91303fIc;
                    executor2.execute(new Runnable() { // from class: X.f7y
                        public static final String __redex_internal_original_name = "ImageAnalysisAbstractAnalyzer$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC87727eGs abstractC87727eGs2 = abstractC87727eGs;
                            InterfaceC92357fah interfaceC92357fah6 = interfaceC92357fah4;
                            Matrix matrix2 = matrix;
                            InterfaceC92357fah interfaceC92357fah7 = interfaceC92357fah5;
                            Rect rect2 = rect;
                            InterfaceC91303fIc interfaceC91303fIc3 = interfaceC91303fIc2;
                            C95184oL c95184oL2 = c95184oL;
                            if (!abstractC87727eGs2.A0C) {
                                c95184oL2.A03(new OperationCanceledException("ImageAnalysis is detached".toString()));
                                return;
                            }
                            InterfaceC91590fNt CBj = interfaceC92357fah6.CBj();
                            C86406dp1 Dc6 = CBj.Dc6();
                            long timestamp = CBj.getTimestamp();
                            int i9 = abstractC87727eGs2.A0H ? 0 : abstractC87727eGs2.A0F;
                            C82188cZG c82188cZG = new C82188cZG();
                            if (Dc6 == null) {
                                throw AnonymousClass001.A0V("Null tagBundle");
                            }
                            c82188cZG.A03 = Dc6;
                            c82188cZG.A01 = timestamp;
                            c82188cZG.A00 = i9;
                            c82188cZG.A02 = matrix2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C82184cZC c82184cZC = new C82184cZC(null, c82188cZG, interfaceC92357fah7);
                            if (!rect2.isEmpty()) {
                                Rect rect3 = new Rect(rect2);
                                if (!rect3.intersect(0, 0, c82184cZC.A02, c82184cZC.A01)) {
                                    rect3.setEmpty();
                                }
                                synchronized (c82184cZC.A04) {
                                    c82184cZC.A00 = rect3;
                                }
                            }
                            interfaceC91303fIc3.ABA(c82184cZC);
                            c95184oL2.A02(null);
                        }
                    });
                    return "analyzeImage";
                }
            });
        }
        z2 = true;
        interfaceC92357fah2 = interfaceC92357fah;
        final Rect A0F3 = AbstractC51768PlK.A0F();
        final Matrix A0C4 = AbstractC51768PlK.A0C();
        synchronized (obj) {
        }
    }

    public void A03() {
        if (this instanceof C82186cZE) {
            C82186cZE c82186cZE = (C82186cZE) this;
            synchronized (c82186cZE.A02) {
                InterfaceC92357fah interfaceC92357fah = c82186cZE.A01;
                if (interfaceC92357fah != null) {
                    interfaceC92357fah.close();
                    c82186cZE.A01 = null;
                }
            }
        }
    }

    public void A04(InterfaceC92357fah interfaceC92357fah) {
        if (!(this instanceof C82186cZE)) {
            ExecutorC90877fAW.A01(new C87761eI5(interfaceC92357fah, this, 2), A02(interfaceC92357fah));
            return;
        }
        C82186cZE c82186cZE = (C82186cZE) this;
        synchronized (c82186cZE.A02) {
            if (c82186cZE.A0C) {
                if (c82186cZE.A00 == null) {
                    C82183cZB c82183cZB = new C82183cZB(interfaceC92357fah);
                    c82183cZB.A00 = AbstractC213519w.A0y(c82186cZE);
                    c82183cZB.A00(new C87682eG9(c82183cZB, 0));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c82186cZE.A00 = c82183cZB;
                    ExecutorC90877fAW.A01(new C87761eI5(c82183cZB, c82186cZE, 3), c82186cZE.A02(c82183cZB));
                } else if (interfaceC92357fah.CBj().getTimestamp() > c82186cZE.A00.CBj().getTimestamp()) {
                    InterfaceC92357fah interfaceC92357fah2 = c82186cZE.A01;
                    if (interfaceC92357fah2 != null) {
                        interfaceC92357fah2.close();
                    }
                    c82186cZE.A01 = interfaceC92357fah;
                }
            }
            interfaceC92357fah.close();
        }
    }

    @Override // X.InterfaceC91309fIi
    public void FFS(InterfaceC91760fQt interfaceC91760fQt) {
        try {
            InterfaceC92357fah A5i = this instanceof C82186cZE ? interfaceC91760fQt.A5i() : interfaceC91760fQt.A5k();
            if (A5i != null) {
                A04(A5i);
            }
        } catch (IllegalStateException e) {
            AbstractC87311e6x.A02("ImageAnalysisAnalyzer", "Failed to acquire image.", e);
        }
    }
}
