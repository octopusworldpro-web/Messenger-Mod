package X;

import android.os.IBinder;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hek, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C98332hek implements IBinder.DeathRecipient {
    public /* synthetic */ C97845hPM A00;

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        C97845hPM c97845hPM = this.A00;
        C95959go7 c95959go7 = c97845hPM.A06;
        c95959go7.A00(AbstractC71802Yof.A00(313), C5N9.A1b());
        c97845hPM.A08.get();
        c95959go7.A00(AbstractC71802Yof.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), "IntegrityService");
        List list = c97845hPM.A09;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((AbstractRunnableC100078iIk) it.next()).A00(AbstractC71804Yoh.A0H("IntegrityService"));
        }
        list.clear();
        C97845hPM.A00(c97845hPM);
    }
}
