package X;

import com.facebook.widget.recyclerview.BetterRecyclerView;

/* renamed from: X.epN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89720epN implements Runnable {
    public static final String __redex_internal_original_name = "BasketArtPicker$initRecyclerViewItemDecoration$1";
    public final /* synthetic */ C87179e44 A00;

    public RunnableC89720epN(C87179e44 c87179e44) {
        this.A00 = c87179e44;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87179e44 c87179e44 = this.A00;
        AbstractC65077VmK abstractC65077VmK = c87179e44.A03;
        if (abstractC65077VmK != null) {
            c87179e44.A0J.A1I(abstractC65077VmK);
        }
        AbstractC65077VmK abstractC65077VmK2 = c87179e44.A04;
        if (abstractC65077VmK2 != null) {
            c87179e44.A0J.A1I(abstractC65077VmK2);
        }
        BetterRecyclerView betterRecyclerView = c87179e44.A0J;
        int A09 = AbstractC57875Sfu.A09(betterRecyclerView.getResources());
        C82364ccB c82364ccB = new C82364ccB(A09, 0);
        c87179e44.A04 = c82364ccB;
        betterRecyclerView.A1H(c82364ccB);
        C52552mE c52552mE = new C52552mE(A09, A09, false, 0);
        c87179e44.A03 = c52552mE;
        betterRecyclerView.A1H(c52552mE);
    }
}
