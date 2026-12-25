package X;

/* renamed from: X.bid, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79256bid implements Runnable {
    public static final String __redex_internal_original_name = "SpacesTtsBridge$requestVoices$1";
    public final /* synthetic */ C76637atp A00;
    public final /* synthetic */ String A01;

    public RunnableC79256bid(C76637atp c76637atp, String str) {
        this.A00 = c76637atp;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76637atp c76637atp = this.A00;
        if (C76637atp.A03(c76637atp, this.A01)) {
            C76637atp.A00(c76637atp);
            if (c76637atp.A04) {
                C76637atp.A01(c76637atp);
            }
        }
    }
}
