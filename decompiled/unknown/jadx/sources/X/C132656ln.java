package X;

import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.unseencount.SecurityAlertsUnseenCountProvider;

/* renamed from: X.6ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132656ln implements SV0 {
    public final /* synthetic */ SecurityAlertsUnseenCountProvider A00;

    public C132656ln(SecurityAlertsUnseenCountProvider securityAlertsUnseenCountProvider) {
        this.A00 = securityAlertsUnseenCountProvider;
    }

    @Override // X.SV0
    public void GRR(boolean z) {
        int A00;
        SecurityAlertsUnseenCountProvider securityAlertsUnseenCountProvider = this.A00;
        boolean z2 = securityAlertsUnseenCountProvider.A03 != z;
        securityAlertsUnseenCountProvider.A03 = z;
        if (!z2 || securityAlertsUnseenCountProvider.A00 == (A00 = SecurityAlertsUnseenCountProvider.A00(securityAlertsUnseenCountProvider))) {
            return;
        }
        securityAlertsUnseenCountProvider.A00 = A00;
        InterfaceC163048Bh interfaceC163048Bh = securityAlertsUnseenCountProvider.A02;
        if (interfaceC163048Bh != null) {
            interfaceC163048Bh.FnE();
        }
    }
}
