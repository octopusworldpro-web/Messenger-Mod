package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3yB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79273yB implements InterfaceC71222Yek {
    public static final C79273yB A00 = new C79273yB();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        String str = C1D5.A02(A02).mUserId;
        if (str == null || str.length() == 0) {
            return null;
        }
        C21391Aa c21391Aa = (C21391Aa) C1RY.A04.A0B(str);
        InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
        edit.G4s(c21391Aa);
        edit.commit();
        C35911tA c35911tA = (C35911tA) C57822wX.A01(17097);
        C35921tB A002 = C35911tA.A00(A02);
        if (A002 == null) {
            return null;
        }
        C35911tA.A01(c35911tA);
        int A003 = C35931tD.A00(A02);
        A002.A02 = new C36091tY(C35911tA.A02(C35911tA.A01(c35911tA).A01(A003)), A003);
        return null;
    }
}
