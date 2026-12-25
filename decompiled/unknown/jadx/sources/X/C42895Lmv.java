package X;

/* renamed from: X.Lmv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42895Lmv {
    public static final C42895Lmv A01 = new C42895Lmv();
    public final java.util.Map A00 = AnonymousClass001.A14();

    public String A00(Integer num) {
        java.util.Map map = this.A00;
        int intValue = num.intValue();
        String str = intValue != 0 ? "link_redirect" : "profile_redirect";
        if (map.containsKey(str)) {
            return (String) map.get(str);
        }
        String A0W = AbstractC213619x.A0W();
        map.put(intValue != 0 ? "link_redirect" : "profile_redirect", A0W);
        return A0W;
    }
}
