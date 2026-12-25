package X;

import java.util.Collections;

/* renamed from: X.OTp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48862OTp {
    public final android.net.Uri A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final String A04;

    public C48862OTp(android.net.Uri uri, Integer num, Integer num2, String str, String str2) {
        this.A00 = uri;
        this.A03 = str;
        this.A02 = num;
        this.A04 = str2;
        this.A01 = num2;
    }

    public static OTF A00(android.net.Uri uri, Integer num, Integer num2, String str, String str2) {
        return new OTF(Collections.singletonList(new C48862OTp(uri, num, num2, str, str2)));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48862OTp) {
                C48862OTp c48862OTp = (C48862OTp) obj;
                if (!this.A00.equals(c48862OTp.A00) || !C65054Vlt.areEqual(this.A03, c48862OTp.A03) || this.A02 != c48862OTp.A02 || !C65054Vlt.areEqual(this.A04, c48862OTp.A04) || this.A01 != c48862OTp.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A03)) * 31;
        int intValue = this.A02.intValue();
        int A0A = (AbstractC27625Dw5.A0A(intValue != 0 ? "HIGH" : "LOW", intValue, A04) + C5N9.A07(this.A04)) * 31;
        int intValue2 = this.A01.intValue();
        return C5NA.A06(intValue2 != 0 ? "ALL" : "NONE", intValue2, A0A);
    }

    public String toString() {
        android.net.Uri uri = this.A00;
        String str = this.A03;
        Integer num = this.A02;
        String str2 = this.A04;
        Integer num2 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(uri, "UnifiedResponseMediaItem(mediaURL=");
        AbstractC45136MnF.A1K(A0v, str);
        A0v.append(AbstractC45136MnF.A09(num, AnonymousClass000.A00(645), A0v) != 0 ? "HIGH" : "LOW");
        A0v.append(", sha256Hash=");
        A0v.append(str2);
        return AbstractC45137MnG.A0T(AbstractC45136MnF.A09(num2, ", managementDisplayType=", A0v) != 0 ? "ALL" : "NONE", A0v);
    }
}
