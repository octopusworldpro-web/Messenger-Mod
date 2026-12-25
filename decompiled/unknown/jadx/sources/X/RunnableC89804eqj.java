package X;

/* renamed from: X.eqj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89804eqj implements Runnable {
    public static final String __redex_internal_original_name = "SyncAudioEncoder$1";
    public final /* synthetic */ C83588cz2 A00;

    public RunnableC89804eqj(C83588cz2 c83588cz2) {
        this.A00 = c83588cz2;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87235e5B c87235e5B;
        C83588cz2 c83588cz2 = this.A00;
        if (c83588cz2.A08 != C0PC.A0C || (c87235e5B = c83588cz2.A03) == null) {
            return;
        }
        try {
            int dequeueInputBuffer = c87235e5B.A01.dequeueInputBuffer(c83588cz2.A07.A04);
            r4 = dequeueInputBuffer >= 0 ? c83588cz2.A01(c83588cz2.A03, dequeueInputBuffer) : 1;
            C83588cz2.A00(c83588cz2.A03, c83588cz2);
        } catch (Exception e) {
            c83588cz2.A06.F93(e);
        }
        c83588cz2.A02.postDelayed(c83588cz2.A01, r4 == 0 ? 0L : c83588cz2.A00);
    }
}
