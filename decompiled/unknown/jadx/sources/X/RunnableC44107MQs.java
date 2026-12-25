package X;

/* renamed from: X.MQs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44107MQs implements Runnable {
    public static final String __redex_internal_original_name = "CommunityThreadTitleBarPinnedMessagesCountDataSource$start$1";
    public final /* synthetic */ C41735L2s A00;

    public RunnableC44107MQs(C41735L2s c41735L2s) {
        this.A00 = c41735L2s;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C41735L2s c41735L2s = this.A00;
        if (c41735L2s.A05.getAndSet(true)) {
            return;
        }
        C1F5 A0A = C1EJ.A0A();
        c41735L2s.A08 = C1FN.A04(AbstractC22321Em.A02(C1EJ.A01(), c41735L2s.A07), new C39806KDu(A0A, c41735L2s, (C4I3) null, 41), A0A);
    }
}
