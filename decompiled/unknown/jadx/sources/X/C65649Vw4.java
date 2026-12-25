package X;

/* renamed from: X.Vw4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65649Vw4 {
    public final int A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public C65649Vw4(int i, String str, String str2, boolean z) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        this.A01 = str;
        this.A00 = i;
        this.A03 = z;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65649Vw4) {
                C65649Vw4 c65649Vw4 = (C65649Vw4) obj;
                String str = this.A01;
                String str2 = c65649Vw4.A01;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.A00 == c65649Vw4.A00 && this.A03 == c65649Vw4.A03) {
                        String str3 = this.A02;
                        String str4 = c65649Vw4.A02;
                        if (str3 == null) {
                            if (str4 == null) {
                            }
                        } else if (!str3.equals(str4)) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A01.hashCode() * 31) + this.A00) * 31) + (this.A03 ? 1231 : 1237)) * 31) + this.A02.hashCode();
    }

    public String toString() {
        String str = this.A01;
        int i = this.A00;
        boolean z = this.A03;
        String str2 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("TypefaceCacheKey(path=", str);
        A0y.append(", weight=");
        A0y.append(i);
        A0y.append(", italic=");
        A0y.append(z);
        return C5NC.A0e(", variationSettings=", str2, A0y);
    }
}
