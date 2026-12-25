package X;

/* loaded from: classes10.dex */
public final class OMS {
    public final long A00;
    public final EnumC106775Ua A01;
    public final EnumC47746Ns2 A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public OMS(EnumC106775Ua enumC106775Ua, EnumC47746Ns2 enumC47746Ns2, String str, String str2, long j, boolean z) {
        C65054Vlt.A0w(str);
        C65054Vlt.A0x(str2);
        this.A00 = j;
        this.A02 = enumC47746Ns2;
        this.A05 = z;
        this.A04 = str;
        this.A03 = str2;
        this.A01 = enumC106775Ua;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMS) {
                OMS oms = (OMS) obj;
                if (this.A00 != oms.A00 || this.A02 != oms.A02 || this.A05 != oms.A05 || !this.A04.equals(oms.A04) || !this.A03.equals(oms.A03) || this.A01 != oms.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A02, C5NB.A04(this.A00))))));
    }

    public String toString() {
        long j = this.A00;
        EnumC47746Ns2 enumC47746Ns2 = this.A02;
        boolean z = this.A05;
        String str = this.A04;
        String str2 = this.A03;
        EnumC106775Ua enumC106775Ua = this.A01;
        StringBuilder A12 = C5NA.A12("MetaAIMode(modeId=", j);
        A12.append(", type=");
        A12.append(enumC47746Ns2);
        A12.append(", isExperimental=");
        A12.append(z);
        A12.append(", title=");
        AbstractC45136MnF.A1D(str, str2, A12);
        return AbstractC213819z.A0Y(enumC106775Ua, ", icon=", A12);
    }
}
