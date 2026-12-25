package X;

import android.graphics.SurfaceTexture;
import java.nio.FloatBuffer;

/* renamed from: X.d4y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83891d4y extends AbstractC83892d4z implements InterfaceC91799fRW {
    public C87404e9X A00;
    public String A01;

    @Override // X.AbstractC87409e9h
    public String A0L() {
        return this.A01;
    }

    @Override // X.AbstractC87409e9h
    public void A0O() {
        this.A00.A0A();
    }

    @Override // X.AbstractC87409e9h
    public void A0Q() {
        this.A00.A0C();
    }

    @Override // X.AbstractC87409e9h
    public void A0R() {
        C87404e9X c87404e9X = this.A00;
        C87404e9X.A08(c87404e9X);
        c87404e9X.A0I.removeCallbacksAndMessages(null);
        c87404e9X.A0H.unregisterComponentCallbacks(c87404e9X.A0J);
        super.A0R();
    }

    @Override // X.AbstractC87409e9h
    public void A0W(int i, int i2) {
        super.A0W(i, i2);
        C87404e9X c87404e9X = this.A00;
        ((AbstractC87409e9h) c87404e9X.A0K).A0K.A03(new RunnableC90548f4J(c87404e9X, i, i2));
    }

    @Override // X.AbstractC87409e9h
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        this.A00.A0D();
        super.A0Y(fArr, i, i2);
    }

    @Override // X.AbstractC87409e9h
    public boolean A0Z() {
        return true;
    }

    @Override // X.AbstractC87409e9h
    public boolean A0a(int i, int i2) {
        if (!super.A0a(i, i2)) {
            return false;
        }
        this.A00.A0B();
        return true;
    }

    @Override // X.AbstractC83892d4z
    public void A0f() {
        super.A0f();
        C87404e9X c87404e9X = this.A00;
        C87404e9X.A08(c87404e9X);
        ((AbstractC87409e9h) c87404e9X.A0K).A0K.A03(new RunnableC89960etF(c87404e9X));
    }

    @Override // X.InterfaceC91799fRW
    public int COk() {
        return ((AbstractC87409e9h) this).A01;
    }

    @Override // X.InterfaceC91799fRW
    public int COl() {
        return ((AbstractC87409e9h) this).A02;
    }

    @Override // X.InterfaceC91799fRW
    public C87092e1w COm() {
        return ((AbstractC87409e9h) this).A0K;
    }

    @Override // X.InterfaceC91799fRW
    public int COn() {
        return ((AbstractC87409e9h) this).A05;
    }

    @Override // X.InterfaceC91799fRW
    public int COo() {
        C86181dke c86181dke = ((AbstractC83892d4z) this).A01;
        C65054Vlt.A13(c86181dke);
        return c86181dke.A01;
    }

    @Override // X.InterfaceC91799fRW
    public int COp() {
        C86181dke c86181dke = ((AbstractC83892d4z) this).A01;
        C65054Vlt.A13(c86181dke);
        return c86181dke.A02;
    }

    @Override // X.InterfaceC91799fRW
    public InterfaceC91785fRI COq() {
        return ((AbstractC87409e9h) this).A0L;
    }

    @Override // X.InterfaceC91799fRW
    public boolean COr() {
        return this.A0d;
    }

    @Override // X.InterfaceC91799fRW
    public boolean COs() {
        return ((AbstractC83892d4z) this).A0I.isShown();
    }

    @Override // X.InterfaceC91799fRW
    public long COt() {
        C86461dpw c86461dpw = ((AbstractC87409e9h) this).A0B;
        if (c86461dpw != null) {
            return c86461dpw.A00;
        }
        return 0L;
    }

    @Override // X.InterfaceC91799fRW
    public float[] COu() {
        return this.A0T;
    }

    @Override // X.InterfaceC91799fRW
    public SurfaceTexture COv() {
        return this.A0X;
    }

    @Override // X.InterfaceC91799fRW
    public String COw() {
        return "LoopBoomerangGLFBRenderer";
    }

    @Override // X.InterfaceC91799fRW
    public FloatBuffer COx() {
        return ((AbstractC87409e9h) this).A0C;
    }

    @Override // X.InterfaceC91799fRW
    public FloatBuffer COy() {
        return ((AbstractC87409e9h) this).A0D;
    }

    @Override // X.InterfaceC91799fRW
    public boolean El0(String str) {
        return A0c(str);
    }

    @Override // X.InterfaceC91799fRW
    public int El1(String str, int i) {
        C65054Vlt.A13(str);
        return A0J(str, i);
    }

    @Override // X.InterfaceC91799fRW
    public void El2() {
        AbstractC87409e9h.A07();
    }

    @Override // X.InterfaceC91799fRW
    public int El3(int i, int i2) {
        return A0I(i, i2);
    }

    @Override // X.InterfaceC91799fRW
    public void El4() {
        A0S();
    }

    @Override // X.InterfaceC91799fRW
    public String El5() {
        return A0M();
    }
}
