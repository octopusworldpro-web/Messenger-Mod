package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.MUg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44199MUg implements Runnable {
    public static final String __redex_internal_original_name = "EbRestoreComprehensionBottomSheetController$checkChatHasBeenActive$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ LV9 A02;
    public final /* synthetic */ C2HK A03;
    public final /* synthetic */ ThreadKey A04;

    @NeverInline
    public RunnableC44199MUg(C13Y c13y, LV9 lv9, C2HK c2hk, ThreadKey threadKey, long j) {
        this.A04 = threadKey;
        this.A00 = j;
        this.A01 = c13y;
        this.A03 = c2hk;
        this.A02 = lv9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C28N c28n = (C28N) AbstractC213519w.A0l(this.A01);
        long j = this.A04.A01;
        long j2 = this.A00;
        KF8 A01 = KF8.A01(this.A02, this.A03, 45);
        C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A012 = AbstractC61763Ao.A01(A01, A07, "runTamClientDoesThreadHaveActivitySinceTimestamp");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MIF(A07, c28n, A012, 6, j, j2)), A012);
    }
}
