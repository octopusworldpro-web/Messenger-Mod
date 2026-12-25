package X;

import java.util.List;

/* renamed from: X.O2s, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48272O2s {
    public C195969jq A00;
    public C115225nh A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48272O2s) {
                C48272O2s c48272O2s = (C48272O2s) obj;
                if (!C65054Vlt.areEqual(this.A02, c48272O2s.A02) || !C65054Vlt.areEqual(this.A00, c48272O2s.A00) || !C65054Vlt.areEqual(this.A03, c48272O2s.A03) || !C65054Vlt.areEqual(this.A01, c48272O2s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A03, (AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
