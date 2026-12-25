package X;

/* renamed from: X.6Xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126746Xm {
    public final Integer A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C126746Xm(Integer num, Integer num2, String str, String str2, String str3) {
        this.A02 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A00 = num;
        this.A01 = num2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C126746Xm) {
                C126746Xm c126746Xm = (C126746Xm) obj;
                if (!C65054Vlt.areEqual(this.A02, c126746Xm.A02) || !C65054Vlt.areEqual(this.A04, c126746Xm.A04) || !C65054Vlt.areEqual(this.A03, c126746Xm.A03) || this.A00 != c126746Xm.A00 || this.A01 != c126746Xm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int hashCode;
        String str2;
        int i = 0;
        int A05 = ((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31;
        Integer num = this.A00;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "UNSEEN";
                    break;
                case 2:
                    str = "NONE";
                    break;
                default:
                    str = "SEEN";
                    break;
            }
            hashCode = str.hashCode() + intValue;
        }
        int i2 = (A05 + hashCode) * 31;
        Integer num2 = this.A01;
        if (num2 != null) {
            int intValue2 = num2.intValue();
            switch (intValue2) {
                case 1:
                    str2 = "UNREAD";
                    break;
                case 2:
                    str2 = "READ";
                    break;
                case 3:
                    str2 = "UNREAD_CLOSE_FRIENDS";
                    break;
                default:
                    str2 = "NONE";
                    break;
            }
            i = str2.hashCode() + intValue2;
        }
        return i2 + i;
    }
}
