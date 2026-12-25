package X;

import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;

/* renamed from: X.MQj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44098MQj implements Runnable {
    public static final String __redex_internal_original_name = "MessengerInternalPresenceDebugActivity$tabSelectedListener$1$1";
    public final /* synthetic */ MessengerInternalPresenceDebugActivity A00;

    public RunnableC44098MQj(MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity) {
        this.A00 = messengerInternalPresenceDebugActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity = this.A00;
        AbstractC213519w.A16(messengerInternalPresenceDebugActivity.A06).execute(new MSP(messengerInternalPresenceDebugActivity, messengerInternalPresenceDebugActivity.A04));
    }
}
