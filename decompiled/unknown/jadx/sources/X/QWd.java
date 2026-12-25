package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QWd extends AbstractC56028RnU {
    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "ViewJoinRequests";
    }

    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C53224QSi c53224QSi = new C53224QSi(context, null);
        c53224QSi.A01 = new R8O(c53224QSi);
        String A01 = AbstractC21272AcR.A01(c53224QSi);
        FbUserSession A012 = AbstractC21262AcH.A01(c53224QSi, "ViewJoinRequestsDrawerView");
        C65054Vlt.A14(A012);
        QXQ qxq = new QXQ(A01);
        qxq.A00 = A012;
        qxq.A02 = AbstractC23095Bad.A0E();
        qxq.A01 = C57762wR.A00(81963);
        qxq.A03 = new C53274QWh(qxq, 7);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53224QSi.A00 = qxq;
        c53224QSi.A02 = C57762wR.A00(81963);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A0u(c53224QSi, -1);
        return c53224QSi;
    }

    @Override // X.InterfaceC57549SaP
    public int getType() {
        return 13;
    }
}
