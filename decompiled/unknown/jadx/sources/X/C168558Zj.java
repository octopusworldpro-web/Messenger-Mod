package X;

/* renamed from: X.8Zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168558Zj implements InterfaceC27350Dqw {
    public final Integer A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;

    public C168558Zj(Integer num, String str, boolean z, boolean z2) {
        C65054Vlt.A17(str, 2);
        this.A02 = z;
        this.A00 = num;
        this.A01 = str;
        this.A03 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C168558Zj) {
                C168558Zj c168558Zj = (C168558Zj) obj;
                if (this.A02 != c168558Zj.A02 || this.A00 != c168558Zj.A00 || !this.A01.equals(c168558Zj.A01) || this.A03 != c168558Zj.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int i = (this.A02 ? 1231 : 1237) * 31;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 0:
                str = "LOADED";
                break;
            case 1:
                str = "UNLOADED";
                break;
            case 2:
                str = "FAILED";
                break;
            case 3:
                str = "NONE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        return ((((i + str.hashCode() + intValue) * 31) + this.A01.hashCode()) * 31) + (this.A03 ? 1231 : 1237);
    }
}
