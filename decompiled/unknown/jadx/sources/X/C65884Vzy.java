package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Vzy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65884Vzy extends AbstractC67291Wok {
    public final Integer A00;
    public final String A01;
    public final String A02;

    public C65884Vzy(String str, Integer num, String str2) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65884Vzy) {
                C65884Vzy c65884Vzy = (C65884Vzy) obj;
                if (!C65054Vlt.areEqual(this.A01, c65884Vzy.A01) || !C65054Vlt.areEqual(this.A02, c65884Vzy.A02) || this.A00 != c65884Vzy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01));
        int intValue = this.A00.intValue();
        return A06 + AbstractC27624Dw4.A0A(1 != intValue ? "NORMAL" : "SECURE", intValue);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        Integer num = this.A00;
        return C0PJ.A1I("BloksPrepackagedData(checksum=", str, ", publicCdnUrl=", str2, ", contentSecurityType=", num != null ? 1 - num.intValue() != 0 ? "NORMAL" : "SECURE" : StrictModeDI.empty, ")");
    }
}
