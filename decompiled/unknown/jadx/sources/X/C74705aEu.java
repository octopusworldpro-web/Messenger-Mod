package X;

import java.math.BigInteger;

/* renamed from: X.aEu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74705aEu {
    public BigInteger A00;
    public BigInteger A01;
    public BigInteger A02;
    public C74663aEA A03;

    public boolean equals(Object obj) {
        if (!(obj instanceof C74705aEu)) {
            return false;
        }
        C74705aEu c74705aEu = (C74705aEu) obj;
        return c74705aEu.A01.equals(this.A01) && c74705aEu.A02.equals(this.A02) && c74705aEu.A00.equals(this.A00);
    }

    public int hashCode() {
        return (this.A01.hashCode() ^ this.A02.hashCode()) ^ this.A00.hashCode();
    }
}
