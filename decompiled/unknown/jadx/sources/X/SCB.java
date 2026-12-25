package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;

/* loaded from: classes11.dex */
public final class SCB implements Runnable {
    public static final String __redex_internal_original_name = "BaseErrorHandler$handleException$1";
    public final /* synthetic */ ServiceException A00;
    public final /* synthetic */ AbstractC54385QvV A01;

    public SCB(ServiceException serviceException, AbstractC54385QvV abstractC54385QvV) {
        this.A01 = abstractC54385QvV;
        this.A00 = serviceException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ApiErrorResult A0F;
        AbstractC54385QvV abstractC54385QvV = this.A01;
        FbUserSession fbUserSession = abstractC54385QvV.A01;
        ServiceException serviceException = this.A00;
        Context context = abstractC54385QvV.A00;
        if (C139526yT.A00(context)) {
            C59342zF A0C = KD9.A0C(context, 49756);
            if (abstractC54385QvV.A00(fbUserSession, serviceException, (serviceException.errorCode != AnonymousClass289.API_ERROR || (A0F = AbstractC51772PlO.A0F(serviceException)) == null) ? 1 : A0F.A00())) {
                return;
            }
            ((C139526yT) A0C.DrS()).A01(context, ((C139526yT) A0C.DrS()).A02(serviceException));
        }
    }
}
