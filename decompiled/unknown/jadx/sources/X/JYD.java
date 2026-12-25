package X;

/* loaded from: classes8.dex */
public final class JYD implements Runnable {
    public static final String __redex_internal_original_name = "EventThrottler$onReceivedEvent$1";
    public final /* synthetic */ AnonymousClass225 A00;
    public final /* synthetic */ Object A01;

    public JYD(AnonymousClass225 anonymousClass225, Object obj) {
        this.A00 = anonymousClass225;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AnonymousClass225 anonymousClass225 = this.A00;
        anonymousClass225.A00 = anonymousClass225.A02.now();
        anonymousClass225.A03.Axt(this.A01);
    }
}
