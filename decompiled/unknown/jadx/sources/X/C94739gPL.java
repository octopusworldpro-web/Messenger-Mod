package X;

import java.util.List;

/* renamed from: X.gPL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94739gPL extends AbstractC96546gy9 {
    public List A00;

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC96546gy9) {
            return this.A00.equals(((C94739gPL) ((AbstractC96546gy9) obj)).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode() ^ 1000003;
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.A00, AnonymousClass001.A0x("BatchedLogRequest{logRequests="));
    }
}
