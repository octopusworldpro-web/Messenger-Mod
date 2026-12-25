package X;

/* renamed from: X.dFB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84336dFB extends IllegalStateException {
    public final int stuckType;
    public final int timeoutMs;

    public C84336dFB(int i, int i2) {
        super(C0PJ.A0l(i != 1 ? i != 2 ? i != 3 ? "Player stuck suppressed for " : "Player stuck playing without ending for " : "Player stuck playing with no progress for " : "Player stuck buffering with no progress for ", " ms", i2));
        this.stuckType = i;
        this.timeoutMs = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C84336dFB c84336dFB = (C84336dFB) obj;
                if (this.stuckType != c84336dFB.stuckType || this.timeoutMs != c84336dFB.timeoutMs) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + this.stuckType) * 31) + this.timeoutMs;
    }
}
