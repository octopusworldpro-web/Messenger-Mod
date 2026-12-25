package X;

/* renamed from: X.esD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89896esD implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$tryAutoResumeAfterFocusLoss$1$1";
    public final /* synthetic */ C81466cMo A00;

    public RunnableC89896esD(C81466cMo c81466cMo) {
        this.A00 = c81466cMo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81673cQD c81673cQD;
        C81466cMo c81466cMo = this.A00;
        if (c81466cMo.A0j.get() && (c81673cQD = c81466cMo.A1E) != null && c81673cQD.A01()) {
            c81466cMo.A0i.set(false);
            c81466cMo.Fun();
        }
    }
}
