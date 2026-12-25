package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.adu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75965adu {
    public final String A00;
    public final String A01;
    public final String A02;

    @NeverInline
    public C75965adu(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        this.A02 = str;
        this.A01 = str2;
        this.A00 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75965adu) {
                C75965adu c75965adu = (C75965adu) obj;
                if (!this.A02.equals(c75965adu.A02) || !this.A01.equals(c75965adu.A01) || !this.A00.equals(c75965adu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        return C0PJ.A1I("MfaCredentialInfo(externalUserId=", this.A02, ", externalUserName=", this.A01, ", credentialId=", this.A00, ")");
    }
}
