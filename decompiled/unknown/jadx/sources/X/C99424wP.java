package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99424wP implements C4HN {
    @Override // X.C4HN
    public EnumC44952Ss BwZ() {
        return EnumC44952Ss.A0Q;
    }

    @Override // X.C4HN
    public double Bwa(FbUserSession fbUserSession, String str, String... strArr) {
        java.util.Map A14;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        CzN czN = (CzN) AbstractC21971Cx.A06(fbUserSession, 82234);
        synchronized (czN) {
            java.util.Map map = czN.A00;
            if (!map.containsKey(3) || map.get(3) == null) {
                A14 = AnonymousClass001.A14();
            } else {
                Object obj = map.get(3);
                C65054Vlt.A16(obj);
                A14 = (java.util.Map) obj;
            }
            if (!A14.containsKey(str)) {
                return 0.0d;
            }
            Float f = (Float) A14.get(str);
            if (f != null) {
                return f.floatValue();
            }
            return 0.0d;
        }
    }
}
