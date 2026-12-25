package X;

import java.util.List;

/* renamed from: X.kpC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107637kpC implements InterfaceC51741Pkt {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.PV2
    public String BXm() {
        return AbstractC27616Dvw.A00(69);
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A09;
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
            if (obj instanceof C107637kpC) {
                C107637kpC c107637kpC = (C107637kpC) obj;
                if (!C65054Vlt.areEqual(this.A02, c107637kpC.A02) || !C65054Vlt.areEqual(this.A05, c107637kpC.A05) || !C65054Vlt.areEqual(this.A07, c107637kpC.A07) || !C65054Vlt.areEqual(this.A06, c107637kpC.A06) || !C65054Vlt.areEqual(this.A00, c107637kpC.A00) || this.A0A != c107637kpC.A0A || !C65054Vlt.areEqual(this.A04, c107637kpC.A04) || !C65054Vlt.areEqual(this.A01, c107637kpC.A01) || !C65054Vlt.areEqual(this.A03, c107637kpC.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0A, (((((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A05;
        String str3 = this.A07;
        String str4 = this.A06;
        String str5 = this.A00;
        boolean z = this.A0A;
        String str6 = this.A04;
        String str7 = this.A01;
        String str8 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("ReminderSectionContent(reminderId=", str);
        A0y.append(", title=");
        A0y.append(str2);
        A0y.append(", triggerType=");
        A0y.append(str3);
        A0y.append(", triggerTime=");
        A0y.append(str4);
        A0y.append(", createTime=");
        A0y.append(str5);
        A0y.append(", isDeleted=");
        A0y.append(z);
        A0y.append(AbstractC71802Yof.A00(55));
        A0y.append(str6);
        A0y.append(", fullSizeUrl=");
        A0y.append(str7);
        return C5NC.A0e(", reminderMediaKey=", str8, A0y);
    }
}
