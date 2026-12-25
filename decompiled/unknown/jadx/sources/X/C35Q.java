package X;

/* renamed from: X.35Q, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35Q {
    public static final C35Q A01 = new C35Q(C35R.A0A);
    public final C35R A00;

    public C35Q(C35R c35r) {
        this.A00 = c35r;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x007a, code lost:
    
        if (r1 == null) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C48392eT A00(android.net.Uri uri) {
        C67083bB c67083bB;
        Object obj;
        String str;
        android.net.Uri uri2 = AnonymousClass020.A00;
        String scheme = uri.getScheme();
        if (("https".equals(scheme) || "http".equals(scheme)) && uri.getHost() != null) {
            C62283Cp c62283Cp = new C62283Cp(uri, 62);
            C35R c35r = this.A00;
            String str2 = (String) c35r.A01.getValue();
            if (str2 == null || (!(str2.equals("ANY") || str2.equals(uri.getQueryParameter("cb")) || str2.equals(uri.getQueryParameter("cb2"))) || (c67083bB = (C67083bB) c35r.A00.getValue()) == null)) {
                Object invoke = c62283Cp.invoke();
                obj = invoke;
                if (invoke != null) {
                    str = (String) invoke;
                }
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (AbstractC02180Bh.A0B(uri)) {
                str = c67083bB.A00(AbstractC213519w.A0u(uri), c62283Cp);
            }
            return new C48392eT(str);
        }
        String obj2 = uri.toString();
        str = obj2;
        obj = obj2;
    }

    public C35Q() {
        this(C35R.A0A);
    }
}
