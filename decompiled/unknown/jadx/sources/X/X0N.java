package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes13.dex */
public final class X0N {
    public int A00;
    public ThreadKey A01;
    public C173348iD A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0N) {
                X0N x0n = (X0N) obj;
                if (!C65054Vlt.areEqual(this.A02, x0n.A02) || !C65054Vlt.areEqual(this.A06, x0n.A06) || !C65054Vlt.areEqual(this.A03, x0n.A03) || !C65054Vlt.areEqual(this.A05, x0n.A05) || !C65054Vlt.areEqual(this.A04, x0n.A04) || !C65054Vlt.areEqual(this.A01, x0n.A01) || this.A00 != x0n.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A06, AbstractC213519w.A04(this.A02))))) + AnonymousClass002.A04(this.A01)) * 31) + this.A00;
    }
}
