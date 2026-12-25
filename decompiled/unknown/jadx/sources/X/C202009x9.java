package X;

import android.app.Application;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9x9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202009x9 extends AbstractC65125VnB {
    @Override // X.AbstractC65125VnB
    public C44912Sn A04() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            return new C44912Sn(C1Oh.A00(C58122x2.A00(c58812yH.A00(application))).A5e("fx_access_library"), SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        }
        throw AbstractC213519w.A0h();
    }

    @Override // X.AbstractC65125VnB
    public C202159xO A06() {
        return new C202159xO(QuickPerformanceLoggerProvider.getQPLInstance());
    }
}
