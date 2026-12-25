package X;

/* renamed from: X.eop, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89687eop implements Runnable {
    public static final String __redex_internal_original_name = "MsgrGrootPlayerImpl$pause$1";
    public final /* synthetic */ C89084eeM A00;

    public RunnableC89687eop(C89084eeM c89084eeM) {
        this.A00 = c89084eeM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C81466cMo c81466cMo = this.A00.A05;
            c81466cMo.A0j.set(false);
            C81466cMo.A09(c81466cMo, null, null, true);
        } catch (Exception e) {
            C15700sj.A0H("MsgrGrootPlayerImpl", "Error pausing playback", e);
        }
    }
}
