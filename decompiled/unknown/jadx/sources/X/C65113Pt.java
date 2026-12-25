package X;

import java.util.List;

/* renamed from: X.3Pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65113Pt extends C1HM {
    public final C1Yw A00;
    public final InterfaceC108114kyT A01;
    public final List A02;
    public final Object[] A03;

    public C65113Pt(C1Yw c1Yw, InterfaceC108114kyT interfaceC108114kyT, List list, Object[] objArr) {
        C65054Vlt.A13(list);
        this.A02 = list;
        this.A00 = c1Yw;
        this.A03 = objArr;
        this.A01 = interfaceC108114kyT;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (this.A02.get(i) == null) {
                throw AbstractC213719y.A0Z("A Layout's children can't be null, but child ", " is.", i);
            }
        }
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        boolean areEqual;
        Object[] objArr;
        if (this != c1hm) {
            if ((c1hm instanceof C65113Pt) && AnonymousClass002.A12(this, c1hm)) {
                C65113Pt c65113Pt = (C65113Pt) c1hm;
                if (this.mId != c65113Pt.mId) {
                    Object[] objArr2 = this.A03;
                    Object[] objArr3 = AbstractC68803e2.A00;
                    if (objArr2 == objArr3 || (objArr = c65113Pt.A03) == objArr3) {
                        areEqual = C65054Vlt.areEqual(this.A01, c65113Pt.A01);
                    } else if (this.A01.getClass().equals(c65113Pt.A01.getClass())) {
                        areEqual = C1VA.A00(objArr2, objArr);
                    }
                    if (!areEqual || !C1VA.A00(this.A02, c65113Pt.A02) || !C1VA.A00(this.A00, c65113Pt.A00)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public C43512Lr resolve(C2KQ c2kq, C25991Xn c25991Xn, int i, int i2) {
        C1UW c1uw;
        C65054Vlt.A13(c2kq);
        C65054Vlt.A14(c25991Xn);
        C25611Wa c25611Wa = c25991Xn.A08;
        C3QB c3qb = new C3QB();
        for (C1HM c1hm : this.A02) {
            if (c2kq.ESq()) {
                return new C43512Lr(null, null);
            }
            if (c2kq.A00()) {
                c3qb.A0F(c1hm);
            } else {
                c3qb.A0G(c1hm, c25611Wa, c2kq);
            }
        }
        c3qb.A0U = this.A01;
        C1Yw c1Yw = this.A00;
        if (c1Yw != C1Yw.A02) {
            c1uw = new C1UW();
            c1Yw.A02(c1uw, c25611Wa);
        } else {
            c1uw = null;
        }
        return new C43512Lr(c1uw, c3qb);
    }

    @Override // X.C1HM
    public C43512Lr resolveDeferred(C3HQ c3hq, C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        C1UW c1uw;
        AbstractC213719y.A1G(c3hq, c25611Wa, c25611Wa2);
        int i = C2KR.A00;
        C1Yw c1Yw = this.A00;
        if (c1Yw != C1Yw.A02) {
            c1uw = new C1UW();
            c1Yw.A02(c1uw, c25611Wa);
        } else {
            c1uw = null;
        }
        return C2KR.A02(c3hq, c1uw, this, c25611Wa, c25611Wa2);
    }
}
