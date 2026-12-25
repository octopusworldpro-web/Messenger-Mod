package X;

/* renamed from: X.1WB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1WB extends C1U5 {
    public C1HM A00;

    public static final C2L2 A08(C25611Wa c25611Wa) {
        return C2L0.A00(c25611Wa);
    }

    @Override // X.C1U5
    public C1HM A0V() {
        return this.A00;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        C1HM c1hm2;
        C1HM c1hm3;
        if (this == c1hm) {
            return true;
        }
        if (!(c1hm instanceof C1WB)) {
            return false;
        }
        C1WB c1wb = (C1WB) c1hm;
        if (this.mId == c1wb.mId || (c1hm2 = this.A00) == (c1hm3 = c1wb.A00)) {
            return true;
        }
        if (c1hm2 == null || c1hm3 == null) {
            return false;
        }
        return c1hm2.isEquivalentTo(c1hm3);
    }

    @Override // X.C1U5, X.C1HM
    public C43512Lr resolve(C2KQ c2kq, C25991Xn c25991Xn, int i, int i2) {
        C1Ui A05;
        if (c2kq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c25991Xn == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = c25991Xn.A08;
        C1HM c1hm = this.A00;
        if (c1hm == null) {
            A05 = null;
        } else {
            int i3 = C2KR.A00;
            A05 = C2KR.A05(c1hm, c25611Wa, null, c2kq, null, i3, i3, false);
        }
        return new C43512Lr(super.A00, A05);
    }
}
