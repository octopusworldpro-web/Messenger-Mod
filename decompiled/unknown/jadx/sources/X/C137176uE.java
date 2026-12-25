package X;

/* renamed from: X.6uE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137176uE implements InterfaceC27350Dqw {
    public final InterfaceC57532Sa7 A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public C137176uE(InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C65054Vlt.A17(str, 1);
        this.A00 = interfaceC57532Sa7;
        this.A01 = str;
        this.A02 = str2;
        this.A04 = z;
        this.A03 = str3;
    }

    public static final C137176uE A00(InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return new C137176uE(interfaceC57532Sa7, str, str2, str3, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137176uE) {
                C137176uE c137176uE = (C137176uE) obj;
                if (this.A00.equals(c137176uE.A00) && this.A01.equals(c137176uE.A01)) {
                    String str = this.A02;
                    String str2 = c137176uE.A02;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.A04 == c137176uE.A04) {
                            String str3 = this.A03;
                            String str4 = c137176uE.A03;
                            if (str3 == null) {
                                if (str4 == null) {
                                }
                            } else if (!str3.equals(str4)) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((this.A00.hashCode() * 31) + this.A01.hashCode()) * 31;
        String str = this.A02;
        int hashCode2 = (((hashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.A04 ? 1231 : 1237)) * 31;
        String str2 = this.A03;
        return hashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
