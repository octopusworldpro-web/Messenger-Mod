package X;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.IntentSender;
import com.facebook.messenger.app.update.InAppUpdater;

/* renamed from: X.bQj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78216bQj implements C5K9 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C78216bQj(Activity activity, InAppUpdater inAppUpdater, int i) {
        this.$t = i;
        this.A01 = inAppUpdater;
        this.A00 = activity;
    }

    @Override // X.C5K9
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        int i = this.$t;
        C74514aBd c74514aBd = (C74514aBd) obj;
        int i2 = c74514aBd.A00;
        try {
            if (i == 0) {
                if (i2 == 3) {
                    InAppUpdater.A00();
                    Activity activity = (Activity) this.A00;
                    PendingIntent pendingIntent = c74514aBd.A01;
                    if (pendingIntent == null || c74514aBd.A06) {
                        return;
                    }
                    c74514aBd.A06 = true;
                    activity.startIntentSenderForResult(pendingIntent.getIntentSender(), 0, null, 0, 0, 0, null);
                    return;
                }
                return;
            }
            if (i2 != 2 || c74514aBd.A01 == null) {
                return;
            }
            InAppUpdater.A00();
            Activity activity2 = (Activity) this.A00;
            PendingIntent pendingIntent2 = c74514aBd.A01;
            if (pendingIntent2 == null || c74514aBd.A06) {
                return;
            }
            c74514aBd.A06 = true;
            activity2.startIntentSenderForResult(pendingIntent2.getIntentSender(), 0, null, 0, 0, 0, null);
        } catch (IntentSender.SendIntentException e) {
            C15700sj.A0O("InAppUpdate", e, C5N8.A00(1221));
        }
    }
}
