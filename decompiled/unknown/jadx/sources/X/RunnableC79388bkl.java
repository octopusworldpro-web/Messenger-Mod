package X;

import android.util.ArrayMap;

/* renamed from: X.bkl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79388bkl implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchFb4aMarkerStateHelper$enqueueMarkerPoint$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ ArrayMap A01;
    public final /* synthetic */ C199279qv A02;
    public final /* synthetic */ EnumC84231dD4 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public RunnableC79388bkl(ArrayMap arrayMap, C199279qv c199279qv, EnumC84231dD4 enumC84231dD4, String str, String str2, String str3, long j) {
        this.A02 = c199279qv;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A03 = enumC84231dD4;
        this.A01 = arrayMap;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C199279qv c199279qv = this.A02;
        String str = this.A06;
        String str2 = this.A05;
        String str3 = this.A04;
        EnumC84231dD4 enumC84231dD4 = this.A03;
        ArrayMap arrayMap = this.A01;
        C199279qv.A01(c199279qv, enumC84231dD4, str, str2, str3, this.A00);
        AbstractC22552BEe.A01(arrayMap, c199279qv.A01, AbstractC22552BEe.A00(str, str2, 0));
    }
}
