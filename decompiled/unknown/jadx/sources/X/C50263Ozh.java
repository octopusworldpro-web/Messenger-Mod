package X;

import java.util.List;

/* renamed from: X.Ozh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50263Ozh implements InterfaceC51741Pkt {
    public String A00;
    public String A01;
    public List A02;
    public List A03;

    @Override // X.PV2
    public String BXm() {
        return "p13n_transparency";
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
            if (obj instanceof C50263Ozh) {
                C50263Ozh c50263Ozh = (C50263Ozh) obj;
                if (!C65054Vlt.areEqual(this.A00, c50263Ozh.A00) || !C65054Vlt.areEqual(this.A03, c50263Ozh.A03) || !C65054Vlt.areEqual(this.A01, c50263Ozh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A00)));
    }

    public String toString() {
        String str = this.A00;
        List list = this.A03;
        String str2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("GenAIP13NTransparencySectionContent(annotation=", str);
        A0y.append(", signals=");
        A0y.append(list);
        return C5NC.A0e(", responseId=", str2, A0y);
    }
}
