package X;

/* renamed from: X.38U, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C38U implements Runnable {
    public static final String __redex_internal_original_name = "ClientSubscriptionManager$4";
    public final /* synthetic */ C38T A00;
    public final /* synthetic */ C8CI A01;

    public C38U(C38T c38t, C8CI c8ci) {
        this.A01 = c8ci;
        this.A00 = c38t;
    }

    @Override // java.lang.Runnable
    public void run() {
        C38T c38t = this.A00;
        C8CI c8ci = this.A01;
        c38t.A00 = c8ci;
        C38V.A02();
        c8ci.GlI(c38t.A03, null, c38t.A01);
    }
}
