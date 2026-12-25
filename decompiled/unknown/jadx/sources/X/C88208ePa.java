package X;

import android.graphics.Bitmap;
import android.opengl.Matrix;
import android.os.SystemClock;

/* renamed from: X.ePa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88208ePa implements InterfaceC91791fRO {
    public long A00;
    public EnumC84059dA1 A01;
    public EnumC84080dAN A02;
    public C34A A03;
    public C81755cRY A04;
    public final int A05;
    public final int A06;
    public final InterfaceC91361fJe A07;
    public final C83907d5I A08 = new C83907d5I();

    public C88208ePa(C34A c34a) {
        C34A A06 = c34a.A06();
        this.A03 = A06;
        this.A06 = AbstractC45133MnC.A09(A06).getWidth();
        this.A05 = AbstractC45133MnC.A09(this.A03).getHeight();
        this.A02 = EnumC84080dAN.A03;
        this.A01 = EnumC84059dA1.ENABLE;
        this.A07 = C88204ePW.A00;
    }

    @Override // X.InterfaceC91791fRO
    public InterfaceC91361fJe BS5() {
        return this.A07;
    }

    @Override // X.InterfaceC91791fRO
    public int BSw() {
        return 0;
    }

    @Override // X.InterfaceC91791fRO
    public AZX C0B() {
        C83907d5I c83907d5I = this.A08;
        c83907d5I.A04(this, this.A04);
        return c83907d5I;
    }

    @Override // X.InterfaceC91791fRO
    public int CDs() {
        return this.A05;
    }

    @Override // X.InterfaceC91791fRO
    public int CE1() {
        return this.A06;
    }

    @Override // X.InterfaceC91791fRO
    public String CNs() {
        return "BitmapInput";
    }

    @Override // X.InterfaceC91791fRO
    public long D0C() {
        return this.A00;
    }

    @Override // X.InterfaceC91791fRO
    public int D0X() {
        return this.A05;
    }

    @Override // X.InterfaceC91791fRO
    public int D15() {
        return this.A06;
    }

    @Override // X.InterfaceC91791fRO
    public /* synthetic */ int D8p() {
        return 2;
    }

    @Override // X.InterfaceC91791fRO
    public EnumC84080dAN DFW() {
        return this.A02;
    }

    @Override // X.InterfaceC91791fRO
    public int DI7() {
        return 0;
    }

    @Override // X.InterfaceC91791fRO
    public void DlB(float[] fArr) {
        if (fArr != null) {
            Matrix.setIdentityM(fArr, 0);
            AbstractC87136e2v.A01(fArr);
        }
    }

    @Override // X.InterfaceC91791fRO
    public void EL1(InterfaceC91515fMT interfaceC91515fMT) {
        interfaceC91515fMT.GLF(this.A01, this);
        C87172e3x c87172e3x = new C87172e3x();
        Bitmap A09 = AbstractC45133MnC.A09(this.A03);
        c87172e3x.A05 = A09;
        c87172e3x.A06 = false;
        A09.isPremultiplied();
        this.A04 = new C81755cRY(c87172e3x);
        this.A00 = SystemClock.elapsedRealtimeNanos();
        interfaceC91515fMT.Eqj(this);
    }

    @Override // X.InterfaceC91791fRO
    public boolean G7A() {
        return false;
    }

    @Override // X.InterfaceC91791fRO
    public boolean G7B() {
        return true;
    }

    @Override // X.InterfaceC91791fRO
    public void destroy() {
        release();
        this.A03.close();
    }

    @Override // X.InterfaceC91791fRO
    public void release() {
        C81755cRY c81755cRY = this.A04;
        if (c81755cRY != null) {
            c81755cRY.A02();
            this.A04 = null;
        }
    }
}
