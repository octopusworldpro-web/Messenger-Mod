package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Rw, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Rw {
    public boolean A00;
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(17357);

    @NeverInline
    public C6Rw() {
    }

    @NeverInline
    public static final FbSharedPreferences A00(C6Rw c6Rw) {
        Object DrS = c6Rw.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    @NeverInline
    public static final C21401Ab A01(C6Rw c6Rw, C21401Ab c21401Ab) {
        String str = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00;
        C65054Vlt.A0r(c6Rw.A01.DrS());
        return C2HC.A00(c21401Ab, str);
    }

    @NeverInline
    public final EnumC60826TtM A02() {
        String DY9;
        C21401Ab A01 = A01(this, C2HC.A03);
        if (A01 == null || (DY9 = A00(this).DY9(A01)) == null) {
            return null;
        }
        return (EnumC60826TtM) EnumHelper.A00(DY9, EnumC60826TtM.A04);
    }

    public final Integer A03() {
        if (this.A00) {
            return null;
        }
        C21401Ab c21401Ab = C2HC.A05;
        C21401Ab A01 = A01(this, c21401Ab);
        int CF4 = (A01 == null ? 0 : A00(this).CF4(A01, 0)) + 1;
        C21401Ab A012 = A01(this, c21401Ab);
        if (A012 != null) {
            InterfaceC64555Vdf edit = A00(this).edit();
            edit.Fz7(A012, CF4);
            edit.commitImmediately();
        }
        this.A00 = true;
        return Integer.valueOf(CF4);
    }

    public final String A04() {
        C21401Ab A01 = A01(this, C2HC.A04);
        if (A01 == null) {
            return null;
        }
        return A00(this).DY9(A01);
    }

    public final void A05() {
        C21401Ab A01 = A01(this, C2HC.A05);
        if (A01 != null) {
            InterfaceC64555Vdf edit = A00(this).edit();
            edit.G4s(A01);
            edit.commitImmediately();
            this.A00 = false;
        }
    }

    public final void A06(EnumC60826TtM enumC60826TtM) {
        C21401Ab A01 = A01(this, C2HC.A03);
        if (A01 != null) {
            InterfaceC64555Vdf edit = A00(this).edit();
            edit.FzE(A01, enumC60826TtM.toString());
            edit.commitImmediately();
        }
    }

    public final void A07(String str) {
        C21401Ab A01 = A01(this, C2HC.A04);
        if (A01 != null) {
            InterfaceC64555Vdf edit = A00(this).edit();
            edit.FzE(A01, str);
            edit.commitImmediately();
        }
    }

    public final void A08(boolean z) {
        C21401Ab A01 = A01(this, C2HC.A06);
        if (A01 != null) {
            A00(this).edit().putBoolean(A01, z).commitImmediately();
        }
    }
}
