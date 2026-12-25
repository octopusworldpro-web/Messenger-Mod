package X;

import com.facebook.messaging.msys.pushnotifications.presence.NotificationPresenceAppJob;
import com.facebook.perf.background.BackgroundStartupDetector;

/* renamed from: X.UvE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63160UvE implements InterfaceC16180tW {
    public final /* synthetic */ NotificationPresenceAppJob A00;

    public C63160UvE(NotificationPresenceAppJob notificationPresenceAppJob) {
        this.A00 = notificationPresenceAppJob;
    }

    @Override // X.InterfaceC16180tW
    public void onColdStartModeChanged(int i, boolean z) {
    }

    @Override // X.InterfaceC16180tW
    public void onIsBackgroundChange(Boolean bool) {
        if (!AbstractC213819z.A1X(bool) || BackgroundStartupDetector.backgroundedCount <= 0) {
            return;
        }
        NotificationPresenceAppJob notificationPresenceAppJob = this.A00;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(notificationPresenceAppJob.A01);
        AbstractC213619x.A1O(notificationPresenceAppJob.A02);
        C21401Ab c21401Ab = C61919UTe.A00;
        A0F.Fz9(C21401Ab.A02(C61919UTe.A00, (String) AbstractC58782yE.A05(18018)), AbstractC213819z.A07(notificationPresenceAppJob.A00));
        A0F.commit();
    }
}
