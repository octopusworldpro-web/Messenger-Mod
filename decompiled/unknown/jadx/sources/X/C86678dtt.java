package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dtt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86678dtt {
    public long A00;
    public long A01;
    public long A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "LATEST_CHAIN_UPDATED_LONG_B4_INVISIBLE";
            case 2:
                return "NON_LATEST_CHAIN_UPDATED_LONG_B4_INVISIBLE";
            case 3:
                return "LATEST_CHAIN";
            default:
                return "MODULE_MATCH";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86678dtt) {
                C86678dtt c86678dtt = (C86678dtt) obj;
                if (!C65054Vlt.areEqual(this.A07, c86678dtt.A07) || !C65054Vlt.areEqual(this.A06, c86678dtt.A06) || !C65054Vlt.areEqual(this.A05, c86678dtt.A05) || this.A00 != c86678dtt.A00 || this.A01 != c86678dtt.A01 || this.A04 != c86678dtt.A04 || !C65054Vlt.areEqual(this.A03, c86678dtt.A03) || this.A02 != c86678dtt.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AbstractC213719y.A05(this.A07) * 31))));
        Integer num = this.A04;
        return AnonymousClass002.A03(this.A02, (AbstractC45136MnF.A08(num, A00(num), A02) + C1A0.A02(this.A03)) * 31);
    }

    public String toString() {
        String str = this.A07;
        String str2 = this.A06;
        String str3 = this.A05;
        long j = this.A00;
        long j2 = this.A01;
        Integer num = this.A04;
        Integer num2 = this.A03;
        long j3 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("MerlinManagedNavChain(navChain=", str);
        A0y.append(AbstractC71802Yof.A00(369));
        A0y.append(str2);
        A0y.append(", moduleClass=");
        A0y.append(str3);
        A0y.append(", navChainUpdatedTs=");
        A0y.append(j);
        A0y.append(", nextChainUpdatedTs=");
        A0y.append(j2);
        A0y.append(", reasonToSelect=");
        A0y.append(num != null ? A00(num) : StrictModeDI.empty);
        A0y.append(AbstractC213419v.A00(38));
        A0y.append(num2);
        return AbstractC45137MnG.A0V(", overlappedDuration=", A0y, j3);
    }
}
