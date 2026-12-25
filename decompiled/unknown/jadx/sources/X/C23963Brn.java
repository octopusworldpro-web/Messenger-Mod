package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Brn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23963Brn {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A01 = C5NA.A0O();
    public final C13Y A02 = C57742wP.A02(49231);

    @NeverInline
    public C23963Brn() {
    }

    @NeverInline
    public static final FbSharedPreferences A00(C23963Brn c23963Brn) {
        return AbstractC213719y.A0U(c23963Brn.A00);
    }

    @NeverInline
    public static final C1JF A01(C23963Brn c23963Brn) {
        FbUserSession A0A = AbstractC61783Aq.A0A(c23963Brn.A01);
        C65054Vlt.A14(A0A);
        return (C1JF) AbstractC21971Cx.A06(A0A, 16583);
    }

    public static final void A02(C23963Brn c23963Brn) {
        c23963Brn.A02.DrS();
    }

    @NeverInline
    public final int A03() {
        A02(this);
        return AbstractC213719y.A0U(this.A00).CF4(A01(this).A00(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903204380147959L)), 0);
    }

    @NeverInline
    public final long A04() {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        C1JF A01 = A01(this);
        A02(this);
        return AbstractC213719y.A09(A0U, A01.A00(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903204380344569L)));
    }

    @NeverInline
    public final long A05() {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        C1JF A01 = A01(this);
        A02(this);
        return AbstractC213719y.A09(A0U, A01.A00(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903204380410106L)));
    }

    public final void A06() {
        A02(this);
        AbstractC213619x.A1M(AbstractC213719y.A0U(this.A00).edit(), A01(this).A00(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72903204380475643L)), false);
    }
}
