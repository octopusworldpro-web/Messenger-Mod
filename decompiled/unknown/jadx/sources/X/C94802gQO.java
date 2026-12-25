package X;

/* renamed from: X.gQO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94802gQO extends AbstractC95514gei {
    public int A00;
    public long A01;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC95514gei) {
                C94802gQO c94802gQO = (C94802gQO) ((AbstractC95514gei) obj);
                if (this.A00 != c94802gQO.A00 || this.A01 != c94802gQO.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i = this.A00 ^ 1000003;
        long j = this.A01;
        return (i * 1000003) ^ ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        int i = this.A00;
        long j = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "EventRecord{eventType=");
        A0u.append(", eventTimestamp=");
        A0u.append(j);
        return AnonymousClass002.A0T(A0u);
    }
}
