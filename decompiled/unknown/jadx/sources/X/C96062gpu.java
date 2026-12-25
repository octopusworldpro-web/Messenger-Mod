package X;

/* renamed from: X.gpu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96062gpu {
    public C55239RRi A00;
    public boolean A01;
    public boolean A02;

    public final void A00() {
        if (this.A02) {
            return;
        }
        this.A02 = true;
        C55239RRi c55239RRi = this.A00;
        if (C55239RRi.A00(c55239RRi).isMarkerOn(2302139)) {
            C55239RRi.A00(c55239RRi).markerPoint(2302139, "saved_password_prompt_start");
        }
    }

    public final void A01(String str) {
        if (!this.A02 || this.A01) {
            return;
        }
        this.A01 = true;
        C55239RRi c55239RRi = this.A00;
        if (C55239RRi.A00(c55239RRi).isMarkerOn(2302139)) {
            C55239RRi.A00(c55239RRi).markerPoint(2302139, "saved_password_prompt_end");
        }
        if (C55239RRi.A00(c55239RRi).isMarkerOn(2302139)) {
            C55239RRi.A00(c55239RRi).markerAnnotate(2302139, "saved_password_prompt_result", str);
        }
    }
}
