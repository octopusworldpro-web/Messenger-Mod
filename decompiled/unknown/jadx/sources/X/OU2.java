package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OU2 {
    public final long A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final AbstractC48477OBi A04;
    public final OLD A05;
    public final boolean A06;

    public OU2(String str, String str2, List list, AbstractC48477OBi abstractC48477OBi, OLD old, long j, boolean z) {
        C65054Vlt.A14(str);
        this.A04 = abstractC48477OBi;
        this.A02 = str;
        this.A03 = list;
        this.A05 = old;
        this.A00 = j;
        this.A01 = str2;
        this.A06 = z;
    }

    public static AbstractC48477OBi A00(OU2 ou2) {
        C65054Vlt.A13(ou2);
        return ou2.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OU2) {
                OU2 ou2 = (OU2) obj;
                if (!this.A04.equals(ou2.A04) || !this.A02.equals(ou2.A02) || !C65054Vlt.areEqual(this.A03, ou2.A03) || !C65054Vlt.areEqual(this.A05, ou2.A05) || this.A00 != ou2.A00 || !C65054Vlt.areEqual(this.A01, ou2.A01) || this.A06 != ou2.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (AbstractC27622Dw2.A06(this.A00, (((AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A04)) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public String toString() {
        AbstractC48477OBi abstractC48477OBi = this.A04;
        String str = this.A02;
        List list = this.A03;
        OLD old = this.A05;
        long j = this.A00;
        String str2 = this.A01;
        boolean z = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC48477OBi, "UnifiedResponseSectionDataInput(content=");
        AbstractC45136MnF.A1M(A0v, str);
        A0v.append(", nestedResponses=");
        A0v.append(list);
        A0v.append(", embeddedScreensDataModel=");
        A0v.append(old);
        A0v.append(", messageSentTimeMs=");
        A0v.append(j);
        A0v.append(", header=");
        A0v.append(str2);
        return C5NC.A0g(", isStreaming=", A0v, z);
    }
}
