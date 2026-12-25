package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;

/* loaded from: classes11.dex */
public final class QUL extends QUO {
    public final InterfaceC57835SfE A00;

    public QUL(Context context, FbUserSession fbUserSession, InterfaceC57835SfE interfaceC57835SfE) {
        super(context, fbUserSession, interfaceC57835SfE);
        this.A00 = interfaceC57835SfE;
    }

    @Override // X.QUO, X.AbstractC54385QvV
    public boolean A00(FbUserSession fbUserSession, ServiceException serviceException, int i) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC57835SfE interfaceC57835SfE = this.A00;
        return (interfaceC57835SfE == null || i != 190) ? super.A00(fbUserSession, serviceException, i) : interfaceC57835SfE.Erq();
    }
}
