package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6RA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6RA {
    public final C13Y A00 = new C57742wP(114753);
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57762wR(17354);

    @NeverInline
    public C6RA() {
    }

    @NeverInline
    public static final FbSharedPreferences A00(C6RA c6ra) {
        Object DrS = c6ra.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    @NeverInline
    public static final void A01(C6RA c6ra) {
        C65054Vlt.A0r(c6ra.A02.DrS());
    }

    public final void A02() {
        InterfaceC64555Vdf edit = A00(this).edit();
        C21401Ab c21401Ab = C1ES.A6d;
        A01(this);
        C2H8.A02(edit, c21401Ab, true);
    }

    @NeverInline
    public final void A03(boolean z) {
        InterfaceC64555Vdf edit = A00(this).edit();
        C21401Ab c21401Ab = C1ES.A6J;
        A01(this);
        C2H8.A02(edit, c21401Ab, z);
    }

    public final void A04(boolean z) {
        InterfaceC64555Vdf edit = A00(this).edit();
        C21401Ab c21401Ab = C1ES.A6a;
        A01(this);
        C2H8.A02(edit, c21401Ab, z);
    }
}
