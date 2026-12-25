package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QWa extends AbstractC56028RnU {
    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "HaloDetails";
    }

    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C53219QSc c53219QSc = new C53219QSc(context, null);
        Integer num = C0PC.A0C;
        c53219QSc.A02 = C0T0.A00(num, new C58006Si2(c53219QSc, 53));
        c53219QSc.A01 = C0T0.A00(num, new C52135Prt(context, c53219QSc, 14));
        c53219QSc.A00 = AbstractC51769PlL.A0f();
        AbstractC51771PlN.A1B(c53219QSc, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53219QSc;
    }

    @Override // X.InterfaceC57549SaP
    public int getType() {
        return 24;
    }
}
