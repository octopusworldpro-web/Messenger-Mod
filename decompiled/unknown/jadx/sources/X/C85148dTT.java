package X;

/* renamed from: X.dTT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85148dTT {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof C85148dTT)) {
            return false;
        }
        C85148dTT c85148dTT = (C85148dTT) obj;
        return this.A01 == c85148dTT.A01 && this.A00 == c85148dTT.A00;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(this.A01));
    }

    public String toString() {
        return C0PJ.A10("EditList(startFrames=", ", frames=", ")", this.A01, this.A00);
    }
}
