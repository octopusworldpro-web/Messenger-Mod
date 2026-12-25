package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* loaded from: classes11.dex */
public final class SDD implements Runnable {
    public static final String __redex_internal_original_name = "CodecAvatarDisableSharedStateImpl$notifyCodecAvatarDisabled$1";
    public final /* synthetic */ RBQ A00;
    public final /* synthetic */ Integer A01;

    public SDD(RBQ rbq, Integer num) {
        this.A00 = rbq;
        this.A01 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AUY auy;
        int i;
        java.util.Set<C52099PrH> set = this.A00.A01;
        Integer num = this.A01;
        for (C52099PrH c52099PrH : set) {
            int intValue = num.intValue();
            if (intValue == 2) {
                auy = AUY.A0A;
                i = 2132021109;
            } else if (intValue == 1) {
                auy = AUY.A0B;
                i = 2132021107;
            }
            int A00 = AbstractC213619x.A00(i);
            CodecAvatarPeerJoinNotificationImplementation codecAvatarPeerJoinNotificationImplementation = c52099PrH.A00;
            InterfaceC57554SaU interfaceC57554SaU = codecAvatarPeerJoinNotificationImplementation.A00;
            if (interfaceC57554SaU != null) {
                interfaceC57554SaU.G95(new BEF(null, null, EnumC34401pt.A2o, AnonymousClass234.A07, null, null, auy, codecAvatarPeerJoinNotificationImplementation.A08.getString(A00), null, C92368fay.A00, 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
            }
        }
    }
}
