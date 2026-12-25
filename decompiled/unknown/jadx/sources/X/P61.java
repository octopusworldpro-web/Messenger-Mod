package X;

import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;

/* loaded from: classes10.dex */
public final class P61 implements Runnable {
    public static final String __redex_internal_original_name = "WatchPartyLiveUpdateScheduler$showLiveUpdatesBottomSheet$observer$1$onNewResult$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public P61(AbstractC06590Wk abstractC06590Wk, String str, long j, long j2, boolean z) {
        this.A02 = abstractC06590Wk;
        this.A01 = j;
        this.A03 = str;
        this.A00 = j2;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C60550Too c60550Too = WatchPartyLiveUpdatesBottomSheet.A0U;
        WatchPartyLiveUpdatesBottomSheet.A0B(this.A02, String.valueOf(this.A01), this.A03, this.A00, this.A04);
    }
}
