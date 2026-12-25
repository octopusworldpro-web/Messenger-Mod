package X;

/* renamed from: X.RHg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55035RHg {
    public final C13Y A00 = C5NA.A0S();
    public volatile int A01 = -1;

    public final void A00(String str, int i) {
        if (this.A01 == str.hashCode()) {
            C13Y c13y = this.A00;
            AbstractC166118Or.A0R(c13y).markerAnnotate(628370368, this.A01, "num_notifications_received", i);
            AbstractC166118Or.A0R(c13y).markerPoint(628370368, this.A01, "notifications_fetch_end");
            AbstractC166118Or.A0R(c13y).markerEnd(628370368, this.A01, (short) 2);
            this.A01 = -1;
        }
    }
}
