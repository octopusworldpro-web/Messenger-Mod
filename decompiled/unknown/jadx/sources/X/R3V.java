package X;

import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R3V {
    public static final MessagingEphemeralSetting A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        Integer num;
        int intValue;
        C143177Cr c143177Cr = (C143177Cr) interfaceC57532Sa7.CZl(C111765hL.A00);
        if (c143177Cr == null || (num = c143177Cr.A02) == null || (intValue = num.intValue()) <= 0) {
            return null;
        }
        int i = c143177Cr.A01;
        MessagingEphemeralSetting messagingEphemeralSetting = new MessagingEphemeralSetting();
        messagingEphemeralSetting.A01 = i;
        messagingEphemeralSetting.A00 = intValue;
        messagingEphemeralSetting.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingEphemeralSetting;
    }
}
