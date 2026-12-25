package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y1R implements InterfaceC71406Yhs {
    public final FbUserSession A00;
    public final Y1T A01;
    public final C13Y A02;
    public final InterfaceC71785YoM A03;
    public final C67920WzR A04;
    public final QuickPerformanceLogger A05;

    public Y1R(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        Y1T y1t = new Y1T();
        y1t.A00 = fbUserSession;
        y1t.A01 = C59412zN.A04();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = y1t;
        C70085Y0j c70085Y0j = new C70085Y0j();
        c70085Y0j.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c70085Y0j;
        XE9 xe9 = new XE9(fbUserSession);
        C67920WzR c67920WzR = new C67920WzR();
        c67920WzR.A00 = xe9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c67920WzR;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 196963);
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = qPLInstance;
    }

    @Override // X.InterfaceC71406Yhs
    public C171648fH Ak4(C9ss c9ss) {
        C65054Vlt.A13(c9ss);
        C171648fH A00 = C66573WZr.A00(this.A00, new C58008Si4(c9ss, this, 42));
        if (!A00.A02) {
            return C171648fH.A00(A00, null);
        }
        Object obj = A00.A00;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        Y1V y1v = new Y1V();
        y1v.A00 = (C67849WyF) obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC65050Vlo.A0b(y1v);
    }

    @Override // X.InterfaceC71406Yhs
    public C67920WzR CFG() {
        return this.A04;
    }

    @Override // X.InterfaceC71406Yhs
    public XN1 CIg() {
        return (XN1) AbstractC213519w.A0l(this.A02);
    }

    @Override // X.InterfaceC71406Yhs
    public QuickPerformanceLogger D7b() {
        return this.A05;
    }

    @Override // X.InterfaceC71406Yhs
    public /* bridge */ /* synthetic */ InterfaceC71782YoJ DpX() {
        return this.A01;
    }

    @Override // X.InterfaceC71406Yhs
    public /* synthetic */ Object Fwe(C9ss c9ss, C4I3 c4i3) {
        return AbstractC65050Vlo.A0b(Unit.INSTANCE);
    }
}
