package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.6ZG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6ZG extends C7YW {
    public C6ZG(Class cls, TimeUnit timeUnit, long j) {
        super(cls);
        C94884nm c94884nm = this.A00;
        long millis = timeUnit.toMillis(j);
        if (millis < 900000) {
            C93204kZ.A00();
            android.util.Log.w(C94884nm.A0Q, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        millis = millis < 900000 ? 900000L : millis;
        c94884nm.A06 = millis;
        if (millis < 300000) {
            C93204kZ.A00();
            android.util.Log.w(C94884nm.A0Q, "Flex duration lesser than minimum allowed value; Changed to 300000");
        }
        if (millis > c94884nm.A06) {
            C93204kZ.A00();
            android.util.Log.w(C94884nm.A0Q, C0PJ.A0X("Flex duration greater than interval duration; Changed to ", millis));
        }
        c94884nm.A04 = C1IJ.A0A(millis, 300000L, c94884nm.A06);
    }
}
