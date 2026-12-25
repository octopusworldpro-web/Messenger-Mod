package X;

import android.view.View;

/* renamed from: X.bjn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79328bjn implements Runnable {
    public static final String __redex_internal_original_name = "ContactUsageActionHandler$challengeIfNoOfferFollows$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C76689avF A02;
    public final /* synthetic */ String A03;

    public RunnableC79328bjn(View view, C76689avF c76689avF, String str, long j) {
        this.A01 = view;
        this.A02 = c76689avF;
        this.A00 = j;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A01;
        if (view == null || !view.isAttachedToWindow()) {
            return;
        }
        C76689avF c76689avF = this.A02;
        C75918act c75918act = c76689avF.A0H.A0A;
        long j = this.A00;
        C65054Vlt.A17(c75918act, 0);
        long j2 = c75918act.A01;
        if (j2 == 0 || j2 < j - 500) {
            AbstractC76116ahZ.A01(c76689avF, this.A03, "click", null, false);
        }
    }
}
