package X;

import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.tigon.TigonErrorException;

/* renamed from: X.3L0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3L0 {
    public static boolean A00(Throwable th) {
        ApiErrorResult apiErrorResult;
        int A00;
        int i;
        if (!(th instanceof ServiceException)) {
            if (th.getCause() != null && th.getCause().getCause() != null && (th.getCause().getCause() instanceof TigonErrorException)) {
                A00 = ((TigonErrorException) th.getCause().getCause()).tigonError.domainErrorCode;
                i = 401;
                if (A00 != i) {
                }
            }
            return false;
        }
        ServiceException serviceException = (ServiceException) th;
        if (serviceException.errorCode == AnonymousClass289.API_ERROR && (apiErrorResult = (ApiErrorResult) serviceException.result.A09()) != null) {
            A00 = apiErrorResult.A00();
            if (A00 != 190) {
                i = 102;
                if (A00 != i) {
                }
            }
        }
        return false;
        return true;
    }
}
