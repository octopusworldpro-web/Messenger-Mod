package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class QWY extends AbstractC56028RnU {
    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "AddPeople";
    }

    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        return new C53218QSb(context);
    }

    @Override // X.InterfaceC57549SaP
    public int getType() {
        return 1;
    }
}
