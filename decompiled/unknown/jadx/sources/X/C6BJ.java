package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6BJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6BJ {
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A03 = new C57742wP(16942);
    public final C13Y A02 = new C57762wR(115402);
    public final C13Y A01 = new C57742wP(115081);

    public static final FbSharedPreferences A00(C6BJ c6bj) {
        return AbstractC213719y.A0U(c6bj.A00);
    }

    public static final void A01(C6BJ c6bj) {
        AbstractC213619x.A1O(c6bj.A03);
    }

    public C21391Aa A02() {
        C21401Ab c21401Ab = C1ES.A7a;
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        return ((Boolean) or).booleanValue() ? C1ES.A3M : C1ES.A3F;
    }

    public void A03(FbUserSession fbUserSession, String str, long j) {
        C13Y c13y = this.A00;
        boolean A0v = AnonymousClass002.A0v((AbstractC213719y.A0U(c13y).COS(A02(), 0L) > 0L ? 1 : (AbstractC213719y.A0U(c13y).COS(A02(), 0L) == 0L ? 0 : -1)));
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(c13y).edit();
        edit.Fz9(A02(), j);
        edit.commit();
        boolean z = j != 0;
        if (A0v != z) {
            A01(this);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341066174832521L)) {
                C37391J1a c37391J1a = (C37391J1a) AbstractC213519w.A0l(this.A01);
                if (!z) {
                    str = null;
                }
                c37391J1a.A00(2L, z, str);
            }
        }
        A01(this);
        if (C30901i2.A01()) {
            A01(this);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343900853255320L)) {
                ((C37537J9d) AbstractC213519w.A0l(this.A02)).A02(fbUserSession, AbstractC37071IuH.A09, (int) j);
            }
        }
    }
}
