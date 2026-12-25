package X;

import android.util.SparseArray;

/* renamed from: X.2b3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2b3 extends AbstractC25341Uq {
    public final C1UB A00;
    public final String A01;
    public final C4KF A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2b3(SparseArray sparseArray, C1HM c1hm, C25611Wa c25611Wa, C1UX c1ux, C1UB c1ub, int i, int i2, boolean z) {
        super(sparseArray, c1hm, c25611Wa, c1ux, i, i2, r0.A00, z);
        C1TF c1tf = c1ub.A01;
        this.A00 = c1ub;
        this.A02 = c1tf.A01;
        this.A01 = c1ub.A0T();
    }

    @Override // X.C3EI
    public C4KF A0R() {
        return this.A02;
    }

    @Override // X.C3EI
    public void A0W(AbstractC92393fbQ abstractC92393fbQ, C47562cj c47562cj, C38921zE c38921zE, C401423p c401423p, C3EI c3ei, Object obj, Object obj2, Object obj3, boolean z) {
        C1Ur c1Ur;
        C1Ur c1Ur2;
        C65054Vlt.A17(c38921zE, 0);
        C65054Vlt.A17(c3ei, 2);
        try {
            C1UB c1ub = this.A00;
            Object obj4 = null;
            if (!(c3ei instanceof C2b3)) {
                throw AnonymousClass001.A0R("Expected PrimitiveLithoRenderUnit for currentRenderUnit");
            }
            C1UB c1ub2 = ((C2b3) c3ei).A00;
            Object obj5 = (!(obj2 instanceof C1Ur) || (c1Ur2 = (C1Ur) obj2) == null) ? null : c1Ur2.A05;
            if ((obj3 instanceof C1Ur) && (c1Ur = (C1Ur) obj3) != null) {
                obj4 = c1Ur.A05;
            }
            c1ub.A0W(abstractC92393fbQ, c47562cj, c38921zE, c401423p, c1ub2, obj, obj5, obj4, z);
        } catch (Exception e) {
            C1XA.A03(((AbstractC25341Uq) this).A05, e);
        }
    }

    @Override // X.C3EI
    public void A0X(AbstractC92393fbQ abstractC92393fbQ, C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        C1Ur c1Ur;
        C65054Vlt.A13(c38921zE);
        C65054Vlt.A14(abstractC92393fbQ);
        try {
            C1UB c1ub = this.A00;
            Object obj3 = null;
            if ((obj2 instanceof C1Ur) && (c1Ur = (C1Ur) obj2) != null) {
                obj3 = c1Ur.A05;
            }
            c1ub.A0X(abstractC92393fbQ, c47562cj, c38921zE, obj, obj3);
        } catch (Exception e) {
            C1XA.A03(((AbstractC25341Uq) this).A05, e);
        }
    }

    @Override // X.C3EI
    public void A0Y(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        C1Ur c1Ur;
        C65054Vlt.A17(c38921zE, 0);
        try {
            C1UB c1ub = this.A00;
            Object obj3 = null;
            if ((obj2 instanceof C1Ur) && (c1Ur = (C1Ur) obj2) != null) {
                obj3 = c1Ur.A05;
            }
            c1ub.A0Y(c47562cj, c38921zE, obj, obj3);
        } catch (Exception e) {
            C1XA.A03(((AbstractC25341Uq) this).A05, e);
        }
    }

    @Override // X.C3EI
    public void A0Z(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        C1Ur c1Ur;
        C65054Vlt.A17(c38921zE, 0);
        try {
            C1UB c1ub = this.A00;
            Object obj3 = null;
            if ((obj2 instanceof C1Ur) && (c1Ur = (C1Ur) obj2) != null) {
                obj3 = c1Ur.A05;
            }
            c1ub.A0Z(c47562cj, c38921zE, obj, obj3);
        } catch (Exception e) {
            C1XA.A03(((AbstractC25341Uq) this).A05, e);
        }
    }

    @Override // X.C3EI
    public void A0a(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        C1Ur c1Ur;
        C65054Vlt.A17(c38921zE, 0);
        try {
            C1UB c1ub = this.A00;
            Object obj3 = null;
            if ((obj2 instanceof C1Ur) && (c1Ur = (C1Ur) obj2) != null) {
                obj3 = c1Ur.A05;
            }
            c1ub.A0a(c47562cj, c38921zE, obj, obj3);
        } catch (Exception e) {
            C1XA.A03(((AbstractC25341Uq) this).A05, e);
        }
    }

    @Override // X.C3EI
    public void A0b(C47562cj c47562cj, C38921zE c38921zE, Object obj, Object obj2) {
        C1Ur c1Ur;
        C65054Vlt.A17(c38921zE, 0);
        try {
            C1UB c1ub = this.A00;
            Object obj3 = null;
            if ((obj2 instanceof C1Ur) && (c1Ur = (C1Ur) obj2) != null) {
                obj3 = c1Ur.A05;
            }
            c1ub.A0b(c47562cj, c38921zE, obj, obj3);
        } catch (Exception e) {
            C1XA.A03(((AbstractC25341Uq) this).A05, e);
        }
    }

    @Override // X.C3EI
    public void A0e(C1TT c1tt) {
        C65054Vlt.A13(c1tt);
        this.A00.A0e(c1tt);
    }

    @Override // X.C3EI
    public boolean A0f() {
        return this.A00.A00;
    }
}
