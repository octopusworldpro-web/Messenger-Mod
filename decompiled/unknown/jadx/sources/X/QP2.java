package X;

import java.util.BitSet;

/* loaded from: classes11.dex */
public final class QP2 extends C3G4 {
    public C25611Wa A00;
    public QTW A01;
    public BitSet A02;
    public String[] A03;

    public static C3E7 A04(C25611Wa c25611Wa, QP2 qp2, Class cls, String str) {
        qp2.A01.A02 = c25611Wa.A0B(cls, str, 1196116736);
        return c25611Wa.A0B(cls, str, 96515278);
    }

    public static void A08(QP2 qp2, float f, int i) {
        qp2.A1t("password_field");
        qp2.A01.A05 = ((C3G4) qp2).A03.A0A(i);
        qp2.A01.A00 = 6;
        qp2.A0m(f);
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        AbstractC23096Bae.A1J(this, this.A02, this.A03);
        return this.A01;
    }

    public void A27(C54900RAt c54900RAt) {
        this.A01.A03 = c54900RAt;
        this.A02.set(0);
    }
}
