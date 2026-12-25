package X;

import java.util.List;

/* renamed from: X.7G0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7G0 {
    public final C143657Fz A00;
    public final String A01;
    public final List A02;
    public final List A03;
    public final List A04;
    public final List A05;

    public C7G0(C143657Fz c143657Fz, String str, List list, List list2, List list3, List list4) {
        C65054Vlt.A17(list, 0);
        C65054Vlt.A17(list2, 1);
        C65054Vlt.A17(list3, 2);
        C65054Vlt.A17(list4, 4);
        this.A04 = list;
        this.A02 = list2;
        this.A03 = list3;
        this.A00 = c143657Fz;
        this.A05 = list4;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7G0) {
                C7G0 c7g0 = (C7G0) obj;
                if (!this.A04.equals(c7g0.A04) || !this.A02.equals(c7g0.A02) || !this.A03.equals(c7g0.A03) || !this.A00.equals(c7g0.A00) || !this.A05.equals(c7g0.A05) || !C65054Vlt.areEqual(this.A01, c7g0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A04))))) + AbstractC213719y.A05(this.A01);
    }
}
