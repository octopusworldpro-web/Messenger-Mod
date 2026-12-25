package X;

/* loaded from: classes9.dex */
public abstract class KP0 extends KPK {
    public float A00;
    public int A01;
    public C42907LnC A02;
    public EnumC41859L7x A03;
    public EnumC38281y3 A04;
    public C43106LsU A05;
    public C43106LsU A06;
    public L4J A07;
    public boolean A08;
    public EnumC60889TuQ A09;

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A13(c42017LKu);
        C43106LsU c43106LsU = this.A06;
        if (c43106LsU == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC38281y3 enumC38281y3 = this.A04;
        float f = this.A00;
        if (f <= 0.0f) {
            enumC38281y3 = null;
        }
        float f2 = this.A01;
        if (enumC38281y3 != null) {
            f2 += f * 2.0f;
        }
        EnumC38281y3 enumC38281y32 = c43106LsU.A02;
        KQJ A03 = KQJ.A03(super.A02);
        C42907LnC c42907LnC = this.A02;
        if (c42907LnC == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A13(c42907LnC);
        ((KPA) A03).A01 = c42907LnC;
        EnumC60889TuQ enumC60889TuQ = this.A09;
        if (enumC60889TuQ == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A13(enumC60889TuQ);
        ((KPA) A03).A03 = enumC60889TuQ;
        EnumC41859L7x enumC41859L7x = this.A03;
        if (enumC41859L7x == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A13(enumC41859L7x);
        ((KPA) A03).A02 = enumC41859L7x;
        if (enumC38281y32 != null) {
            C65054Vlt.A13(enumC38281y32);
            A03.A04 = enumC38281y32;
        } else {
            ((KPA) A03).A00 = c42017LKu.A01(c43106LsU);
        }
        L4J l4j = this.A07;
        C65054Vlt.A13(l4j);
        A03.A05 = l4j;
        A03.A06 = this.A08;
        A03.A0W("FDSContainedIcon");
        A03.A0J(f2);
        A03.A0I(f2);
        C3G4 AYA = A03.AYA(c42017LKu);
        if (AYA == null) {
            return null;
        }
        C9fT A00 = C9fT.A00();
        A00.setShape(1);
        C43106LsU c43106LsU2 = this.A05;
        if (c43106LsU2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A00.setColor(c42017LKu.A01(c43106LsU2));
        if (enumC38281y3 != null) {
            A00.setStroke(super.A03.A01(this.A00), c42017LKu.A00(enumC38281y3));
        }
        AYA.A1H(A00);
        return AYA;
    }

    public final void A0Z(EnumC95435gdG enumC95435gdG) {
        C65054Vlt.A13(enumC95435gdG);
        C42907LnC A0C = A0C(enumC95435gdG);
        if (A0C == null) {
            ((AbstractC43166Lu4) this).A00 = true;
            A0C = null;
        }
        this.A02 = A0C;
    }

    public final void A0a(EnumC60889TuQ enumC60889TuQ) {
        C65054Vlt.A13(enumC60889TuQ);
        this.A09 = enumC60889TuQ;
    }

    public final void A0b(EnumC38281y3 enumC38281y3) {
        C65054Vlt.A13(enumC38281y3);
        this.A05 = new C43106LsU(enumC38281y3);
    }

    public final void A0c(EnumC38281y3 enumC38281y3) {
        C65054Vlt.A13(enumC38281y3);
        this.A06 = new C43106LsU(enumC38281y3);
    }
}
