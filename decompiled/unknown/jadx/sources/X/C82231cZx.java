package X;

import java.util.List;

/* renamed from: X.cZx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82231cZx extends AbstractC84351dFQ {
    public C87231e56 A00;
    public C87231e56 A01;
    public List A02;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84351dFQ) {
                C82231cZx c82231cZx = (C82231cZx) ((AbstractC84351dFQ) obj);
                if (!this.A00.equals(c82231cZx.A00) || !this.A01.equals(c82231cZx.A01) || !this.A02.equals(c82231cZx.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC81187cHr.A0B(this.A01, (this.A00.hashCode() ^ 1000003) * 1000003) ^ this.A02.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("In{primarySurfaceEdge=");
        A0x.append(this.A00);
        A0x.append(", secondarySurfaceEdge=");
        A0x.append(this.A01);
        A0x.append(", outConfigs=");
        return AbstractC166128Os.A0k(this.A02, A0x);
    }
}
