package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P0C implements InterfaceC51741Pkt {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final boolean A05;

    public P0C(Integer num, String str, String str2, String str3, List list) {
        C65054Vlt.A14(str2);
        this.A03 = str;
        this.A01 = str2;
        this.A00 = num;
        this.A04 = list;
        this.A02 = str3;
        boolean z = false;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((ON5) it.next()).A00()) {
                    z = true;
                    break;
                }
            }
        }
        this.A05 = z;
    }

    @Override // X.PV2
    public String BXm() {
        return "footer_action";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A05;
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
            if (obj instanceof P0C) {
                P0C p0c = (P0C) obj;
                if (!this.A03.equals(p0c.A03) || !this.A01.equals(p0c.A01) || this.A00 != p0c.A00 || !C65054Vlt.areEqual(this.A04, p0c.A04) || !C65054Vlt.areEqual(this.A02, p0c.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03));
        Integer num = this.A00;
        return ((((A06 + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC106124kFh.A00(num)))) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A01;
        Integer num = this.A00;
        List list = this.A04;
        String str3 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("FooterActionSectionContent(responseId=", str);
        A0y.append(", ctaText=");
        A0y.append(str2);
        A0y.append(", ctaType=");
        A0y.append(num != null ? AbstractC106124kFh.A00(num) : StrictModeDI.empty);
        A0y.append(", additionalContent=");
        A0y.append(list);
        return C5NC.A0e(", ctaUrl=", str3, A0y);
    }
}
