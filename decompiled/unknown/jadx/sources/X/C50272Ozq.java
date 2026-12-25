package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Ozq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50272Ozq implements InterfaceC51741Pkt {
    public P0H A00;
    public P0R A01;
    public P0L A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public boolean A08;

    @Override // X.PV2
    public String BXm() {
        return this.A07;
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A08;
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
            if (obj instanceof C50272Ozq) {
                C50272Ozq c50272Ozq = (C50272Ozq) obj;
                if (!C65054Vlt.areEqual(this.A00, c50272Ozq.A00) || !C65054Vlt.areEqual(this.A02, c50272Ozq.A02) || this.A03 != c50272Ozq.A03 || this.A06 != c50272Ozq.A06 || this.A05 != c50272Ozq.A05 || this.A04 != c50272Ozq.A04 || !C65054Vlt.areEqual(this.A01, c50272Ozq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00));
        int intValue = this.A03.intValue();
        int A0A = AbstractC27625Dw5.A0A(1 != intValue ? "START" : "END", intValue, A05);
        int intValue2 = this.A06.intValue();
        int A0A2 = AbstractC27625Dw5.A0A(1 != intValue2 ? "TOP" : "CENTER", intValue2, A0A);
        int intValue3 = this.A05.intValue();
        switch (intValue3) {
            case 1:
                str = "SQUARE";
                break;
            case 2:
                str = "VERTICAL";
                break;
            default:
                str = "CIRCLE";
                break;
        }
        int A0A3 = AbstractC27625Dw5.A0A(str, intValue3, A0A2);
        int intValue4 = this.A04.intValue();
        return AbstractC27625Dw5.A0A(1 != intValue4 ? "BESIDE_TEXT" : "ABOVE_TEXT", intValue4, A0A3) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        String str;
        P0H p0h = this.A00;
        P0L p0l = this.A02;
        Integer num = this.A03;
        Integer num2 = this.A06;
        Integer num3 = this.A05;
        Integer num4 = this.A04;
        P0R p0r = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(p0h, "RichListItemLayoutSectionContent(textContent=");
        A0v.append(", mediaContent=");
        A0v.append(p0l);
        A0v.append(", mediaHorizontalAlignment=");
        A0v.append(num != null ? 1 - num.intValue() != 0 ? "START" : "END" : StrictModeDI.empty);
        A0v.append(", mediaVerticalAlignment=");
        A0v.append(num2 != null ? 1 - num2.intValue() != 0 ? "TOP" : "CENTER" : StrictModeDI.empty);
        A0v.append(", mediaShape=");
        if (num3 != null) {
            switch (num3.intValue()) {
                case 1:
                    str = "SQUARE";
                    break;
                case 2:
                    str = "VERTICAL";
                    break;
                default:
                    str = "CIRCLE";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0v.append(str);
        A0v.append(", mediaPlacement=");
        A0v.append(num4 != null ? 1 - num4.intValue() != 0 ? "BESIDE_TEXT" : "ABOVE_TEXT" : StrictModeDI.empty);
        return AbstractC213819z.A0Y(p0r, ", firstPartyMedia=", A0v);
    }
}
