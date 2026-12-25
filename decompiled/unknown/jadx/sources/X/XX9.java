package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XX9 {
    @NeverInline
    public static final C68440XKi A00() {
        C65091VmZ c65091VmZ = new C65091VmZ(25);
        C65091VmZ c65091VmZ2 = new C65091VmZ(26);
        C68440XKi c68440XKi = new C68440XKi();
        c68440XKi.A00 = c65091VmZ;
        c68440XKi.A01 = c65091VmZ2;
        c68440XKi.A02 = C3DZ.A00(C92366faw.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68440XKi;
    }

    public static final XHJ A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC71366YhB interfaceC71366YhB = (InterfaceC71366YhB) AbstractC21971Cx.A06(fbUserSession, 196715);
        C65054Vlt.A14(interfaceC71366YhB);
        XHJ xhj = new XHJ();
        xhj.A00 = fbUserSession;
        xhj.A01 = interfaceC71366YhB;
        xhj.A04 = C1EV.A02(C1EJ.A01());
        xhj.A03 = C5N9.A17(false);
        java.util.Set synchronizedSet = Collections.synchronizedSet(AbstractC213519w.A12());
        C65054Vlt.A0r(synchronizedSet);
        xhj.A02 = synchronizedSet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xhj;
    }

    public static final C69689XtG A02(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C69689XtG c69689XtG = new C69689XtG();
        c69689XtG.A00 = C57762wR.A00(16979);
        c69689XtG.A02 = C0T0.A00(C0PC.A00, new C71990YsD(fbUserSession, c69689XtG, 16));
        c69689XtG.A01 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69689XtG;
    }
}
