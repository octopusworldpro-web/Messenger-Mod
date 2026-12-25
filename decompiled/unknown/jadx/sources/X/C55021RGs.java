package X;

import android.app.PendingIntent;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* renamed from: X.RGs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55021RGs {
    public final C13Y A00 = C57762wR.A00(66772);

    public final PendingIntent A00(PendingIntent pendingIntent, FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, String str2, int i) {
        C65054Vlt.A0v(str);
        Intent A0D = C5N9.A0D(C5N9.A0F(C4NA.A00(59)));
        A0D.putExtra(AbstractC213419v.A00(452), true);
        A0D.putExtra(C4NA.A00(74), true);
        A0D.putExtra("extra_account_switch_target_uid", str);
        A0D.putExtra("extra_account_switch_redirect_source", EnumC51805Pm1.A0Q.sourceName);
        if (pendingIntent != null) {
            A0D.putExtra(C4NA.A00(415), pendingIntent);
        }
        return ((C20424A2m) AbstractC213519w.A0l(this.A00)).A09(A0D, fbUserSession, messagingNotification, str2, i);
    }
}
