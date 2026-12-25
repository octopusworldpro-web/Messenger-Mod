package X;

import java.util.List;

/* renamed from: X.VCt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63755VCt implements Runnable {
    public static final String __redex_internal_original_name = "SharedMediaVisibleVideoPrefetcher$onRowVisible$task$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C63021Uss A01;
    public final /* synthetic */ List A02;

    public RunnableC63755VCt(C63021Uss c63021Uss, List list, int i) {
        this.A01 = c63021Uss;
        this.A00 = i;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C63021Uss c63021Uss = this.A01;
        c63021Uss.A03.remove(Integer.valueOf(this.A00));
        c63021Uss.A05.execute(new RunnableC63698VAo(c63021Uss, this.A02));
    }
}
