package X;

import android.app.Notification;

/* loaded from: classes8.dex */
public final class J2T {
    public final int A00;
    public final int A01;
    public final Notification A02;

    public J2T(int notificationId, Notification notification, int foregroundServiceType) {
        this.A01 = notificationId;
        this.A02 = notification;
        this.A00 = foregroundServiceType;
    }

    public boolean equals(Object o) {
        if (this == o) {
            return true;
        }
        if (o == null || getClass() != o.getClass()) {
            return false;
        }
        J2T j2t = (J2T) o;
        if (this.A01 == j2t.A01 && this.A00 == j2t.A00) {
            return this.A02.equals(j2t.A02);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ForegroundInfo{mNotificationId=");
        A0x.append(this.A01);
        A0x.append(", mForegroundServiceType=");
        A0x.append(this.A00);
        A0x.append(", mNotification=");
        A0x.append(this.A02);
        return AnonymousClass002.A0R(A0x);
    }
}
