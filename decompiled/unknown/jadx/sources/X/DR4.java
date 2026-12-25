package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DR4 {
    public final C104958jvo A00;
    public final C104958jvo A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final List A07;
    public final java.util.Set A08;
    public final java.util.Set A09;
    public final boolean A0A;

    public DR4(C104958jvo c104958jvo, C104958jvo c104958jvo2, String str, String str2, String str3, String str4, List list, List list2, java.util.Set set, java.util.Set set2, boolean z) {
        this.A02 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A01 = c104958jvo;
        this.A07 = list;
        this.A06 = list2;
        this.A08 = set;
        this.A09 = set2;
        this.A00 = c104958jvo2;
        this.A0A = z;
        this.A03 = str4;
    }

    public static DR4 A00(C104958jvo c104958jvo, DR4 dr4, String str, String str2, List list) {
        String str3 = dr4.A05;
        java.util.Set set = dr4.A08;
        java.util.Set set2 = dr4.A09;
        C104958jvo c104958jvo2 = dr4.A00;
        boolean z = dr4.A0A;
        String str4 = dr4.A03;
        C65054Vlt.A0x(list);
        C65054Vlt.A0y(list);
        return new DR4(c104958jvo, c104958jvo2, str, str2, str3, str4, list, list, set, set2, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DR4) {
                DR4 dr4 = (DR4) obj;
                if (!C65054Vlt.areEqual(this.A02, dr4.A02) || !C65054Vlt.areEqual(this.A04, dr4.A04) || !C65054Vlt.areEqual(this.A05, dr4.A05) || !C65054Vlt.areEqual(this.A01, dr4.A01) || !this.A07.equals(dr4.A07) || !this.A06.equals(dr4.A06) || !this.A08.equals(dr4.A08) || !this.A09.equals(dr4.A09) || !C65054Vlt.areEqual(this.A00, dr4.A00) || this.A0A != dr4.A0A || !C65054Vlt.areEqual(this.A03, dr4.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0A, (AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A07, ((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31)))) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DR4() {
        this(null, null, null, null, null, null, r7, r7, r9, r9, false);
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
    }
}
