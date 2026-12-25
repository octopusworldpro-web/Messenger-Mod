package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class YHH implements Runnable {
    public static final String __redex_internal_original_name = "NTTypeaheadSource$1";
    public final /* synthetic */ C68852Xd4 A00;

    public YHH(C68852Xd4 c68852Xd4) {
        this.A00 = c68852Xd4;
    }

    @Override // java.lang.Runnable
    public void run() {
        C68852Xd4 c68852Xd4 = this.A00;
        java.util.Set set = C68852Xd4.A0I;
        String str = c68852Xd4.A08;
        String str2 = c68852Xd4.A0A;
        if (C1Ns.A08(str2)) {
            C15700sj.A0F("NTTypeaheadSource", "Received null or empty normal mQuery");
            return;
        }
        ListenableFuture A00 = C68852Xd4.A00(AbstractC68011X2e.A00(c68852Xd4.A05), c68852Xd4, str2, str);
        C5NA.A1M(c68852Xd4.A04, new Y82(str, c68852Xd4, 4), A00);
    }
}
