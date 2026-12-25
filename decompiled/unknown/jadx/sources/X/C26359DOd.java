package X;

import java.util.List;

/* renamed from: X.DOd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26359DOd {
    public final C104958jvo A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final boolean A07;

    public C26359DOd(C104958jvo c104958jvo, String str, String str2, String str3, String str4, String str5, List list, boolean z) {
        this.A01 = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A03 = str4;
        this.A07 = z;
        this.A02 = str5;
        this.A00 = c104958jvo;
        this.A06 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26359DOd) {
                C26359DOd c26359DOd = (C26359DOd) obj;
                if (!C65054Vlt.areEqual(this.A01, c26359DOd.A01) || !C65054Vlt.areEqual(this.A05, c26359DOd.A05) || !C65054Vlt.areEqual(this.A04, c26359DOd.A04) || !C65054Vlt.areEqual(this.A03, c26359DOd.A03) || !C65054Vlt.A1E() || this.A07 != c26359DOd.A07 || !C65054Vlt.areEqual(this.A02, c26359DOd.A02) || !C65054Vlt.areEqual(this.A00, c26359DOd.A00) || !this.A06.equals(c26359DOd.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, (((AbstractC52542mD.A03(this.A07, ((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31 * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00)) * 31);
    }

    public C26359DOd() {
        this(null, null, null, null, null, null, C92368fay.A00, false);
    }
}
