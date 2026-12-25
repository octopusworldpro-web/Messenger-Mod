package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nhl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47122Nhl extends OHQ {
    public String A00;
    public String A01;
    public List A02;
    public boolean A03;

    /* JADX WARN: Multi-variable type inference failed */
    public static C47122Nhl A00(String str, String str2, List list, int i) {
        C47122Nhl c47122Nhl = new C47122Nhl();
        c47122Nhl.A01 = str;
        c47122Nhl.A00 = str2;
        c47122Nhl.A02 = list;
        c47122Nhl.A03 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c47122Nhl;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47122Nhl) {
                C47122Nhl c47122Nhl = (C47122Nhl) obj;
                if (!C65054Vlt.areEqual(this.A01, c47122Nhl.A01) || !C65054Vlt.areEqual(this.A00, c47122Nhl.A00) || !C65054Vlt.areEqual(this.A02, c47122Nhl.A02) || this.A03 != c47122Nhl.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01))));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A00;
        List list = this.A02;
        boolean z = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("TopicalResultsScreen(title=");
        AbstractC45136MnF.A1D(str, str2, A0x);
        A0x.append(", images=");
        A0x.append(list);
        return C5NC.A0g(", showLongPressTooltip=", A0x, z);
    }
}
