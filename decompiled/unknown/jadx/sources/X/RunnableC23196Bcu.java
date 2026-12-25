package X;

/* renamed from: X.Bcu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23196Bcu implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewFragment$maybeUpdateChannelsSubtitleVisibility$1";
    public final /* synthetic */ C36461uO A00;

    public RunnableC23196Bcu(C36461uO c36461uO) {
        this.A00 = c36461uO;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C36461uO c36461uO = this.A00;
        InterfaceC131816kC interfaceC131816kC = c36461uO.A0T;
        if (interfaceC131816kC != null) {
            interfaceC131816kC.GVZ(true);
            c36461uO.A0g = null;
        }
    }
}
