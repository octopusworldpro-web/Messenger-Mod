package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.HashSet;

/* loaded from: classes13.dex */
public final class XI2 {
    public C5V5 A00;
    public FbUserSession A01;
    public C13Y A02;
    public String A03;
    public String A04;
    public HashSet A05;
    public C0T4 A06;
    public boolean A07;

    public static final String A00(InterfaceC71457Yio interfaceC71457Yio) {
        EnumC47755NsC enumC47755NsC;
        if (!(interfaceC71457Yio instanceof C69786Xus)) {
            if (interfaceC71457Yio.equals(C69784Xuq.A00)) {
                enumC47755NsC = EnumC47755NsC.A07;
            } else if (interfaceC71457Yio instanceof C69781Xun) {
                enumC47755NsC = EnumC47755NsC.A02;
            } else if (interfaceC71457Yio.equals(C69783Xup.A00)) {
                enumC47755NsC = EnumC47755NsC.A03;
            } else if (!(interfaceC71457Yio instanceof C69782Xuo) && !interfaceC71457Yio.equals(C69785Xur.A00)) {
                throw AbstractC213519w.A1A();
            }
            return enumC47755NsC.id;
        }
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = ((C69786Xus) interfaceC71457Yio).A00;
        String str = msgrQuicksnapAudienceOption.A02;
        if (!msgrQuicksnapAudienceOption.A06 || msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A02) {
            return str;
        }
        return null;
    }
}
