package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EW7 {
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EW7) {
                EW7 ew7 = (EW7) obj;
                if (!C65054Vlt.areEqual(this.A03, ew7.A03) || !C65054Vlt.areEqual(this.A02, ew7.A02) || !C65054Vlt.areEqual(this.A00, ew7.A00) || this.A04 != ew7.A04 || this.A05 != ew7.A05 || !C65054Vlt.areEqual(this.A01, ew7.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A00, (AbstractC213519w.A04(this.A03) + AbstractC213719y.A05(this.A02)) * 31))) + C5N9.A07(this.A01);
    }

    public String toString() {
        List list = this.A03;
        String str = this.A02;
        String str2 = this.A00;
        boolean z = this.A04;
        boolean z2 = this.A05;
        String str3 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(list, "MfaCookieBundle(cookies=");
        A0v.append(", originUrl=");
        A0v.append(str);
        A0v.append(", cookieUrlDomain=");
        A0v.append(str2);
        A0v.append(", isStaging=");
        A0v.append(z);
        A0v.append(", loginEmailCookieBuilt=");
        A0v.append(z2);
        return C5NC.A0e(", credentialCookieName=", str3, A0v);
    }
}
