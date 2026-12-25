package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.YrK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71938YrK {
    public final float A00;
    public final int A01;
    public final C1HM A02;
    public final AnonymousClass935 A03;
    public final EnumC1835090k A04;
    public final String A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C71938YrK(C1HM c1hm, AnonymousClass935 anonymousClass935, EnumC1835090k enumC1835090k, String str, List list, float f, int i, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0v(list);
        this.A04 = enumC1835090k;
        this.A07 = z;
        this.A06 = list;
        this.A08 = z2;
        this.A02 = c1hm;
        this.A03 = anonymousClass935;
        this.A09 = z3;
        this.A05 = str;
        this.A00 = f;
        this.A01 = i;
    }

    public final boolean A00(C71938YrK c71938YrK) {
        C65054Vlt.A17(c71938YrK, 0);
        if (this.A04 != c71938YrK.A04 || this.A07 != c71938YrK.A07) {
            return false;
        }
        List list = this.A06;
        List list2 = c71938YrK.A06;
        if (list.size() != list2.size()) {
            return false;
        }
        Iterable A20 = AbstractC92367fax.A20(list);
        if (!(A20 instanceof Collection) || !((Collection) A20).isEmpty()) {
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                int A00 = ((C3IO) it).A00();
                if (!((C186749Eb) list.get(A00)).A06.equals(((C186749Eb) list2.get(A00)).A06) || ((C186749Eb) list.get(A00)).A08 != ((C186749Eb) list2.get(A00)).A08) {
                    return false;
                }
            }
        }
        if (this.A08 != c71938YrK.A08 || !C65054Vlt.areEqual(this.A03, c71938YrK.A03) || this.A09 != c71938YrK.A09 || !this.A05.equals(c71938YrK.A05) || this.A00 != c71938YrK.A00 || this.A01 != c71938YrK.A01) {
            return false;
        }
        C1HM c1hm = this.A02;
        C1HM c1hm2 = c71938YrK.A02;
        if (c1hm != null) {
            if (c1hm2 == null) {
                return false;
            }
            if (c1hm != c1hm2 && !c1hm.isEquivalentTo(c1hm2)) {
                return false;
            }
        } else if (c1hm != c1hm2) {
            return false;
        }
        return true;
    }
}
