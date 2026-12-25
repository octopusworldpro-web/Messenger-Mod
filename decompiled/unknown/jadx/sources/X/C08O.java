package X;

/* renamed from: X.08O, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08O {
    public final synchronized C08N A01() {
        C08N c08n;
        c08n = C08N.A0W;
        if (c08n == null) {
            c08n = new C08N();
            C08N.A0W = c08n;
        }
        return c08n;
    }

    public static final int A00(Class cls, String str) {
        Object obj = AnonymousClass002.A0X(cls, str).get(null);
        if (obj != null) {
            return AnonymousClass001.A00(obj);
        }
        throw AnonymousClass001.A0Q();
    }
}
