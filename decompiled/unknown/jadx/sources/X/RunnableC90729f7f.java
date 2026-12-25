package X;

/* renamed from: X.f7f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90729f7f implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverServiceMessageHandler$onSendPassThroughAsync$1";
    public final /* synthetic */ HandlerC82107cXX A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public RunnableC90729f7f(HandlerC82107cXX handlerC82107cXX, String str, String str2, String str3, String str4, boolean z) {
        this.A00 = handlerC82107cXX;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = str4;
        this.A05 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A08.A0L(this.A02, this.A03, this.A04, this.A01, this.A05);
    }
}
