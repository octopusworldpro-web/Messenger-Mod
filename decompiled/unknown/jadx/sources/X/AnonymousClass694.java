package X;

import android.app.PendingIntent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.694, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass694 {
    public static final PendingIntent A00(Function0 function0) {
        try {
            return (PendingIntent) function0.invoke();
        } catch (SecurityException e) {
            C15700sj.A0O("NotificationPendingIntents", e, "Android refused a notification PendingIntent");
            return null;
        }
    }
}
