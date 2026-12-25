package X;

import java.util.List;

/* renamed from: X.7Fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143557Fi {
    public final int A00;
    public final C143657Fz A01;
    public final String A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;

    public C143557Fi(C143657Fz c143657Fz, String str, List list, List list2, List list3, List list4, int i) {
        this.A03 = list;
        this.A04 = list2;
        this.A06 = list3;
        this.A01 = c143657Fz;
        this.A05 = list4;
        this.A02 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C143557Fi) {
                C143557Fi c143557Fi = (C143557Fi) obj;
                if (!C65054Vlt.areEqual(this.A03, c143557Fi.A03) || !C65054Vlt.areEqual(this.A04, c143557Fi.A04) || !C65054Vlt.areEqual(this.A06, c143557Fi.A06) || !C65054Vlt.areEqual(this.A01, c143557Fi.A01) || !C65054Vlt.areEqual(this.A05, c143557Fi.A05) || !C65054Vlt.areEqual(this.A02, c143557Fi.A02) || this.A00 != c143557Fi.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AnonymousClass002.A04(this.A03) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C5N9.A07(this.A02)) * 31) + this.A00;
    }

    public C143557Fi() {
        this(null, null, null, null, null, null, 0);
    }
}
