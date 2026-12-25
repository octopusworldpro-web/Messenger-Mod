package X;

/* renamed from: X.P2a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50332P2a implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedSingleTapGate$confirmPendingSingleTap$1";
    public final /* synthetic */ OZ7 A00;

    public RunnableC50332P2a(OZ7 oz7) {
        this.A00 = oz7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OZ7 oz7 = this.A00;
        Long l = oz7.A07;
        if (l != null) {
            OZ7.A01(oz7, l.longValue());
        }
    }
}
