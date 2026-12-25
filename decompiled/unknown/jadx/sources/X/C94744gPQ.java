package X;

/* renamed from: X.gPQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94744gPQ extends AbstractC96550gyD {
    public EnumC95103gXE A00;
    public EnumC95094gX5 A01;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC96550gyD) {
                EnumC95094gX5 enumC95094gX5 = this.A01;
                C94744gPQ c94744gPQ = (C94744gPQ) ((AbstractC96550gyD) obj);
                EnumC95094gX5 enumC95094gX52 = c94744gPQ.A01;
                if (enumC95094gX5 != null ? enumC95094gX5.equals(enumC95094gX52) : enumC95094gX52 == null) {
                    EnumC95103gXE enumC95103gXE = this.A00;
                    EnumC95103gXE enumC95103gXE2 = c94744gPQ.A00;
                    if (enumC95103gXE == null) {
                        if (enumC95103gXE2 == null) {
                        }
                    } else if (enumC95103gXE.equals(enumC95103gXE2)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A04(this.A01) ^ 1000003) * 1000003) ^ C1A0.A02(this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NetworkConnectionInfo{networkType=");
        A0x.append(this.A01);
        A0x.append(", mobileSubtype=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }
}
