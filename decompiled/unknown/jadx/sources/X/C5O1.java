package X;

import java.util.Collection;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

/* renamed from: X.5O1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5O1<K, V> extends AbstractC100176iKS<K, V> implements InterfaceC166068Ok<K, V> {
    public static final C5O1 A02 = new C5O1(C5O2.A04, 0);
    public final C5O2 A00;
    public final int A01;

    public C5O1(C5O2 c5o2, int i) {
        C65054Vlt.A17(c5o2, 0);
        this.A00 = c5o2;
        this.A01 = i;
    }

    @Deprecated(message = "Use putting() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "putting(key, value)", imports = {}))
    public static C5O1 A00(Object obj, Object obj2, C5O1 c5o1) {
        C155857pv A0G = c5o1.A00.A0G(obj, obj2, AbstractC213719y.A04(obj), 0);
        return A0G == null ? c5o1 : new C5O1(A0G.A01, c5o1.size() + A0G.A00);
    }

    @Override // X.AbstractC100176iKS
    public int A01() {
        return this.A01;
    }

    @Override // X.AbstractC100176iKS
    public /* bridge */ /* synthetic */ Collection A02() {
        C100599iUF c100599iUF = new C100599iUF();
        c100599iUF.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100599iUF;
    }

    @Override // X.AbstractC100176iKS
    public final java.util.Set A03() {
        C100627iUh c100627iUh = new C100627iUh();
        c100627iUh.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100627iUh;
    }

    @Override // X.AbstractC100176iKS
    public /* bridge */ /* synthetic */ java.util.Set A04() {
        C100628iUi c100628iUi = new C100628iUi();
        c100628iUi.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100628iUi;
    }

    @Override // X.InterfaceC166068Ok
    public /* bridge */ /* synthetic */ InterfaceC102344j4A AYQ() {
        return new C100616iUW(this);
    }

    @Override // X.InterfaceC166068Ok
    public /* bridge */ /* synthetic */ InterfaceC166068Ok Fyq(Object obj, Object obj2) {
        return A00(obj, obj2, this);
    }

    @Override // X.InterfaceC166068Ok
    public /* bridge */ /* synthetic */ InterfaceC166068Ok G4k(Object obj) {
        C5O2 c5o2 = this.A00;
        C5O2 A0I = c5o2.A0I(obj, AbstractC213719y.A04(obj), 0);
        return c5o2 == A0I ? this : A0I == null ? A02 : new C5O1(A0I, size() - 1);
    }

    @Override // X.AbstractC100176iKS, java.util.Map
    public boolean containsKey(Object obj) {
        return this.A00.A0N(obj, AbstractC213719y.A04(obj), 0);
    }

    @Override // X.AbstractC100176iKS, java.util.Map
    public boolean equals(Object obj) {
        C5O2 c5o2;
        C5O2 c5o22;
        InterfaceC102348j4H vg1;
        if (obj == this) {
            return true;
        }
        int i = 0;
        if (obj instanceof java.util.Map) {
            java.util.Map map = (java.util.Map) obj;
            if (size() == map.size()) {
                if (map instanceof C105865Nz) {
                    c5o2 = this.A00;
                    c5o22 = ((C105865Nz) obj).A02.A00;
                    vg1 = new C100273iME(0);
                } else if (map instanceof C100615iUV) {
                    c5o2 = this.A00;
                    c5o22 = ((C100615iUV) obj).A02.A05;
                    vg1 = new C100273iME(1);
                } else {
                    if (map instanceof C5O1) {
                        c5o2 = this.A00;
                        c5o22 = ((C5O1) obj).A00;
                    } else {
                        if (!(map instanceof C100616iUW)) {
                            return super.equals(obj);
                        }
                        c5o2 = this.A00;
                        c5o22 = ((C100616iUW) obj).A05;
                        i = 1;
                    }
                    vg1 = new VG1(i);
                }
                return c5o2.A0O(vg1, c5o22);
            }
        }
        return false;
    }

    @Override // X.AbstractC100176iKS, java.util.Map
    public Object get(Object obj) {
        return this.A00.A0F(AbstractC213719y.A04(obj), 0, obj);
    }
}
