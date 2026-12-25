package X;

/* renamed from: X.42T, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C42T implements Runnable {
    public static final String __redex_internal_original_name = "PrivateMaxEntriesMap$RemovalTask";
    public final C2Bu A00;
    public final /* synthetic */ C29W A01;

    public C42T(C2Bu c2Bu, C29W c29w) {
        this.A01 = c29w;
        this.A00 = c2Bu;
    }

    @Override // java.lang.Runnable
    public void run() {
        C29W c29w = this.A01;
        C29X c29x = c29w.evictionDeque;
        C2Bu c2Bu = this.A00;
        if (c29x.A06(c2Bu)) {
            C29X.A04(c2Bu, c29x);
        }
        c29w.A05(c2Bu);
    }
}
