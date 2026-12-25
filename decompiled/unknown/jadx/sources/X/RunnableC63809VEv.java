package X;

/* renamed from: X.VEv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63809VEv implements Runnable {
    public static final String __redex_internal_original_name = "MediaAnonymizedFallbackComponent$render$1$1$onSuccess$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ ALF A03;
    public final /* synthetic */ ALT A04;
    public final /* synthetic */ String A05;

    public RunnableC63809VEv(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, ALF alf, ALT alt, String str) {
        this.A04 = alt;
        this.A02 = c46212Zw;
        this.A03 = alf;
        this.A00 = c46212Zw2;
        this.A05 = str;
        this.A01 = c46212Zw3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C46212Zw c46212Zw;
        Object obj;
        this.A04.A00.set(true);
        this.A02.A00();
        ALF alf = this.A03;
        if (alf.A01 != null) {
            c46212Zw = this.A00;
            obj = AbstractC27618Dvy.A0E(this.A05);
        } else {
            if (alf.A05 == null) {
                return;
            }
            c46212Zw = this.A01;
            obj = this.A05;
        }
        c46212Zw.A02(obj);
    }
}
