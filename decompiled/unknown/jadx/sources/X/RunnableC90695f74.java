package X;

/* renamed from: X.f74, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90695f74 implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$recoverWithPermittedCodecOnUiThread$1$onSuccess$1";
    public final /* synthetic */ C84901dPL A00;
    public final /* synthetic */ C85214dUa A01;
    public final /* synthetic */ C189789Xi A02;
    public final /* synthetic */ C84598dJi A03;
    public final /* synthetic */ boolean A04;

    public RunnableC90695f74(C84901dPL c84901dPL, C85214dUa c85214dUa, C189789Xi c189789Xi, C84598dJi c84598dJi, boolean z) {
        this.A02 = c189789Xi;
        this.A00 = c84901dPL;
        this.A04 = z;
        this.A01 = c85214dUa;
        this.A03 = c84598dJi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        C189789Xi c189789Xi = this.A02;
        C84901dPL c84901dPL = this.A00;
        if (C189789Xi.A0u(c84901dPL, c189789Xi)) {
            if (this.A04) {
                C85214dUa c85214dUa = this.A01;
                String str3 = this.A03.A00;
                synchronized (c85214dUa) {
                    C65054Vlt.A14(str3);
                    if (c85214dUa.A04(c84901dPL) && c84901dPL.A05 == C0PC.A00 && AbstractC213719y.A0F(c85214dUa.A07) < c84901dPL.A01 && !AbstractC27628Dw9.A1J(str3)) {
                        c84901dPL.A06 = str3;
                        c84901dPL.A05 = C0PC.A01;
                        C189789Xi.A0E(null, c84901dPL, c189789Xi, str3);
                        return;
                    }
                    str = null;
                    str2 = "late_response";
                }
            } else {
                str = null;
                str2 = "invalid_manifest";
            }
            C189789Xi.A0X(c84901dPL, c189789Xi, str2, str);
        }
    }
}
