package X;

import java.util.List;

/* renamed from: X.dTw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85175dTw {
    public C86678dtt A00;
    public C85170dTr A01;
    public String A02;
    public List A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85175dTw) {
                C85175dTw c85175dTw = (C85175dTw) obj;
                if (!C65054Vlt.areEqual(this.A00, c85175dTw.A00) || !C65054Vlt.areEqual(this.A01, c85175dTw.A01) || !C65054Vlt.areEqual(this.A03, c85175dTw.A03) || this.A04 != c85175dTw.A04 || !C65054Vlt.areEqual(this.A02, c85175dTw.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A00) * 31))) + C5N9.A07(this.A02);
    }

    public String toString() {
        C86678dtt c86678dtt = this.A00;
        C85170dTr c85170dTr = this.A01;
        List list = this.A03;
        boolean z = this.A04;
        String str = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c86678dtt, "MerlinManagedNavChainData(managedNavChain=");
        A0v.append(AnonymousClass000.A00(647));
        A0v.append(c85170dTr);
        A0v.append(", chains=");
        A0v.append(list);
        A0v.append(", toLogDebugData=");
        A0v.append(z);
        return C5NC.A0e(", inputModuleClass=", str, A0v);
    }
}
