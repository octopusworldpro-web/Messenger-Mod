package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* renamed from: X.UCl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61524UCl {
    public static final String A00(Throwable th) {
        return ((th instanceof SocketTimeoutException) || (th instanceof TimeoutException)) ? PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT : th instanceof IOException ? "network" : th instanceof CancellationException ? "cancelled" : th instanceof OutOfMemoryError ? "oom" : "other";
    }
}
