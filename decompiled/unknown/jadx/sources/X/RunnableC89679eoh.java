package X;

/* renamed from: X.eoh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89679eoh implements Runnable {
    public static final String __redex_internal_original_name = "AudioClipPlayer$resetMediaPlayer$1";
    public final /* synthetic */ C87342e7n A00;

    public RunnableC89679eoh(C87342e7n c87342e7n) {
        this.A00 = c87342e7n;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87342e7n c87342e7n = this.A00;
        AbstractC57875Sfu.A0M(c87342e7n.A0B).A00();
        c87342e7n.A0A.removeCallbacks(c87342e7n.A0J);
        C85962dgv c85962dgv = c87342e7n.A0H;
        synchronized (c85962dgv) {
            c85962dgv.A00 = null;
        }
        InterfaceC91780fRD interfaceC91780fRD = c87342e7n.A02;
        if (interfaceC91780fRD != null) {
            c87342e7n.A02 = null;
            interfaceC91780fRD.release();
        }
    }
}
