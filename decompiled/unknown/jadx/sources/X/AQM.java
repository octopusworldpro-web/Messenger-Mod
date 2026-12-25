package X;

import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public abstract class AQM {
    public static final void A00(MessageSentEvent messageSentEvent, C8Fz c8Fz, Function0 function0, boolean z) {
        C65054Vlt.A17(c8Fz, 1);
        String Cm6 = messageSentEvent.A00.Cm6();
        if (Cm6 != null) {
            int hashCode = Cm6.hashCode();
            c8Fz.ABW(hashCode, "is_chathead", String.valueOf(z));
            if (function0 != null) {
                c8Fz.ABW(hashCode, "same_thread_in_other_surface", (String) function0.invoke());
            }
        }
    }
}
