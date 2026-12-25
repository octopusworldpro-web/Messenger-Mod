package X;

import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105865Nz<K, V> extends AbstractC100176iKS<K, V> implements InterfaceC166068Ok<K, V> {
    public static final C105865Nz A03;
    public final Object A00;
    public final Object A01;
    public final C5O1 A02;

    static {
        C5O0 c5o0 = C5O0.A00;
        A03 = new C105865Nz(c5o0, c5o0, C5O1.A02);
    }

    public C105865Nz(Object obj, Object obj2, C5O1 c5o1) {
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = c5o1;
    }

    public static final C105865Nz A00() {
        return A03;
    }

    @Override // X.AbstractC100176iKS
    public int A01() {
        return this.A02.size();
    }

    @Override // X.AbstractC100176iKS
    public /* bridge */ /* synthetic */ Collection A02() {
        C100600iUG c100600iUG = new C100600iUG();
        c100600iUG.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100600iUG;
    }

    @Override // X.AbstractC100176iKS
    public final java.util.Set A03() {
        C100629iUj c100629iUj = new C100629iUj();
        c100629iUj.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100629iUj;
    }

    @Override // X.AbstractC100176iKS
    public /* bridge */ /* synthetic */ java.util.Set A04() {
        C100630iUk c100630iUk = new C100630iUk();
        c100630iUk.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100630iUk;
    }

    @Override // X.InterfaceC166068Ok
    public InterfaceC102344j4A AYQ() {
        C100615iUV c100615iUV = new C100615iUV();
        c100615iUV.A03 = this;
        c100615iUV.A00 = this.A00;
        c100615iUV.A01 = this.A01;
        c100615iUV.A02 = new C100616iUW(this.A02);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100615iUV;
    }

    @Override // X.InterfaceC166068Ok
    public /* bridge */ /* synthetic */ InterfaceC166068Ok Fyq(Object obj, Object obj2) {
        boolean isEmpty = isEmpty();
        C5O1 c5o1 = this.A02;
        if (isEmpty) {
            C5O0 c5o0 = C5O0.A00;
            return new C105865Nz(obj, obj, C5O1.A00(obj, new C97014h7J(obj2, c5o0, c5o0), c5o1));
        }
        C97014h7J c97014h7J = (C97014h7J) c5o1.get(obj);
        if (c97014h7J != null) {
            if (c97014h7J.A02 == obj2) {
                return this;
            }
            return new C105865Nz(this.A00, this.A01, C5O1.A00(obj, new C97014h7J(obj2, c97014h7J.A01, c97014h7J.A00), c5o1));
        }
        Object obj3 = this.A01;
        Object obj4 = c5o1.get(obj3);
        C65054Vlt.A16(obj4);
        C97014h7J c97014h7J2 = (C97014h7J) obj4;
        return new C105865Nz(this.A00, obj, C5O1.A00(obj, new C97014h7J(obj2, obj3, C5O0.A00), C5O1.A00(obj3, new C97014h7J(c97014h7J2.A02, c97014h7J2.A01, obj), c5o1)));
    }

    @Override // X.InterfaceC166068Ok
    public /* bridge */ /* synthetic */ InterfaceC166068Ok G4k(Object obj) {
        C5O1 c5o1 = this.A02;
        C97014h7J c97014h7J = (C97014h7J) c5o1.get(obj);
        if (c97014h7J == null) {
            return this;
        }
        C5O2 c5o2 = c5o1.A00;
        C5O2 A0I = c5o2.A0I(obj, AbstractC213719y.A04(obj), 0);
        if (c5o2 != A0I) {
            c5o1 = A0I == null ? C5O1.A02 : new C5O1(A0I, c5o1.size() - 1);
        }
        Object obj2 = c97014h7J.A01;
        C5O0 c5o0 = C5O0.A00;
        boolean A1R = AbstractC213719y.A1R(obj2, c5o0);
        if (A1R) {
            Object obj3 = c5o1.get(obj2);
            C65054Vlt.A16(obj3);
            C97014h7J c97014h7J2 = (C97014h7J) obj3;
            c5o1 = C5O1.A00(obj2, new C97014h7J(c97014h7J2.A02, c97014h7J2.A01, c97014h7J.A00), c5o1);
        }
        Object obj4 = c97014h7J.A00;
        boolean A1R2 = AbstractC213719y.A1R(obj4, c5o0);
        if (A1R2) {
            Object obj5 = c5o1.get(obj4);
            C65054Vlt.A16(obj5);
            C97014h7J c97014h7J3 = (C97014h7J) obj5;
            c5o1 = C5O1.A00(obj4, new C97014h7J(c97014h7J3.A02, obj2, c97014h7J3.A00), c5o1);
        }
        if (A1R) {
            obj4 = this.A00;
        }
        if (A1R2) {
            obj2 = this.A01;
        }
        return new C105865Nz(obj4, obj2, c5o1);
    }

    @Override // X.AbstractC100176iKS, java.util.Map
    public boolean containsKey(Object obj) {
        return this.A02.containsKey(obj);
    }

    @Override // X.AbstractC100176iKS, java.util.Map
    public boolean equals(Object obj) {
        C5O2 c5o2;
        C5O2 c5o22;
        int i;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof java.util.Map)) {
            return false;
        }
        java.util.Map map = (java.util.Map) obj;
        if (size() != map.size()) {
            return false;
        }
        if (map instanceof C105865Nz) {
            c5o2 = this.A02.A00;
            c5o22 = ((C105865Nz) obj).A02.A00;
            i = 2;
        } else if (map instanceof C100615iUV) {
            c5o2 = this.A02.A00;
            c5o22 = ((C100615iUV) obj).A02.A05;
            i = 3;
        } else if (map instanceof C5O1) {
            c5o2 = this.A02.A00;
            c5o22 = ((C5O1) obj).A00;
            i = 4;
        } else {
            if (!(map instanceof C100616iUW)) {
                return super.equals(obj);
            }
            c5o2 = this.A02.A00;
            c5o22 = ((C100616iUW) obj).A05;
            i = 5;
        }
        return c5o2.A0O(new C100273iME(i), c5o22);
    }

    @Override // X.AbstractC100176iKS, java.util.Map
    public Object get(Object obj) {
        C97014h7J c97014h7J = (C97014h7J) this.A02.get(obj);
        if (c97014h7J != null) {
            return c97014h7J.A02;
        }
        return null;
    }
}
