package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P06 implements InterfaceC51741Pkt {
    public final List A00;
    public final String A01;
    public final List A02 = C92368fay.A00;

    public P06(List list, String str) {
        this.A00 = list;
        this.A01 = str;
    }

    @Override // X.PV2
    public String BXm() {
        return "table";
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
            if (obj instanceof P06) {
                P06 p06 = (P06) obj;
                if (!C65054Vlt.areEqual(this.A00, p06.A00) || !C65054Vlt.areEqual(this.A01, p06.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", title=", this.A01, AnonymousClass001.A0v(this.A00, "TableSectionContent(rows="));
    }
}
