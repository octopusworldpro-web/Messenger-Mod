package X;

/* renamed from: X.AHf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20734AHf {
    public static final C20734AHf A00 = new C20734AHf();

    /* JADX WARN: Code restructure failed: missing block: B:30:0x003e, code lost:
    
        if (r5 != null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C9LT A00(C93A c93a) {
        C194479hO c194479hO;
        C116095pX c116095pX = c93a.A02;
        if (c116095pX == null || (c194479hO = (C194479hO) AbstractC65056Vlv.A0k(c116095pX.A07)) == null) {
            return null;
        }
        C22567BFa c22567BFa = c93a.A03;
        C9LT A01 = C87186e4C.A00.A01(c22567BFa != null ? c22567BFa.A00 : null);
        String str = c194479hO.A0I;
        String str2 = c194479hO.A0H;
        C9LT c9lt = new C9LT(str, str2);
        if (!C87186e4C.A00(str, str2)) {
            c9lt = null;
        }
        if (c22567BFa == null || c22567BFa.A0J == null) {
            C9DN c9dn = c194479hO.A05;
            if (c9dn != C9DN.A0P && c9dn != C9DN.A0Q) {
                return A01 == null ? c9lt : A01;
            }
        }
        String str3 = c22567BFa.A0N;
        if (str3 != null) {
            return C86954dzD.A00.A00(str3, c22567BFa.A0K);
        }
        if (A01 == null) {
            if (c9lt == null) {
                return C9LT.A02;
            }
        }
    }

    public final Integer A01(C93A c93a) {
        C194479hO c194479hO;
        C116095pX c116095pX = c93a.A02;
        if (c116095pX != null && (c194479hO = (C194479hO) AbstractC65056Vlv.A0k(c116095pX.A07)) != null) {
            if (A00(c93a) != null) {
                return C0PC.A01;
            }
            if (c194479hO.A05 == C9DN.A02 && c194479hO.A0I == null) {
                return C0PC.A0C;
            }
        }
        return C0PC.A00;
    }
}
