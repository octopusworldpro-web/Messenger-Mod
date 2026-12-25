package X;

/* renamed from: X.YIl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70520YIl implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksPageConfigEmitter$onFetch$1$1";
    public final /* synthetic */ C67785Www A00;
    public final /* synthetic */ Wd6 A01;

    public RunnableC70520YIl(C67785Www c67785Www, Wd6 wd6) {
        this.A01 = wd6;
        this.A00 = c67785Www;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Wd6 wd6 = this.A01;
        C67785Www c67785Www = wd6.A07;
        C67785Www c67785Www2 = this.A00;
        if (c67785Www == c67785Www2 && c67785Www2.A0A == C0PC.A00) {
            Wd6.A03(c67785Www2, wd6, "Page fetch candidate became unavailable during preparation");
        }
    }
}
