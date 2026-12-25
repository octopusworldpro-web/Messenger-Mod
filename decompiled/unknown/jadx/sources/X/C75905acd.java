package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.acd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75905acd {
    public String A00;
    public java.util.Map A01;
    public volatile int A02;
    public volatile boolean A03;

    public C75905acd() {
        ConcurrentHashMap A15 = C5N9.A15();
        this.A00 = "";
        this.A03 = false;
        this.A02 = 0;
        this.A01 = A15;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75905acd) {
                C75905acd c75905acd = (C75905acd) obj;
                if (!C65054Vlt.areEqual(this.A00, c75905acd.A00) || this.A03 != c75905acd.A03 || this.A02 != c75905acd.A02 || !C65054Vlt.areEqual(this.A01, c75905acd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC52542mD.A03(this.A03, AbstractC213519w.A06(this.A00)) + this.A02) * 31);
    }
}
