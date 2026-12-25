package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapShareEnd;

/* loaded from: classes13.dex */
public abstract class X4O {
    public static final EnumC67007WjX A00(InterfaceC70990Yaw interfaceC70990Yaw) {
        if (interfaceC70990Yaw instanceof C70001Xyi) {
            MsgrQuicksnapShareEnd msgrQuicksnapShareEnd = ((C70001Xyi) interfaceC70990Yaw).A00;
            C65054Vlt.A13(msgrQuicksnapShareEnd);
            if (!msgrQuicksnapShareEnd.A03) {
                return EnumC67007WjX.A02;
            }
        } else if (!interfaceC70990Yaw.equals(C70003Xyk.A00)) {
            if (interfaceC70990Yaw.equals(C70002Xyj.A00)) {
                return EnumC67007WjX.A03;
            }
            throw AbstractC213519w.A1A();
        }
        return EnumC67007WjX.A04;
    }
}
