package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QWc extends AbstractC56028RnU {
    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "VCL_MEETUP";
    }

    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C53222QSg c53222QSg = new C53222QSg(context, null);
        c53222QSg.A02 = C55743Rii.A00;
        c53222QSg.A01 = C57742wP.A02(164329);
        c53222QSg.A00 = AbstractC21262AcH.A01(c53222QSg, "VideoChatLinkMeetupView");
        c53222QSg.A05 = C57762wR.A00(16987);
        AbstractC213619x.A1O(c53222QSg.A01);
        FbUserSession fbUserSession2 = c53222QSg.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        Context context2 = c53222QSg.getContext();
        C65054Vlt.A14(context2);
        QXF qxf = new QXF("VideoChatLinkMeetupPresenter");
        qxf.A01 = fbUserSession2;
        qxf.A00 = context2;
        qxf.A07 = new C52022Ppn(qxf, 4);
        qxf.A05 = AbstractC51768PlK.A0W(fbUserSession2);
        qxf.A02 = AbstractC21971Cx.A01(fbUserSession2, 65997);
        qxf.A03 = C57762wR.A00(98387);
        qxf.A06 = C57742wP.A02(17602);
        qxf.A04 = C57742wP.A02(17169);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53222QSg.A03 = qxf;
        AbstractC51771PlN.A1B(c53222QSg, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53222QSg;
    }

    @Override // X.InterfaceC57549SaP
    public int getType() {
        return 6;
    }
}
