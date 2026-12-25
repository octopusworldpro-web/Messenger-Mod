package X;

/* renamed from: X.e4I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87189e4I {
    public Throwable A00;
    public Throwable A01;

    public static C87189e4I A00() {
        return new C87189e4I();
    }

    public static final void A01(C87189e4I c87189e4I, Throwable th) {
        Throwable th2 = c87189e4I.A01;
        if (th2 == null) {
            th2 = th;
        }
        c87189e4I.A01 = th2;
        if (c87189e4I.A00 != null) {
            th = new Throwable(C0PJ.A0c(" Exception2: ", AbstractC45134MnD.A0v(th)), new Throwable("exception1", c87189e4I.A00));
        }
        c87189e4I.A00 = th;
    }

    public final void A02() {
        Throwable th = this.A01;
        if (th != null) {
            throw th;
        }
    }
}
