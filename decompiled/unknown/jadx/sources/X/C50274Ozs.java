package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.Ozs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50274Ozs implements InterfaceC51741Pkt {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;

    @Override // X.PV2
    public String BXm() {
        return "connector_action_card";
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
            if (obj instanceof C50274Ozs) {
                C50274Ozs c50274Ozs = (C50274Ozs) obj;
                if (!C65054Vlt.areEqual(this.A04, c50274Ozs.A04) || this.A00 != c50274Ozs.A00 || !C65054Vlt.areEqual(this.A05, c50274Ozs.A05) || !C65054Vlt.areEqual(this.A0A, c50274Ozs.A0A) || !C65054Vlt.areEqual(this.A09, c50274Ozs.A09) || !C65054Vlt.areEqual(this.A07, c50274Ozs.A07) || !C65054Vlt.areEqual(this.A06, c50274Ozs.A06) || !C65054Vlt.areEqual(this.A03, c50274Ozs.A03) || !C65054Vlt.areEqual(this.A08, c50274Ozs.A08) || !C65054Vlt.areEqual(this.A02, c50274Ozs.A02) || this.A01 != c50274Ozs.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int A06 = AbstractC213519w.A06(this.A04);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "ADD_SCOPE";
                break;
            case 2:
                str = "ADD_ACCOUNT";
                break;
            default:
                str = "CONNECT";
                break;
        }
        int A062 = AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A05, AbstractC27625Dw5.A0A(str, intValue, A06)));
        int i = 0;
        int A063 = (((AnonymousClass002.A06(this.A03, (((((A062 + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A02)) * 31;
        Integer num = this.A01;
        if (num != null) {
            int intValue2 = num.intValue();
            switch (intValue2) {
                case 1:
                    str2 = "LINKED";
                    break;
                case 2:
                    str2 = "UNLINKED";
                    break;
                default:
                    str2 = "INITIATED";
                    break;
            }
            i = AbstractC27624Dw4.A0A(str2, intValue2);
        }
        return A063 + i;
    }

    public String toString() {
        String str;
        String str2;
        String str3 = this.A04;
        Integer num = this.A00;
        String str4 = this.A05;
        String str5 = this.A0A;
        String str6 = this.A09;
        String str7 = this.A07;
        String str8 = this.A06;
        String str9 = this.A03;
        String str10 = this.A08;
        String str11 = this.A02;
        Integer num2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ConnectorActionCardSectionContent(cardId=", str3);
        A0y.append(", action=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "ADD_SCOPE";
                    break;
                case 2:
                    str = "ADD_ACCOUNT";
                    break;
                default:
                    str = "CONNECT";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0y.append(str);
        A0y.append(", connectorId=");
        A0y.append(str4);
        AbstractC45136MnF.A1H(A0y, str5);
        AbstractC45137MnG.A0n(", subtitle=", str6, str7, A0y);
        A0y.append(", ctaLabel=");
        A0y.append(str8);
        A0y.append(AbstractC23092Baa.A00(81));
        A0y.append(str9);
        A0y.append(AnonymousClass000.A00(650));
        A0y.append(str10);
        A0y.append(", accountId=");
        A0y.append(str11);
        A0y.append(", status=");
        if (num2 != null) {
            switch (num2.intValue()) {
                case 1:
                    str2 = "LINKED";
                    break;
                case 2:
                    str2 = "UNLINKED";
                    break;
                default:
                    str2 = "INITIATED";
                    break;
            }
        } else {
            str2 = StrictModeDI.empty;
        }
        return AbstractC45137MnG.A0T(str2, A0y);
    }
}
