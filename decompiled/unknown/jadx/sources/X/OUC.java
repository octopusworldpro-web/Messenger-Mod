package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OUC {
    public final C105000jwa A00;
    public final Boolean A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final List A07;
    public final List A08;
    public final List A09;

    public OUC(C105000jwa c105000jwa, Boolean bool, String str, String str2, String str3, String str4, String str5, List list, List list2, List list3) {
        this.A03 = str;
        this.A04 = str2;
        this.A06 = str3;
        this.A01 = bool;
        this.A02 = str4;
        this.A07 = list;
        this.A05 = str5;
        this.A00 = c105000jwa;
        this.A09 = list2;
        this.A08 = list3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUC) {
                OUC ouc = (OUC) obj;
                if (!C65054Vlt.areEqual(this.A03, ouc.A03) || !C65054Vlt.areEqual(this.A04, ouc.A04) || !C65054Vlt.areEqual(this.A06, ouc.A06) || !C65054Vlt.areEqual(this.A01, ouc.A01) || !C65054Vlt.areEqual(this.A02, ouc.A02) || !this.A07.equals(ouc.A07) || !C65054Vlt.areEqual(this.A05, ouc.A05) || !C65054Vlt.areEqual(this.A00, ouc.A00) || !this.A09.equals(ouc.A09) || !this.A08.equals(ouc.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A09, (((AnonymousClass002.A05(this.A07, ((((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A00)) * 31));
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A06;
        Boolean bool = this.A01;
        String str4 = this.A02;
        List list = this.A07;
        String str5 = this.A05;
        C105000jwa c105000jwa = this.A00;
        List list2 = this.A09;
        List list3 = this.A08;
        StringBuilder A0y = AnonymousClass001.A0y("EntityDetails(description=", str);
        A0y.append(", displayName=");
        A0y.append(str2);
        A0y.append(", profilePictureUrl=");
        A0y.append(str3);
        A0y.append(", isVerified=");
        A0y.append(bool);
        AbstractC45137MnG.A0h(list, c105000jwa, str4, str5, A0y);
        A0y.append(list2);
        return AbstractC213819z.A0Y(list3, ", recentPosts=", A0y);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OUC() {
        this(null, null, null, null, null, null, null, r8, r8, r8);
        C92368fay c92368fay = C92368fay.A00;
    }
}
