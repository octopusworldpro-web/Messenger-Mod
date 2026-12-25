package X;

import android.os.Bundle;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;
import com.facebook.msys.mci.PrivacyContext;

/* renamed from: X.RlV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55912RlV implements SXE {
    public final /* synthetic */ SecurityAlertsActivity A00;

    public C55912RlV(SecurityAlertsActivity securityAlertsActivity) {
        this.A00 = securityAlertsActivity;
    }

    @Override // X.SXE
    public void EBJ() {
        SecurityAlertsActivity securityAlertsActivity = this.A00;
        C53321QYm c53321QYm = new C53321QYm();
        PrivacyContext privacyContext = SecurityAlertsActivity.A02;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("SecurityAlertsLoggerFlowId", securityAlertsActivity.A00);
        c53321QYm.setArguments(A06);
        securityAlertsActivity.A3D(c53321QYm, true);
    }

    @Override // X.SXE
    public void EBL() {
        SecurityAlertsActivity securityAlertsActivity = this.A00;
        QYh qYh = new QYh();
        PrivacyContext privacyContext = SecurityAlertsActivity.A02;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("SecurityAlertsLoggerFlowId", securityAlertsActivity.A00);
        qYh.setArguments(A06);
        securityAlertsActivity.A3D(qYh, true);
    }
}
