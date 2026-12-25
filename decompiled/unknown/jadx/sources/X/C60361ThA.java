package X;

/* renamed from: X.ThA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60361ThA extends AbstractC60936TvB {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60361ThA) {
                C60361ThA c60361ThA = (C60361ThA) obj;
                if (this.A00 != c60361ThA.A00 || this.A01 != c60361ThA.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
