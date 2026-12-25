package X;

import android.app.Application;
import android.content.res.Resources;

/* renamed from: X.699, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass699 {
    public final int A00;
    public final C13Y A01 = new C57742wP(114693);

    public AnonymousClass699() {
        int i;
        Application application = AbstractC06760Xh.A00;
        try {
            i = (application == null ? AbstractC06760Xh.A00() : application).getColor(2132345400);
        } catch (Resources.NotFoundException e) {
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("MessengerNotificationIconProvider_missingColor", 817899829);
            AYJ.GHr(e);
            AYJ.report();
            i = -16089857;
        }
        this.A00 = i;
    }
}
