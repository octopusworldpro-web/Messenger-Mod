package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;

/* loaded from: classes11.dex */
public final class QUN extends AbstractC54385QvV {
    @Override // X.AbstractC54385QvV
    public boolean A00(FbUserSession fbUserSession, ServiceException serviceException, int i) {
        if (serviceException.errorCode == AnonymousClass289.CONNECTION_FAILURE || i != 100) {
            return false;
        }
        Context context = this.A00;
        C139526yT c139526yT = (C139526yT) C5NA.A0p(context, 1, 49756);
        if (C139526yT.A00(context)) {
            C42656LhX A00 = C43103LsQ.A00(c139526yT.A00);
            A00.A00(2132017939);
            c139526yT.A01(context, new C43103LsQ(A00));
        }
        return true;
    }
}
