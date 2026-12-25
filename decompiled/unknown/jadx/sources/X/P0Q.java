package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* loaded from: classes10.dex */
public final class P0Q implements InterfaceC51741Pkt {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final C104991jwQ A05;
    public final Integer A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final List A0K;
    public final List A0L;
    public final List A0M;

    public P0Q(C104991jwQ c104991jwQ, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, List list, List list2) {
        C65054Vlt.A17(list, 11);
        this.A04 = str;
        this.A03 = str2;
        this.A00 = num;
        this.A06 = num2;
        this.A02 = str3;
        this.A01 = str4;
        this.A0C = str5;
        this.A09 = str6;
        this.A07 = str7;
        this.A0J = str8;
        this.A0I = str9;
        this.A0K = list;
        this.A0M = list2;
        this.A0B = str10;
        this.A0A = str11;
        this.A0D = str12;
        this.A0E = str13;
        this.A0G = str14;
        this.A0H = str15;
        this.A08 = str16;
        this.A0F = str17;
        this.A05 = c104991jwQ;
        this.A0L = C92368fay.A00;
    }

    @Override // X.PV2
    public String BXm() {
        return "professional_consent";
    }

    @Override // X.PV2
    public boolean C4n() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P0Q) {
                P0Q p0q = (P0Q) obj;
                if (!C65054Vlt.areEqual(this.A04, p0q.A04) || !C65054Vlt.areEqual(this.A03, p0q.A03) || this.A00 != p0q.A00 || this.A06 != p0q.A06 || !C65054Vlt.areEqual(this.A02, p0q.A02) || !C65054Vlt.areEqual(this.A01, p0q.A01) || !C65054Vlt.areEqual(this.A0C, p0q.A0C) || !C65054Vlt.areEqual(this.A09, p0q.A09) || !C65054Vlt.areEqual(this.A07, p0q.A07) || !this.A0J.equals(p0q.A0J) || !C65054Vlt.areEqual(this.A0I, p0q.A0I) || !this.A0K.equals(p0q.A0K) || !this.A0M.equals(p0q.A0M) || !C65054Vlt.areEqual(this.A0B, p0q.A0B) || !C65054Vlt.areEqual(this.A0A, p0q.A0A) || !C65054Vlt.areEqual(this.A0D, p0q.A0D) || !C65054Vlt.areEqual(this.A0E, p0q.A0E) || !this.A0G.equals(p0q.A0G) || !this.A0H.equals(p0q.A0H) || !C65054Vlt.areEqual(this.A08, p0q.A08) || !C65054Vlt.areEqual(this.A0F, p0q.A0F) || !C65054Vlt.areEqual(this.A05, p0q.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A03)) * 31;
        int intValue = this.A00.intValue();
        int A0A = AbstractC27625Dw5.A0A(intValue != 0 ? "ALLOWED" : "NEEDS_CONSENT", intValue, A05);
        Integer num = this.A06;
        return ((((AnonymousClass002.A06(this.A0H, AnonymousClass002.A06(this.A0G, (((((((AnonymousClass002.A05(this.A0M, AnonymousClass002.A05(this.A0K, (AnonymousClass002.A06(this.A0J, (((((((((((A0A + (num == null ? 0 : 624898883 + num.intValue())) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0I)) * 31)) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31)) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + C1A0.A02(this.A05);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A03;
        Integer num = this.A00;
        Integer num2 = this.A06;
        String str3 = this.A02;
        String str4 = this.A01;
        String str5 = this.A0C;
        String str6 = this.A09;
        String str7 = this.A07;
        String str8 = this.A0J;
        String str9 = this.A0I;
        List list = this.A0K;
        List list2 = this.A0M;
        String str10 = this.A0B;
        String str11 = this.A0A;
        String str12 = this.A0D;
        String str13 = this.A0E;
        String str14 = this.A0G;
        String str15 = this.A0H;
        String str16 = this.A08;
        String str17 = this.A0F;
        C104991jwQ c104991jwQ = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("ProfessionalConsentSectionContent(providerLabel=", str);
        A0y.append(", providerIconUrl=");
        A0y.append(str2);
        A0y.append(AbstractC45136MnF.A09(num, ", status=", A0y) != 0 ? "ALLOWED" : "NEEDS_CONSENT");
        A0y.append(", consentMode=");
        A0y.append(num2 != null ? "BUSINESS_ACCOUNT_SCOPE" : StrictModeDI.empty);
        A0y.append(", ctaLabel=");
        A0y.append(str3);
        AbstractC45137MnG.A0q(", allowedLabel=", str4, str5, A0y);
        A0y.append(", allowedProviderLabel=");
        A0y.append(str6);
        A0y.append(", allowedDescription=");
        A0y.append(str7);
        A0y.append(", title=");
        AbstractC45136MnF.A1D(str8, str9, A0y);
        A0y.append(", bodySegments=");
        A0y.append(list);
        A0y.append(", regionalBodySegments=");
        A0y.append(list2);
        A0y.append(", assetsSectionHeader=");
        A0y.append(str10);
        A0y.append(", assetsFooter=");
        A0y.append(str11);
        A0y.append(", learnMoreLabel=");
        A0y.append(str12);
        A0y.append(", learnMoreUrl=");
        A0y.append(str13);
        A0y.append(", primaryLabel=");
        A0y.append(str14);
        A0y.append(", secondaryLabel=");
        A0y.append(str15);
        A0y.append(", allowedPrimaryLabel=");
        A0y.append(str16);
        A0y.append(", originalPrompt=");
        A0y.append(str17);
        return AbstractC213819z.A0Y(c104991jwQ, ", pendingToolCall=", A0y);
    }
}
