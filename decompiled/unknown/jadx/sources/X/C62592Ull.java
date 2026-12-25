package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ull, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62592Ull implements InterfaceC64504Vcp {
    public String A00;
    public java.util.Set A01;
    public java.util.Set A02;
    public java.util.Set A03;

    public C62592Ull() {
        java.util.Set A0R = AbstractC57732wO.A0R("community_list_folders", "community_list_groups");
        C92365fav c92365fav = C92365fav.A00;
        C65054Vlt.A14(A0R);
        this.A00 = "more_menu";
        this.A03 = A0R;
        this.A02 = c92365fav;
        this.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC64504Vcp
    public java.util.Set CfC() {
        return this.A01;
    }

    @Override // X.InterfaceC64504Vcp
    public java.util.Set D7j() {
        return this.A02;
    }

    @Override // X.InterfaceC64504Vcp
    public java.util.Set DW3() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62592Ull) {
                C62592Ull c62592Ull = (C62592Ull) obj;
                if (!C65054Vlt.areEqual(this.A00, c62592Ull.A00) || !C65054Vlt.areEqual(this.A03, c62592Ull.A03) || !C65054Vlt.areEqual(this.A02, c62592Ull.A02) || !C65054Vlt.areEqual(this.A01, c62592Ull.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC64504Vcp
    public String getTag() {
        return this.A00;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A00))));
    }

    public String toString() {
        String str = this.A00;
        java.util.Set set = this.A03;
        java.util.Set set2 = this.A02;
        java.util.Set set3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("MoreMenuClosingStrategy(tag=", str);
        A0y.append(", steps=");
        A0y.append(set);
        A0y.append(", queriesWithCache=");
        A0y.append(set2);
        return AbstractC213819z.A0Y(set3, ", networkOnlyQueries=", A0y);
    }
}
