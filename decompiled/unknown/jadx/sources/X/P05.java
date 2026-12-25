package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P05 implements InterfaceC51741Pkt {
    public final C48719OMf A00;
    public final List A01;
    public final boolean A02;

    public P05(C48719OMf c48719OMf, List list) {
        this.A01 = list;
        this.A00 = c48719OMf;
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
        this.A02 = z;
    }

    @Override // X.PV2
    public String BXm() {
        return "multiple_response";
    }

    @Override // X.PV2
    public boolean C4n() {
        return this.A02;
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
            if (obj instanceof P05) {
                P05 p05 = (P05) obj;
                if (!C65054Vlt.areEqual(this.A01, p05.A01) || !this.A00.equals(p05.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", surveyMetadata=", AnonymousClass001.A0v(this.A01, "MultipleResponseSectionContent(responses="));
    }
}
