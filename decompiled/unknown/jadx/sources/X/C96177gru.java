package X;

/* renamed from: X.gru, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96177gru {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96177gru) {
                C96177gru c96177gru = (C96177gru) obj;
                if (this.A01 != c96177gru.A01 || this.A00 != c96177gru.A00) {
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
        return C0PJ.A10("SessionWindow(startMs=", ", durationMs=", ")", this.A01, this.A00);
    }
}
