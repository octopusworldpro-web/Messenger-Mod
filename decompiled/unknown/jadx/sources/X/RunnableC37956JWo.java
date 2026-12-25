package X;

/* renamed from: X.JWo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37956JWo implements Runnable {
    public static final String __redex_internal_original_name = "MessengerRedirectFromMigratedMkLogoutHelper$fullLogout$1";
    public final /* synthetic */ C13Y A00;

    public RunnableC37956JWo(C13Y c13y) {
        this.A00 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ((C37582JHg) this.A00.DrS()).A2k("USER_INITIATED", C4NA.A00(934), false);
        } catch (Exception e) {
            C15700sj.A0H("MessengerRedirectFromMigratedMkLogoutHelper", "redirect_from_migrated_mk: full logout failed", e);
        }
    }
}
