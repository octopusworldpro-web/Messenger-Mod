package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.view.Surface;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.legacy.SurfaceTextureHelper;
import org.webrtc.legacy.videoengine.ARGBBuffer;

/* renamed from: X.cgY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82565cgY extends AbstractC88213ePf implements InterfaceC91575fNW, InterfaceC91905fTK, InterfaceC91360fJd {
    public static final String A0I = AbstractC82565cgY.class.getName();
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public InterfaceC91758fQr A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public int[] A0B;
    public SurfaceTexture A0C;
    public Surface A0D;
    public InterfaceC91516fMU A0E;
    public InterfaceC91638fOi A0F;
    public ByteBuffer A0G;
    public SurfaceTextureHelper A0H;

    private final void A00() {
        SurfaceTexture surfaceTexture;
        Integer num = this.A06;
        if (num != null) {
            int intValue = num.intValue();
            Integer num2 = this.A05;
            if (num2 != null) {
                int intValue2 = num2.intValue();
                if (intValue == this.A01 || intValue2 == this.A00) {
                    this.A06 = null;
                    this.A05 = null;
                    return;
                }
                this.A01 = intValue;
                this.A00 = intValue2;
                this.A06 = null;
                this.A05 = null;
                SurfaceTextureHelper surfaceTextureHelper = this.A0H;
                if ((surfaceTextureHelper == null || (surfaceTexture = surfaceTextureHelper.surfaceTexture) == null) && (surfaceTexture = this.A0C) == null) {
                    throw AnonymousClass001.A0Q();
                }
                surfaceTexture.setDefaultBufferSize(intValue, intValue2);
            }
        }
    }

    public static final void A01(AbstractC82565cgY abstractC82565cgY, boolean z) {
        InterfaceC91638fOi interfaceC91638fOi = abstractC82565cgY.A0F;
        if (interfaceC91638fOi != null) {
            synchronized (interfaceC91638fOi) {
                if (z) {
                    interfaceC91638fOi.G2Z(abstractC82565cgY, AYW.A0D);
                    interfaceC91638fOi.G2Z(abstractC82565cgY, AYW.A09);
                    interfaceC91638fOi.G2Z(abstractC82565cgY, AYW.A0B);
                    interfaceC91638fOi.G2Z(abstractC82565cgY, AYW.A08);
                } else {
                    interfaceC91638fOi.GkZ(abstractC82565cgY, AYW.A0D);
                    interfaceC91638fOi.GkZ(abstractC82565cgY, AYW.A09);
                    interfaceC91638fOi.GkZ(abstractC82565cgY, AYW.A0B);
                    interfaceC91638fOi.GkZ(abstractC82565cgY, AYW.A08);
                }
            }
        }
    }

    private boolean A02() {
        d17 d17Var = (d17) this;
        AtomicInteger atomicInteger = d17Var.A09;
        if (atomicInteger.get() > 0) {
            atomicInteger.decrementAndGet();
        } else {
            if (d17Var.A05 || d17Var.A03 < 1) {
                return false;
            }
            long now = d17Var.A08.now();
            long j = d17Var.A04;
            if (j < 0) {
                d17Var.A04 = now;
                j = now;
            }
            if (now >= j) {
                long j2 = now - j;
                long j3 = d17Var.A03;
                if (j2 <= j3) {
                    now = j + j3;
                }
                d17Var.A04 = now;
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public boolean AZQ(long j, long j2) {
        return (!super.AZQ(j, j2) || this.A0A || A02()) ? false : true;
    }

    @Override // X.InterfaceC91905fTK
    public Integer Bzj() {
        Integer num = this.A07;
        Integer num2 = C0PC.A01;
        return num == num2 ? C0PC.A00 : num2;
    }

    @Override // X.InterfaceC91779fRC
    public void EL2(InterfaceC91516fMU interfaceC91516fMU, InterfaceC91362fJf interfaceC91362fJf) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC91516fMU, interfaceC91362fJf);
        int i = 0;
        if (this.A07 == C0PC.A01) {
            do {
                InterfaceC91758fQr interfaceC91758fQr = this.A04;
                if (interfaceC91758fQr == null) {
                    throw AnonymousClass001.A0Q();
                }
                SurfaceTextureHelper surfaceTextureHelper = interfaceC91758fQr.getSurfaceTextureHelper();
                this.A0H = surfaceTextureHelper;
                if (surfaceTextureHelper == null) {
                    i++;
                } else {
                    SurfaceTexture surfaceTexture = surfaceTextureHelper.surfaceTexture;
                    C65054Vlt.A0r(surfaceTexture);
                    surfaceTexture.setDefaultBufferSize(this.A01, this.A00);
                    this.A0D = AbstractC81184cHo.A0I(surfaceTexture);
                    InterfaceC91758fQr interfaceC91758fQr2 = this.A04;
                    if (interfaceC91758fQr2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    surfaceTextureHelper.startListening(new C90943fBo(this, interfaceC91758fQr2));
                }
            } while (i < 2);
            this.A07 = C0PC.A00;
            EL2(interfaceC91516fMU, interfaceC91362fJf);
            return;
        }
        int[] iArr = this.A0B;
        GLES20.glGenTextures(A1N ? 1 : 0, iArr, 0);
        SurfaceTexture surfaceTexture2 = new SurfaceTexture(iArr[0]);
        this.A0C = surfaceTexture2;
        surfaceTexture2.setDefaultBufferSize(this.A01, this.A00);
        this.A0D = AbstractC81184cHo.A0I(surfaceTexture2);
        this.A0E = interfaceC91516fMU;
        interfaceC91516fMU.Gh2(this.A0D, this);
        A01(this, this.A0A);
    }

    @Override // X.InterfaceC91575fNW
    public void FYp(InterfaceC91574fNV interfaceC91574fNV) {
        C88228ePx c88228ePx;
        C65054Vlt.A17(interfaceC91574fNV, 0);
        if (this.A0A) {
            AYW Dmq = interfaceC91574fNV.Dmq();
            AbstractC85404dXh abstractC85404dXh = AbstractC85404dXh.$redex_init_class;
            int ordinal = Dmq.ordinal();
            if (ordinal != 3) {
                if (ordinal == 7) {
                    C89197egC c89197egC = (C89197egC) interfaceC91574fNV;
                    this.A02 = c89197egC.A00 * 90;
                    this.A03 = c89197egC.A01;
                    return;
                } else {
                    if (ordinal != 5) {
                        if (ordinal != 6) {
                            throw AnonymousClass001.A0R("Received unknown message");
                        }
                        this.A09 = AnonymousClass001.A1U(((C89194eg9) interfaceC91574fNV).A00, C0PC.A00);
                        return;
                    }
                    return;
                }
            }
            AYY ayy = (AYY) interfaceC91574fNV;
            if (A02()) {
                return;
            }
            try {
                d17 d17Var = (d17) this;
                if (d17Var.A05 && d17Var.A03 >= 1) {
                    long now = d17Var.A08.now();
                    if (now > d17Var.A04) {
                        d17Var.A04 = now + d17Var.A03;
                        c88228ePx = ayy.A00;
                        if (c88228ePx == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                    }
                    A00();
                }
                c88228ePx = ayy.A00;
                if (c88228ePx == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object obj = c88228ePx.get();
                C65054Vlt.A0r(obj);
                d17Var.A03((C86934dyl) obj);
                A00();
            } catch (Exception e) {
                String str = A0I;
                C65054Vlt.A17(str, 0);
                C96084q1.A02("EncodingVideoOutput", "%s: %s", "Exception handling camera preview buffer", e.getMessage());
                ((d17) this).A07.softReport(str, "Exception handling camera preview buffer", e);
            }
        }
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public void Fj9() {
        super.Fj9();
        try {
            if (!this.A0A && this.A07 != C0PC.A01) {
                try {
                    int i = this.A01;
                    int i2 = this.A00;
                    int i3 = i * i2 * 4;
                    ByteBuffer byteBuffer = this.A0G;
                    if (byteBuffer == null || byteBuffer.capacity() != i3) {
                        byteBuffer = this.A04 != null ? ByteBuffer.allocateDirect(i3) : ByteBuffer.allocate(i3);
                        this.A0G = byteBuffer;
                    }
                    byteBuffer.rewind();
                    C09T.A02(32L, "getByteArrayFromGL", 711913079);
                    GLES20.glReadPixels(0, 0, i, i2, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, byteBuffer);
                    C09T.A01(32L, 1186504769);
                    d17 d17Var = (d17) this;
                    InterfaceC91758fQr interfaceC91758fQr = ((AbstractC82565cgY) d17Var).A04;
                    if (interfaceC91758fQr == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC91758fQr.onCapturedFrameARGB(new ARGBBuffer(byteBuffer, i, i2, false), 1111970369, d17Var.A02);
                } catch (Exception e) {
                    String str = A0I;
                    C65054Vlt.A17(str, 0);
                    C96084q1.A02("EncodingVideoOutput", "%s: %s", "onSurfaceDrawn threw an exception", e.getMessage());
                    ((d17) this).A07.softReport(str, "onSurfaceDrawn threw an exception", e);
                }
            }
        } finally {
            A00();
        }
    }

    @Override // X.InterfaceC91575fNW
    public void GTK(InterfaceC91638fOi interfaceC91638fOi) {
        this.A0F = interfaceC91638fOi;
        A01(this, this.A0A);
    }

    @Override // X.InterfaceC91779fRC
    public void destroy() {
        release();
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public int getHeight() {
        return this.A00;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public int getWidth() {
        return this.A01;
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public void release() {
        A01(this, false);
        SurfaceTextureHelper surfaceTextureHelper = this.A0H;
        if (surfaceTextureHelper != null) {
            surfaceTextureHelper.stopListening();
        }
        if (this.A07 == C0PC.A00) {
            GLES20.glDeleteTextures(1, this.A0B, 0);
            this.A0G = null;
        }
        SurfaceTexture surfaceTexture = this.A0C;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        this.A0C = null;
        Surface surface = this.A0D;
        if (surface != null) {
            surface.release();
        }
        this.A0D = null;
        InterfaceC91516fMU interfaceC91516fMU = this.A0E;
        if (interfaceC91516fMU != null) {
            interfaceC91516fMU.Gh3(this);
        }
        this.A0E = null;
        super.release();
    }
}
