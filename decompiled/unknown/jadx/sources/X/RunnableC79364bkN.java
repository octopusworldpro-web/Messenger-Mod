package X;

import android.util.ArrayMap;

/* renamed from: X.bkN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79364bkN implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchFb4aMarkerStateHelper$enqueueAnnotation$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ ArrayMap A01;
    public final /* synthetic */ C199279qv A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC79364bkN(ArrayMap arrayMap, C199279qv c199279qv, String str, String str2, int i) {
        this.A02 = c199279qv;
        this.A04 = str;
        this.A03 = str2;
        this.A01 = arrayMap;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C199279qv c199279qv = this.A02;
        String str = this.A04;
        String str2 = this.A03;
        AbstractC22552BEe.A01(this.A01, c199279qv.A01, AbstractC22552BEe.A00(str, str2, this.A00));
    }
}
