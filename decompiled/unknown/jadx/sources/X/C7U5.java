package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonErrorException;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* renamed from: X.7U5, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7U5 {
    @NeverInline
    public static Integer A00(Throwable th) {
        int i;
        if (th instanceof C95274oV) {
            i = ((C95274oV) th).result.A00();
        } else {
            TigonError A00 = TigonErrorException.A00(th);
            if (A00 == null) {
                return null;
            }
            i = A00.domainErrorCode;
        }
        return Integer.valueOf(i);
    }

    public static String A01(Throwable th) {
        if (th instanceof C95274oV) {
            return "api";
        }
        TigonError A00 = TigonErrorException.A00(th);
        return A00 != null ? C0PJ.A0c("tigon_", A00.category.name().toLowerCase(Locale.US)) : th instanceof CancellationException ? AbstractC27616Dvw.A00(100) : ((th instanceof SocketTimeoutException) || (th instanceof TimeoutException)) ? PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT : th instanceof UnknownHostException ? AbstractC213419v.A00(572) : ((th instanceof InterruptedException) || (th instanceof InterruptedIOException)) ? "interrupted" : th instanceof IOException ? "io" : "other";
    }
}
