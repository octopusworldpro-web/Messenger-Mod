package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ack, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75912ack {
    public int A03 = 2132020277;
    public int A01 = 2132022126;
    public int A00 = 2132020271;
    public int A02 = 2132020270;

    public C75912ack() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75912ack) {
                C75912ack c75912ack = (C75912ack) obj;
                if (this.A03 != c75912ack.A03 || this.A01 != c75912ack.A01 || this.A00 != c75912ack.A00 || this.A02 != c75912ack.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A03 * 31) + this.A01) * 31) + this.A00) * 31) + this.A02;
    }
}
