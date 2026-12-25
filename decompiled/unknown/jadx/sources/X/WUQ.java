package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSProfileCardComponent;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WUQ extends AbstractC24801Rh {
    public EnumC67129Wlq A00;
    public FbUserSession A01;
    public XK6 A02;
    public EnumC84081dAO A03;
    public InterfaceC71763Yo0 A04;
    public String A05;
    public String A06;
    public java.util.Map A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;

    private final GamingLoginNativeToSProfileCardComponent A06(FbUserSession fbUserSession, EnumC84081dAO enumC84081dAO) {
        InterfaceC92152fXM DAt;
        if (enumC84081dAO == EnumC84081dAO.A04 && ((DAt = this.A04.DAt()) == null || DAt.C12() == null)) {
            return null;
        }
        EnumC67129Wlq enumC67129Wlq = this.A00;
        Function1 function1 = this.A0B;
        EnumC84081dAO enumC84081dAO2 = this.A03;
        Function1 function12 = this.A0A;
        InterfaceC71763Yo0 interfaceC71763Yo0 = this.A04;
        java.util.Map map = this.A07;
        String str = this.A06;
        String str2 = this.A05;
        Function1 function13 = this.A09;
        Function1 function14 = this.A08;
        XK6 xk6 = this.A02;
        KDD.A1N(fbUserSession, enumC67129Wlq, function1, enumC84081dAO2, function12);
        C65054Vlt.A0y(interfaceC71763Yo0);
        C65054Vlt.A11(map);
        C65054Vlt.A17(function13, 11);
        AbstractC23097Baf.A1U(function14, xk6);
        GamingLoginNativeToSProfileCardComponent gamingLoginNativeToSProfileCardComponent = new GamingLoginNativeToSProfileCardComponent();
        gamingLoginNativeToSProfileCardComponent.A01 = fbUserSession;
        gamingLoginNativeToSProfileCardComponent.A00 = enumC67129Wlq;
        gamingLoginNativeToSProfileCardComponent.A0D = function1;
        gamingLoginNativeToSProfileCardComponent.A05 = enumC84081dAO2;
        gamingLoginNativeToSProfileCardComponent.A0C = function12;
        gamingLoginNativeToSProfileCardComponent.A06 = interfaceC71763Yo0;
        gamingLoginNativeToSProfileCardComponent.A04 = enumC84081dAO;
        gamingLoginNativeToSProfileCardComponent.A09 = map;
        gamingLoginNativeToSProfileCardComponent.A08 = str;
        gamingLoginNativeToSProfileCardComponent.A07 = str2;
        gamingLoginNativeToSProfileCardComponent.A0B = function13;
        gamingLoginNativeToSProfileCardComponent.A0A = function14;
        gamingLoginNativeToSProfileCardComponent.A03 = xk6;
        gamingLoginNativeToSProfileCardComponent.A02 = CallerContext.A0A(new C1RH(GamingLoginNativeToSProfileCardComponent.class).toString());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return gamingLoginNativeToSProfileCardComponent;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A01;
        GamingLoginNativeToSProfileCardComponent A06 = A06(fbUserSession, EnumC84081dAO.A04);
        GamingLoginNativeToSProfileCardComponent A062 = A06(fbUserSession, EnumC84081dAO.A02);
        if (this.A00 == EnumC67129Wlq.A03) {
            C1Yw A0M = AbstractC43162Ke.A0M(C1Yw.A02, C5N9.A0Z(C2LC.A0W()));
            ArrayList A0o = AbstractC166128Os.A0o(A06);
            if (A062 != null) {
                A0o.add(A062);
            }
            return new C43342Ky(A0M, null, null, null, null, null, null, null, A0o, false);
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0M2 = AbstractC43162Ke.A0M(c23j, C5N9.A0Z(C2LC.A0W()));
        ArrayList A0o2 = AbstractC166128Os.A0o(A06);
        A0o2.add(new C2LR(AbstractC43162Ke.A0F(c23j, C2LC.A0f(5)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        if (A062 != null) {
            A0o2.add(A062);
        }
        return new C2LR(A0M2, null, null, null, null, c2lq, null, null, null, A0o2, false);
    }
}
