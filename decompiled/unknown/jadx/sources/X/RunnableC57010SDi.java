package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.SDi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57010SDi implements Runnable {
    public static final String __redex_internal_original_name = "MessagingSearchEditHistoryFragment$dbHelperCallbacks$1$onAllRecentSearchesFetchedMsys$1";
    public final /* synthetic */ C52654Q5g A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC57010SDi(C52654Q5g c52654Q5g, ImmutableList immutableList) {
        this.A00 = c52654Q5g;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52654Q5g c52654Q5g = this.A00;
        c52654Q5g.A06 = this.A01;
        C52654Q5g.A03(c52654Q5g);
    }
}
