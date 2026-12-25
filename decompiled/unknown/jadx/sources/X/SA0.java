package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.avatar.AvatarImplementation;

/* loaded from: classes11.dex */
public final class SA0 implements Runnable {
    public static final String __redex_internal_original_name = "AvatarImplementation$showAvatarCameraSwitchNotification$1";
    public final /* synthetic */ AvatarImplementation A00;

    public SA0(AvatarImplementation avatarImplementation) {
        this.A00 = avatarImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AvatarImplementation avatarImplementation = this.A00;
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) avatarImplementation).A00;
        if (interfaceC57554SaU != null) {
            interfaceC57554SaU.G95(AbstractC51771PlN.A0O(C91l.A00.A00(), AUY.A06, avatarImplementation.A00.getString(2132019487)));
        }
    }
}
