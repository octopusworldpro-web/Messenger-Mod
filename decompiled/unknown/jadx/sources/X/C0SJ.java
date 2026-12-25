package X;

import android.app.Notification;
import android.support.v4.app.INotificationSideChannel;

/* renamed from: X.0SJ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0SJ implements C0SI {
    public int A00;
    public Notification A01;
    public String A02;
    public String A03;

    @Override // X.C0SI
    public void GEB(INotificationSideChannel iNotificationSideChannel) {
        String str = this.A02;
        int i = this.A00;
        iNotificationSideChannel.EqX(this.A01, str, this.A03, i);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NotifyTask[packageName:");
        A0x.append(this.A02);
        A0x.append(", id:");
        A0x.append(this.A00);
        A0x.append(", tag:");
        A0x.append(this.A03);
        return AnonymousClass001.A0k("]", A0x);
    }
}
