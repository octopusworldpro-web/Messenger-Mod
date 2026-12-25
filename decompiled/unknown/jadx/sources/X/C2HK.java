package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.2HK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HK {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;

    public C2HK(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57742wP(114704);
        this.A07 = new C57762wR(17354);
        this.A01 = new C57742wP(17356);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17359);
        this.A04 = new C57742wP(17361);
        this.A02 = new C57742wP(114753);
        this.A06 = new C57762wR(17353);
        this.A09 = new C57742wP(17917);
        this.A05 = new C57742wP(17932);
    }

    public static final boolean A00(C2HK c2hk) {
        Object DrS = c2hk.A03.DrS();
        C65054Vlt.A0r(DrS);
        C21401Ab c21401Ab = C1ES.A6L;
        C65054Vlt.A0r(c2hk.A07.DrS());
        return ((FbSharedPreferences) DrS).COS(C2H8.A01(c21401Ab), 0L) > 0;
    }
}
