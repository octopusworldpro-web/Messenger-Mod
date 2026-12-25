package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;

/* loaded from: classes13.dex */
public abstract class XQ9 {
    public static final Wj1 A00(InterfaceC70988Yau interfaceC70988Yau) {
        C65054Vlt.A13(interfaceC70988Yau);
        if (interfaceC70988Yau instanceof C69994Xyb) {
            return Wj1.A03;
        }
        if (interfaceC70988Yau instanceof C69993Xya) {
            return Wj1.A02;
        }
        if (interfaceC70988Yau instanceof C69992XyZ) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public static final MsgrQuicksnapSendFile A01(C65205Voi c65205Voi, InterfaceC70988Yau interfaceC70988Yau) {
        java.util.Map map;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile;
        String str;
        C65054Vlt.A13(c65205Voi);
        C65054Vlt.A14(interfaceC70988Yau);
        if (interfaceC70988Yau instanceof C69994Xyb) {
            map = c65205Voi.A0Y;
            msgrQuicksnapSendFile = ((C69994Xyb) interfaceC70988Yau).A00;
        } else {
            if (interfaceC70988Yau instanceof C69993Xya) {
                map = c65205Voi.A0Y;
                str = ((C69993Xya) interfaceC70988Yau).A00.A07;
                return (MsgrQuicksnapSendFile) map.get(str);
            }
            if (!(interfaceC70988Yau instanceof C69992XyZ)) {
                throw AbstractC213519w.A1A();
            }
            map = c65205Voi.A0Y;
            msgrQuicksnapSendFile = ((C69992XyZ) interfaceC70988Yau).A00;
        }
        str = msgrQuicksnapSendFile.A0F;
        return (MsgrQuicksnapSendFile) map.get(str);
    }
}
