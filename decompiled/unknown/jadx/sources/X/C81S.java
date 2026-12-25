package X;

import com.facebook.notifications.constants.push.NotificationType;
import java.util.Locale;
import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

@Deprecated(message = "Please implement NotificationPushDataHandlerInterfaceSpec instead")
/* renamed from: X.81S, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C81S {
    public static final InterfaceC38653Jmu A00(String str) {
        Object c88679eXY;
        int i;
        EnumEntries enumEntries = NotificationType.A01;
        NotificationType A00 = NotificationType.A00(str != null ? str.toUpperCase(Locale.ROOT) : null);
        if (A00 == NotificationType.A3y || A00 == NotificationType.A4U) {
            c88679eXY = new C88679eXY();
        } else if (A00 == NotificationType.A3i || A00 == NotificationType.A3h || A00 == NotificationType.A04 || A00 == NotificationType.A3j || A00 == NotificationType.A03) {
            c88679eXY = new C88680eXZ();
        } else if (A00 == NotificationType.A3k) {
            c88679eXY = new C88681eXa();
        } else if (A00 == NotificationType.A2m) {
            c88679eXY = new JOQ();
        } else if (A00 == NotificationType.A36) {
            c88679eXY = new C88677eXW();
        } else if (A00 == NotificationType.A4W) {
            c88679eXY = new JOS();
        } else if (A00 == NotificationType.A28) {
            c88679eXY = new C88678eXX();
        } else if (A00 == NotificationType.A24) {
            c88679eXY = new JOU();
        } else {
            if (A00 == NotificationType.A3H) {
                i = 116002;
            } else if (A00 == NotificationType.A3G) {
                i = 116124;
            } else {
                c88679eXY = A00 == NotificationType.A23 ? new C99025hvM() : A00 == NotificationType.A30 ? new C99024hvL() : AbstractC65056Vlv.A1Q(AbstractC159077vw.A01, A00) ? new C99022hvJ() : new JOT();
            }
            c88679eXY = C57822wX.A01(i);
        }
        return (InterfaceC38653Jmu) c88679eXY;
    }
}
