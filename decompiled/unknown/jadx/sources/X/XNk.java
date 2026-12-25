package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XNk {
    public final C9LS A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final Function0 A07;

    public XNk(C9LS c9ls, Integer num, Integer num2, Integer num3, Integer num4, String str, String str2, Function0 function0) {
        this.A06 = str;
        this.A05 = str2;
        this.A04 = num;
        this.A02 = num2;
        this.A01 = num3;
        this.A03 = num4;
        this.A00 = c9ls;
        this.A07 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNk) {
                XNk xNk = (XNk) obj;
                if (!C65054Vlt.areEqual(this.A06, xNk.A06) || !C65054Vlt.areEqual(this.A05, xNk.A05) || !C65054Vlt.areEqual(this.A04, xNk.A04) || !C65054Vlt.areEqual(this.A02, xNk.A02) || !C65054Vlt.areEqual(this.A01, xNk.A01) || !C65054Vlt.areEqual(this.A03, xNk.A03) || this.A00 != xNk.A00 || !this.A07.equals(xNk.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, ((((((((((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
