package X;

import android.opengl.Matrix;

/* renamed from: X.dsd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86609dsd {
    public C86605dsZ A00;
    public int A01;
    public int A02;
    public boolean A03;
    public final C21101AYu A04 = new C21101AYu();
    public final InterfaceC91621fOR A05;
    public final float[] A06;

    public C86609dsd() {
        float[] A1a = AbstractC81184cHo.A1a();
        this.A06 = A1a;
        this.A05 = new C21099AYs();
        Matrix.setIdentityM(A1a, 0);
        float A00 = AbstractC81185cHp.A00(A1a);
        Matrix.scaleM(A1a, 0, 1.0f, 1.0f, 1.0f);
        Matrix.translateM(A1a, 0, -0.5f, -0.5f, A00);
    }

    public C21101AYu A00() {
        int i;
        int i2;
        if (this.A00 == null && (i = this.A02) > 0 && (i2 = this.A01) > 0) {
            C86605dsZ c86605dsZ = new C86605dsZ(i, i2, this.A03);
            C81755cRY c81755cRY = c86605dsZ.A03;
            c81755cRY.A01(this.A06);
            c81755cRY.A02.A01 = this.A03 ? 7 : 3;
            this.A04.A04 = c81755cRY;
            this.A00 = c86605dsZ;
        }
        return this.A04;
    }

    public void A01(int i, int i2, boolean z) {
        C86605dsZ c86605dsZ = this.A00;
        if (c86605dsZ != null) {
            if (c86605dsZ.A02 == i && c86605dsZ.A01 == i2 && c86605dsZ.A04 == z) {
                return;
            }
            this.A00 = null;
            this.A04.A04 = null;
            c86605dsZ.A01();
        }
        this.A02 = i;
        this.A01 = i2;
        this.A03 = z;
        InterfaceC91621fOR interfaceC91621fOR = this.A05;
        interfaceC91621fOR.Gl2(i, i2, i, i2, 0, false, false);
        this.A04.A05 = interfaceC91621fOR.Dxt();
    }
}
