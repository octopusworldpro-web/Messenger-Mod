package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebookpay.addresstypeahead.repositoryimpl.AddressTypeaheadRepositoryImpl;
import com.facebookpay.expresscheckout.repositoryimpl.ECPRepositoryImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107685Yw implements InterfaceC07450cF {
    public Context A00;
    public FbUserSession A01;
    public String A02;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        Context context = this.A00;
        C79579bnx c79579bnx = new C79579bnx(0);
        FbUserSession fbUserSession = this.A01;
        InterfaceC07180bk A01 = C1Oh.A01(fbUserSession);
        C65054Vlt.A13(A01);
        C77999bNA c77999bNA = new C77999bNA();
        c77999bNA.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A13(userFlowLogger);
        C155827ps c155827ps = new C155827ps();
        c155827ps.A00 = userFlowLogger;
        c155827ps.A01 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC07180bk A012 = C1Oh.A01(fbUserSession);
        C65054Vlt.A13(A012);
        C78000bNB c78000bNB = new C78000bNB();
        c78000bNB.A00 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String str = this.A02;
        C65054Vlt.A13(str);
        C44221MVc c44221MVc = new C44221MVc();
        c44221MVc.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC07450cF A00 = C107565Yh.A00((InterfaceC07450cF) c44221MVc);
        C65054Vlt.A13(context);
        C156597re c156597re = new C156597re();
        c156597re.A00 = context;
        c156597re.A08 = c79579bnx;
        c156597re.A02 = c77999bNA;
        c156597re.A04 = c155827ps;
        c156597re.A07 = c78000bNB;
        c156597re.A09 = A00;
        c156597re.A06 = new ECPRepositoryImpl();
        c156597re.A01 = new AddressTypeaheadRepositoryImpl();
        c156597re.A03 = c77999bNA;
        c156597re.A05 = c155827ps;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156597re;
    }
}
