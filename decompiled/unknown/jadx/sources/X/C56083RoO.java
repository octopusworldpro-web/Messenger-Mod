package X;

import java.util.List;

/* renamed from: X.RoO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56083RoO implements InterfaceC57356SSy {
    public int A00;
    public int A01;
    public EnumC73550Zuq A02;
    public InterfaceC45105Mmk A03;
    public EnumC53791Qka A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public List A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56083RoO) {
                C56083RoO c56083RoO = (C56083RoO) obj;
                if (!C65054Vlt.areEqual(this.A03, c56083RoO.A03) || this.A05 != c56083RoO.A05 || this.A02 != c56083RoO.A02 || !C65054Vlt.areEqual(this.A07, c56083RoO.A07) || this.A09 != c56083RoO.A09 || !C65054Vlt.areEqual(this.A08, c56083RoO.A08) || this.A0A != c56083RoO.A0A || this.A0B != c56083RoO.A0B || this.A0C != c56083RoO.A0C || this.A00 != c56083RoO.A00 || this.A01 != c56083RoO.A01 || !C65054Vlt.areEqual(this.A06, c56083RoO.A06) || this.A04 != c56083RoO.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A06, (((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, (((AbstractC168868aK.A03(this.A03) * 31) + AbstractC51772PlO.A04(this.A05)) * 31) + AbstractC166118Or.A03(this.A02)), this.A09)), this.A0A), this.A0B), this.A0C) * 31) + this.A00) * 31) + this.A01);
        EnumC53791Qka enumC53791Qka = this.A04;
        return (A04 * 31) + (enumC53791Qka != null ? enumC53791Qka.ordinal() : -1);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CoplayDrawerPluginViewState{appInfo=");
        A0x.append(this.A03);
        A0x.append(", ctaButtonState=");
        A0x.append(AbstractC54616Qzp.A00(this.A05));
        A0x.append(", difficulty=");
        A0x.append(this.A02);
        A0x.append(", genre=");
        A0x.append(this.A07);
        A0x.append(", hasEnoughPlayers=");
        A0x.append(this.A09);
        A0x.append(", ineligibleParticipants=");
        A0x.append(this.A08);
        A0x.append(", isDmaGamingConsentUndecided=");
        A0x.append(this.A0A);
        A0x.append(", isDmaGamingNotConsented=");
        A0x.append(this.A0B);
        A0x.append(AbstractC166098Op.A00(319));
        A0x.append(this.A0C);
        A0x.append(", maxPlayerCount=");
        A0x.append(this.A00);
        A0x.append(", minPlayerCount=");
        A0x.append(this.A01);
        A0x.append(", minRoundLength=");
        A0x.append(this.A06);
        A0x.append(", screenType=");
        return AbstractC166128Os.A0k(this.A04, A0x);
    }
}
