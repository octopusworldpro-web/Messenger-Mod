package X;

/* loaded from: classes12.dex */
public final class UQF {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public UQF(String str, String str2, String str3, Integer num) {
        AbstractC213819z.A1G(str, str2, str3, num);
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQF) {
                UQF uqf = (UQF) obj;
                if (!this.A03.equals(uqf.A03) || !this.A02.equals(uqf.A02) || !this.A01.equals(uqf.A01) || this.A00 != uqf.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i;
        int A06 = AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)));
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                i = 937;
                break;
            case 2:
                i = 938;
                break;
            default:
                i = 1214;
                break;
        }
        return C5NA.A06(C5N8.A00(i), intValue, A06);
    }
}
