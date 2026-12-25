package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.composer.nudge.HomebaseBloksNavigationEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.GWo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31173GWo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31173GWo(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            OYW oyw = (OYW) obj;
            Function0 function0 = (Function0) obj2;
            C65054Vlt.A13(oyw);
            C65054Vlt.A14(function0);
            InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A00;
            if (interfaceC92356fag != null) {
                ThreadKey threadKey = (ThreadKey) this.A01;
                String str = oyw.A03;
                String str2 = oyw.A06;
                C65054Vlt.A13(threadKey);
                HomebaseBloksNavigationEvent homebaseBloksNavigationEvent = new HomebaseBloksNavigationEvent();
                homebaseBloksNavigationEvent.A00 = threadKey;
                homebaseBloksNavigationEvent.A01 = str;
                homebaseBloksNavigationEvent.A02 = str2;
                homebaseBloksNavigationEvent.A03 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(homebaseBloksNavigationEvent);
            }
            return Unit.INSTANCE;
        }
        String str3 = (String) obj;
        C65054Vlt.A17(str3, 0);
        String A02 = FUY.A02((String) obj2);
        if (AbstractC27628Dw9.A1J(A02)) {
            A02 = "bin";
        }
        C0J6 c0j6 = new C0J6();
        C0R3 c0r3 = new C0R3();
        Context context = (Context) this.A00;
        String str4 = ((FbUserSessionImpl) ((FbUserSession) this.A01)).A02;
        String A0c = C0PJ.A0c(".", A02);
        int length = str3.length();
        int length2 = A0c.length();
        if (str3.regionMatches(true, length - length2, A0c, 0, length2)) {
            str3 = C55452s0.A06(str3, A02.length() + 1);
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int length3 = str4.length();
        for (int i = 0; i < length3; i++) {
            char charAt = str4.charAt(i);
            if (Character.isLetterOrDigit(charAt)) {
                A0s.append(charAt);
            }
        }
        String obj3 = A0s.toString();
        if (AbstractC27628Dw9.A1J(obj3)) {
            obj3 = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        }
        String absolutePath = c0r3.A01(context, EnumC09240fL.A04, AbstractC27628Dw9.A0p(C55452s0.A07(C0PJ.A0q(obj3, "_", str3), 80), '_', 3), A02).getAbsolutePath();
        C65054Vlt.A0r(absolutePath);
        c0j6.A0O(C0JS.A02.A00(context), absolutePath, true);
        return c0j6.A0I();
    }
}
