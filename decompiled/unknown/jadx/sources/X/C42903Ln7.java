package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ln7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42903Ln7 {
    public final C608235i A00 = (C608235i) C57822wX.A01(18230);
    public final C43049Lr4 A01 = new C43049Lr4();

    public static final BSJ A00(FbUserSession fbUserSession, InterfaceC44541Mdc interfaceC44541Mdc, C42903Ln7 c42903Ln7, MigColorScheme migColorScheme, User user, String str) {
        InterfaceC22808BPo A01 = c42903Ln7.A01.A01(fbUserSession, migColorScheme, user);
        if (A01 == null) {
            return null;
        }
        C399222r A0f = KDC.A0f(fbUserSession);
        C198149ni c198149ni = new C198149ni();
        c198149ni.A04(A0f.A0c(user));
        c198149ni.A03 = migColorScheme;
        C176898o8 A02 = c198149ni.A02();
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = AbstractC166118Or.A04(user.A18, str);
        A0X.A04 = A02;
        A0X.A02 = A01;
        A0X.A08 = migColorScheme;
        A0X.A05 = str != null ? new C56401RuN(interfaceC44541Mdc, user, str, 1) : null;
        if (user.A0C()) {
            A0X.A08(C43049Lr4.A00(c42903Ln7.A00, user));
        }
        return A0X.A05();
    }

    public final ImmutableList A01(FbUserSession fbUserSession, InterfaceC44541Mdc interfaceC44541Mdc, MigColorScheme migColorScheme, ImmutableList immutableList) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(migColorScheme);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User user = (User) A0I.next();
            C65054Vlt.A16(user);
            BSJ A00 = A00(fbUserSession, interfaceC44541Mdc, this, migColorScheme, user, "suggestions");
            if (A00 != null) {
                A0g.add((Object) A00);
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
