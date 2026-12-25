package X;

/* renamed from: X.eob, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89673eob implements Runnable {
    public static final String __redex_internal_original_name = "OwnerMuseGroupMemberNoticeEventHandler$onInvisible$$inlined$runOnMainThread$1";
    public final /* synthetic */ C89347eit A00;

    public RunnableC89673eob(C89347eit c89347eit) {
        this.A00 = c89347eit;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C89347eit c89347eit = this.A00;
        if (c89347eit.A04 && c89347eit.A03) {
            c89347eit.A07 = true;
        }
        c89347eit.A05 = false;
        c89347eit.A06 = false;
        c89347eit.A00++;
        c89347eit.A03 = false;
        VZO vzo = c89347eit.A02;
        if (vzo != null) {
            vzo.cancel();
        }
        c89347eit.A02 = null;
        C89347eit.A01(c89347eit);
    }
}
