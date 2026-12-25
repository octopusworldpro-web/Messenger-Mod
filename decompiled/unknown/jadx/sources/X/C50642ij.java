package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50642ij {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public C50642ij(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(114704);
        this.A01 = new C57742wP(16942);
    }

    public static final FbSharedPreferences A00(C50642ij c50642ij) {
        Object DrS = c50642ij.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    @NeverInline
    public final long A01() {
        FbSharedPreferences A00 = A00(this);
        String str = ((FbUserSessionImpl) this.A00).A00;
        C21401Ab c21401Ab = AbstractC44442Pk.A00;
        C65054Vlt.A13(str);
        return AbstractC213719y.A09(A00, AbstractC44442Pk.A00("paused_until_seconds", str));
    }

    public final J88 A02() {
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C3JE(this, 2));
        String str = ((FbUserSessionImpl) this.A00).A00;
        C21401Ab A002 = AbstractC44442Pk.A00("start_minute", str);
        C21401Ab A003 = AbstractC44442Pk.A00("end_minute", str);
        C21401Ab A004 = AbstractC44442Pk.A00("days", str);
        boolean A05 = A05();
        return new J88(A00(this).EH4(A004) ? EnumC36493Ijw.A00(A00(this).CF4(A004, 0)) : ((J88) A00.getValue()).A02, A00(this).EH4(A002) ? A00(this).CF4(A002, 0) : ((J88) A00.getValue()).A01, A00(this).EH4(A003) ? A00(this).CF4(A003, 0) : ((J88) A00.getValue()).A00, A05);
    }

    public final void A03(String str) {
        C65054Vlt.A13(str);
        InterfaceC64555Vdf edit = A00(this).edit();
        String str2 = ((FbUserSessionImpl) this.A00).A00;
        C21401Ab c21401Ab = AbstractC44442Pk.A00;
        C65054Vlt.A13(str2);
        edit.FzE(AbstractC44442Pk.A00("last_sent_time_zone", str2), str);
        edit.commit();
    }

    public final boolean A04() {
        FbSharedPreferences A00 = A00(this);
        String str = ((FbUserSessionImpl) this.A00).A00;
        C21401Ab c21401Ab = AbstractC44442Pk.A00;
        C65054Vlt.A13(str);
        if (!A00.EH4(AbstractC44442Pk.A00("enabled", str))) {
            return false;
        }
        FbSharedPreferences A002 = A00(this);
        C65054Vlt.A13(str);
        return A002.EH4(AbstractC44442Pk.A00("start_minute", str)) && A00(this).EH4(AbstractC44442Pk.A00("end_minute", str)) && A00(this).EH4(AbstractC44442Pk.A00("days", str));
    }

    public final boolean A05() {
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        return !((Boolean) or).booleanValue() && A00(this).BJQ(AbstractC44442Pk.A00("enabled", ((FbUserSessionImpl) this.A00).A00), false);
    }
}
