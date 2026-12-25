package X;

/* loaded from: classes9.dex */
public final class MSN implements Runnable {
    public static final String __redex_internal_original_name = "MessengerSupportInboxItemDetailFragment$refresh$1";
    public final /* synthetic */ C41567KwF A00;
    public final /* synthetic */ boolean A01;

    public MSN(C41567KwF c41567KwF, boolean z) {
        this.A00 = c41567KwF;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C41567KwF c41567KwF = this.A00;
        if (c41567KwF.isAdded()) {
            if (this.A01) {
                c41567KwF.A06.A08(true);
            }
            c41567KwF.A00++;
            c41567KwF.A1x();
        }
    }
}
