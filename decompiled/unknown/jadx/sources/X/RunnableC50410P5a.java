package X;

/* renamed from: X.P5a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50410P5a implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCreationQplLoggerImpl$onSendStart$2$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C49515OlW A01;
    public final /* synthetic */ String A02;

    public RunnableC50410P5a(C49515OlW c49515OlW, String str, int i) {
        this.A01 = c49515OlW;
        this.A02 = str;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49515OlW c49515OlW = this.A01;
        String str = this.A02;
        C49515OlW.A01(c49515OlW).A04(str, new C57930Sgo(c49515OlW, str, this.A00, 7));
    }
}
