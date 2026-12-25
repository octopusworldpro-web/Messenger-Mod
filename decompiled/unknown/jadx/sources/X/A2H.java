package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;

/* loaded from: classes5.dex */
public final class A2H implements BQK {
    public final /* synthetic */ C0JO A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ NewMessageNotification A02;
    public final /* synthetic */ C106145Qd A03;
    public final /* synthetic */ boolean A04;

    public A2H(C0JO c0jo, FbUserSession fbUserSession, NewMessageNotification newMessageNotification, C106145Qd c106145Qd, boolean z) {
        this.A03 = c106145Qd;
        this.A01 = fbUserSession;
        this.A02 = newMessageNotification;
        this.A00 = c0jo;
        this.A04 = z;
    }

    @Override // X.BQK
    public void EqT(Bitmap bitmap, C0Or c0Or) {
        AbstractC02420Ci.A05("DefaultNotifHandler.buildSend", 1222281311);
        C106145Qd c106145Qd = this.A03;
        C6M3 A07 = C106145Qd.A07(c106145Qd);
        FbUserSession fbUserSession = this.A01;
        NewMessageNotification newMessageNotification = this.A02;
        A07.A00(fbUserSession, ((MessagingNotification) newMessageNotification).A03, "notificationRendered", null);
        try {
            c106145Qd.A0h(bitmap, this.A00, c0Or, fbUserSession, newMessageNotification, this.A04);
            AbstractC02420Ci.A00(813793719);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-821631583);
            throw th;
        }
    }
}
