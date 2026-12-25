package X;

import java.util.List;

/* renamed from: X.cZv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82229cZv extends AbstractC84350dFP {
    public C87231e56 A00;
    public List A01;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84350dFP) {
                C82229cZv c82229cZv = (C82229cZv) ((AbstractC84350dFP) obj);
                if (!this.A00.equals(c82229cZv.A00) || !this.A01.equals(c82229cZv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00.hashCode() ^ 1000003) * 1000003) ^ this.A01.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("In{surfaceEdge=");
        A0x.append(this.A00);
        A0x.append(", outConfigs=");
        return AbstractC166128Os.A0k(this.A01, A0x);
    }
}
