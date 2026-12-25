package X;

/* renamed from: X.f1r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90416f1r implements Runnable {
    public static final String __redex_internal_original_name = "MsgrGrootPlayerImpl$onPlaybackError$1";
    public final /* synthetic */ C89084eeM A00;
    public final /* synthetic */ e79 A01;
    public final /* synthetic */ A8Q A02;

    public RunnableC90416f1r(C89084eeM c89084eeM, e79 e79Var, A8Q a8q) {
        this.A01 = e79Var;
        this.A02 = a8q;
        this.A00 = c89084eeM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e79 e79Var = this.A01;
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        String name = enumC81968cV6.name();
        String str = e79Var.A04;
        EnumC81890cTn enumC81890cTn = e79Var.A03;
        StringBuilder A0v = AnonymousClass001.A0v(enumC81968cV6, "Video playback error - Code: ");
        A0v.append(" (");
        A0v.append(name);
        A0v.append("), Message: ");
        A0v.append(str);
        String A0M = AnonymousClass002.A0M(enumC81890cTn, ", Domain: ", A0v);
        long j = this.A02.A02;
        if (j > 0) {
            A0M = C0PJ.A0z(A0M, ", Live edge position: ", "ms", j);
        }
        C86548drX c86548drX = this.A00.A03;
        if (c86548drX != null) {
            c86548drX.A01(A0M);
        }
    }
}
