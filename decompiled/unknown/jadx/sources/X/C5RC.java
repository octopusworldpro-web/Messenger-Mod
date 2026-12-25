package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5RC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RC {
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(16587);

    @NeverInline
    public C5RC() {
    }

    @NeverInline
    public static final FbSharedPreferences A00(C5RC c5rc) {
        Object DrS = c5rc.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final C21391Aa A01(C5RC c5rc, String str) {
        Object DrS = c5rc.A01.DrS();
        if (DrS != null) {
            return (C21391Aa) ((C1JK) DrS).A04(C1AZ.A0B, "messenger/featurelimits/").A0B(str);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final long A02(String str) {
        C21391Aa A01 = A01(this, str);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((FbSharedPreferences) DrS).COS(A01, 0L);
    }

    @NeverInline
    public final C21391Aa A03() {
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            return ((C1JK) DrS).A04(C1AZ.A0B, "messenger/featurelimits/");
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final void A04(String str, long j) {
        AbstractC100234y9.A00(A00(this), new C24115Buf(A01(this, str), j, 6));
    }

    public final boolean A05(String str) {
        C21391Aa A01 = A01(this, str);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((FbSharedPreferences) DrS).EH4(A01);
    }
}
