package X;

/* renamed from: X.aGJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74791aGJ {
    public long A00;
    public Long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74791aGJ) {
                C74791aGJ c74791aGJ = (C74791aGJ) obj;
                if (this.A00 != c74791aGJ.A00 || !C65054Vlt.areEqual(this.A01, c74791aGJ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", currentMajorLingeringSurfaceDurationMs=", C5NA.A12("EngagementDurations(appSessionDurationMs=", this.A00));
    }
}
