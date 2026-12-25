package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P08 implements InterfaceC51741Pkt {
    public final Integer A00;
    public final Integer A01;
    public final List A02;
    public final boolean A03;

    public P08(Integer num, Integer num2, List list) {
        this.A02 = list;
        this.A01 = num;
        this.A00 = num2;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (OZ9.A00(it).C4n()) {
                    z = true;
                    break;
                }
            }
        }
        this.A03 = z;
    }

    @Override // X.PV2
    public String BXm() {
        return "addon_action";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A03;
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
            if (obj instanceof P08) {
                P08 p08 = (P08) obj;
                if (!C65054Vlt.areEqual(this.A02, p08.A02) || this.A01 != p08.A01 || this.A00 != p08.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A02);
        int intValue = this.A01.intValue();
        int A0A = AbstractC27625Dw5.A0A(intValue != 0 ? "END" : "START", intValue, A04);
        int intValue2 = this.A00.intValue();
        return C5NA.A06(intValue2 != 0 ? "SEND_TO_CHAT" : "COPY_TO_CLIPBOARD", intValue2, A0A);
    }

    public String toString() {
        List list = this.A02;
        Integer num = this.A01;
        Integer num2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "AddonActionSectionContent(items=");
        A0v.append(AbstractC45136MnF.A09(num, AbstractC27616Dvw.A00(77), A0v) != 0 ? "END" : "START");
        return AbstractC45137MnG.A0T(AbstractC45136MnF.A09(num2, ", actionType=", A0v) != 0 ? "SEND_TO_CHAT" : "COPY_TO_CLIPBOARD", A0v);
    }
}
