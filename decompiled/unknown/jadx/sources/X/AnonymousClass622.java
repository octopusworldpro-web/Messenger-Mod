package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;

/* renamed from: X.622, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass622 {
    public static final void A00(AlarmManager alarmManager, PendingIntent pendingIntent, Context context, InterfaceC12850nX interfaceC12850nX, int i, long j) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(alarmManager);
        for (int i2 = 0; i2 < 3; i2++) {
            try {
                alarmManager.setExact(i, j, pendingIntent);
                return;
            } catch (IllegalStateException e) {
                if (!C11590jn.A01(context).A6M) {
                    throw e;
                }
                if (interfaceC12850nX != null) {
                    interfaceC12850nX.G7Y(C0PC.A00, "AlarmManagerCompat", "Maximum alarm count limit reached", e);
                }
            } catch (SecurityException e2) {
                if (!A01(e2)) {
                    if (interfaceC12850nX != null) {
                        interfaceC12850nX.G7Y(C0PC.A00, "AlarmManagerCompat", "Error while calling setExact", e2);
                        return;
                    }
                    return;
                }
            }
        }
        if (interfaceC12850nX != null) {
            interfaceC12850nX.G7X(C0PC.A00, "AlarmManagerCompat", "Exceeded retry count for setExact");
        }
    }

    public static final boolean A01(Throwable th) {
        String message;
        return (th instanceof SecurityException) && (message = th.getMessage()) != null && AbstractC27628Dw9.A1U(message, "android.permission.INTERACT_ACROSS_USERS", false);
    }
}
