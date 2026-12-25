package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.SAl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56935SAl implements Runnable {
    public static final String __redex_internal_original_name = "AssistantInteraction$1";
    public final /* synthetic */ RWc A00;

    public RunnableC56935SAl(RWc rWc) {
        this.A00 = rWc;
    }

    @Override // java.lang.Runnable
    public void run() {
        RWc rWc = this.A00;
        if (RWc.A07.remove(rWc.A02) != null) {
            QuickPerformanceLogger quickPerformanceLogger = rWc.A01;
            int i = rWc.A00;
            quickPerformanceLogger.markerAnnotate(50796197, i, "failure_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
            quickPerformanceLogger.markerEnd(50796197, i, (short) 4);
        }
    }
}
