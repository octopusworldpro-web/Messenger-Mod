package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.Ozl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50267Ozl implements InterfaceC51741Pkt {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public List A03;
    public List A04;

    @Override // X.PV2
    public String BXm() {
        return "sports_schedule_widget";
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
            if (obj instanceof C50267Ozl) {
                C50267Ozl c50267Ozl = (C50267Ozl) obj;
                if (this.A00 != c50267Ozl.A00 || this.A01 != c50267Ozl.A01 || !C65054Vlt.areEqual(this.A02, c50267Ozl.A02) || !C65054Vlt.areEqual(this.A03, c50267Ozl.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        int A07 = AbstractC27625Dw5.A07(num, AbstractC48459OAq.A00(num)) * 31;
        Integer num2 = this.A01;
        return AbstractC213519w.A05(this.A03, (((A07 + (num2 == null ? 0 : AbstractC27625Dw5.A07(num2, AbstractC48457OAo.A00(num2)))) * 31) + C1A0.A02(this.A02)) * 31);
    }

    public String toString() {
        Integer num = this.A00;
        Integer num2 = this.A01;
        Integer num3 = this.A02;
        List list = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("SportsScheduleWidgetSectionContent(league=");
        A0x.append(num != null ? AbstractC48459OAq.A00(num) : StrictModeDI.empty);
        A0x.append(", seasonType=");
        A0x.append(num2 != null ? AbstractC48457OAo.A00(num2) : StrictModeDI.empty);
        A0x.append(", week=");
        A0x.append(num3);
        return AbstractC213819z.A0Y(list, ", games=", A0x);
    }
}
