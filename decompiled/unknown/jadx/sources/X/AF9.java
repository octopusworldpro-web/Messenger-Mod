package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AF9 implements InterfaceC27350Dqw {
    public C86593dsN A00 = null;
    public String A01;

    public AF9(String str) {
        this.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AF9) {
                AF9 af9 = (AF9) obj;
                if (!C65054Vlt.areEqual(this.A01, af9.A01) || !C65054Vlt.areEqual(this.A00, af9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
