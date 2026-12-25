package X;

/* renamed from: X.V3k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class RunnableC63512V3k implements Runnable {
    public static final String __redex_internal_original_name = "CollectionDataRenderedDispatcher$postVisibilityCheck$1";
    public final /* synthetic */ ViewTreeObserverOnPreDrawListenerC62534Ukm A00;

    public RunnableC63512V3k(ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm) {
        this.A00 = viewTreeObserverOnPreDrawListenerC62534Ukm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewTreeObserverOnPreDrawListenerC62534Ukm viewTreeObserverOnPreDrawListenerC62534Ukm = this.A00;
        C55972t2 c55972t2 = viewTreeObserverOnPreDrawListenerC62534Ukm.A02;
        if (c55972t2 == null || viewTreeObserverOnPreDrawListenerC62534Ukm.A09.isEmpty() || ViewTreeObserverOnPreDrawListenerC62534Ukm.A02(c55972t2, viewTreeObserverOnPreDrawListenerC62534Ukm)) {
            return;
        }
        ViewTreeObserverOnPreDrawListenerC62534Ukm.A01(viewTreeObserverOnPreDrawListenerC62534Ukm, true, false);
    }
}
