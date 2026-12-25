package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.NmH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47390NmH extends AbstractC48213Nzo {
    public final String A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final List A04;
    public final boolean A05;

    public C47390NmH(String str, String str2, String str3, List list, boolean z) {
        this.A04 = list;
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A05 = z;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C50308P1a) {
                A11.add(obj);
            }
        }
        this.A03 = A11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47390NmH) {
                C47390NmH c47390NmH = (C47390NmH) obj;
                if (!C65054Vlt.areEqual(this.A04, c47390NmH.A04) || !C65054Vlt.areEqual(this.A00, c47390NmH.A00) || !C65054Vlt.areEqual(this.A01, c47390NmH.A01) || !C65054Vlt.areEqual(this.A02, c47390NmH.A02) || this.A05 != c47390NmH.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (((((AbstractC213519w.A04(this.A04) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }

    public String toString() {
        List list = this.A04;
        String str = this.A00;
        String str2 = this.A01;
        String str3 = this.A02;
        boolean z = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(list, "Active(rows=");
        AbstractC45137MnG.A0t(str, str2, A0v);
        AbstractC45136MnF.A1N(A0v, str3);
        return C5NC.A0g(", lockHeightWhileLoading=", A0v, z);
    }
}
