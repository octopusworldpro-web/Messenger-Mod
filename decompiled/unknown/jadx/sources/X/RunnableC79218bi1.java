package X;

import com.facebook.acra.constants.ActionId;

/* renamed from: X.bi1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79218bi1 implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchFb4aMarkerStateHelper$markerStartInternal$4";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C199279qv A01;

    public RunnableC79218bi1(C199279qv c199279qv, int i) {
        this.A01 = c199279qv;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C199279qv c199279qv = this.A01;
        java.util.Map map = c199279qv.A04;
        int i = this.A00;
        if (map.containsKey(Integer.valueOf(i))) {
            C199279qv.A00(c199279qv, i, c199279qv.A00.now(), ActionId.TIMEOUT);
        }
    }
}
