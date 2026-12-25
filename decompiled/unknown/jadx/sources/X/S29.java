package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S29 implements InterfaceC27350Dqw {
    public Long A00;
    public Long A01;

    public S29(Long l, Long l2) {
        this.A01 = l;
        this.A00 = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof S29) {
                S29 s29 = (S29) obj;
                if (!C65054Vlt.areEqual(this.A01, s29.A01) || !C65054Vlt.areEqual(this.A00, s29.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
