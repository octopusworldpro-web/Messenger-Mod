package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.util.JavaProcFileReader;
import java.net.ConnectException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import javax.net.ssl.SSLException;

/* renamed from: X.hVf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98009hVf {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\[code]\\s*190\\b");

    public static final boolean A00(Throwable th) {
        if (A00.A09(AbstractC45134MnD.A0v(th))) {
            return true;
        }
        Throwable cause = th.getCause();
        if (cause == null || cause == th) {
            return false;
        }
        return A00(cause);
    }

    public static final boolean A01(Throwable th) {
        if (!(th instanceof CancellationException)) {
            if ((th instanceof InterruptedException) || (th instanceof TimeoutException) || (th instanceof SocketTimeoutException) || (th instanceof UnknownHostException) || (th instanceof SocketException) || (th instanceof ConnectException) || (th instanceof SSLException)) {
                return true;
            }
            String message = th.getMessage();
            String A10 = message != null ? C5N9.A10(message) : "";
            if (AbstractC27628Dw9.A1U(A10, "timed out", false) || AbstractC27628Dw9.A1U(A10, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, false) || AbstractC27628Dw9.A1U(A10, "interrupted", false) || AbstractC27628Dw9.A1U(A10, "interruptexception", false) || AbstractC27628Dw9.A1U(A10, "transienterror", false) || AbstractC27628Dw9.A1U(A10, "tigonerror", false) || AbstractC27628Dw9.A1U(A10, "canceled", false) || AbstractC27628Dw9.A1U(A10, "cancelled", false) || AbstractC27628Dw9.A1U(A10, "cancellation", false) || AbstractC27628Dw9.A1U(A10, JavaProcFileReader.SOCKET_STRING, false) || AbstractC27628Dw9.A1U(A10, "unknownhost", false) || AbstractC27628Dw9.A1U(A10, "unknown host", false) || AbstractC27628Dw9.A1U(A10, "no route to host", false) || AbstractC27628Dw9.A1U(A10, "network unreachable", false) || AbstractC27628Dw9.A1U(A10, "network is unreachable", false) || AbstractC27628Dw9.A1U(A10, "broken pipe", false) || AbstractC27628Dw9.A1U(A10, "brokenpipe", false) || AbstractC27628Dw9.A1U(A10, "connection reset", false) || AbstractC27628Dw9.A1U(A10, "connectionreset", false) || AbstractC27628Dw9.A1U(A10, "reset by peer", false) || AbstractC27628Dw9.A1U(A10, "failed to connect", false) || AbstractC27628Dw9.A1U(A10, "connectexception", false) || AbstractC27628Dw9.A1U(A10, "sockettimeout", false) || AbstractC27628Dw9.A1U(A10, "sslhandshake", false) || AbstractC27628Dw9.A1U(A10, "ssl exception", false) || AbstractC27628Dw9.A1U(A10, "ssl handshake", false) || AbstractC27628Dw9.A1U(A10, "no address associated", false) || AbstractC27628Dw9.A1U(A10, "enetunreach", false) || AbstractC27628Dw9.A1U(A10, "ehostunreach", false) || AbstractC27628Dw9.A1U(A10, "econnreset", false) || AbstractC27628Dw9.A1U(A10, "epipe", false) || AbstractC27628Dw9.A1U(A10, "etimedout", false) || AbstractC27628Dw9.A1U(A10, "enotconn", false)) {
                return true;
            }
            Throwable cause = th.getCause();
            if (cause != null && cause != th) {
                return A01(cause);
            }
        }
        return false;
    }
}
