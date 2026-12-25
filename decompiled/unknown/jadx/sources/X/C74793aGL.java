package X;

/* renamed from: X.aGL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74793aGL {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74793aGL) {
                C74793aGL c74793aGL = (C74793aGL) obj;
                if (this.A01 != c74793aGL.A01 || this.A00 != c74793aGL.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }

    public String toString() {
        return C0PJ.A10("Interval(startMs=", ", endMs=", ")", this.A01, this.A00);
    }
}
