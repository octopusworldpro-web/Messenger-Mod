package X;

import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJ1 {
    public final /* synthetic */ C45614Mw4 A00;

    public OJ1(C45614Mw4 c45614Mw4) {
        this.A00 = c45614Mw4;
    }

    public void A00() {
        Object value;
        C45526MuQ c45526MuQ = AbstractC45134MnD.A0T(this.A00).A0A;
        long j = C45526MuQ.A0x;
        FOAMessagingAiVoiceLogger A00 = C76604atB.A00(c45526MuQ.A07);
        if (A00 != null) {
            A00.markerPointFirstVideoFrameRendered();
            A00.setDeferUserPerceivedConnectionConnected(false);
            A00.markerPointUserPerceivedConnectionConnected();
        }
        InterfaceC23883BqS interfaceC23883BqS = c45526MuQ.A0c;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -1, 1919, false, false, false, false, false, false, false, false, false, true)));
    }

    public void A01(Object obj, String str) {
        C65054Vlt.A14(obj);
        C65054Vlt.A0v(str);
        InterfaceC80546c5k interfaceC80546c5k = (InterfaceC80546c5k) obj;
        C45526MuQ c45526MuQ = AbstractC45134MnD.A0T(this.A00).A0A;
        InterfaceC394720n interfaceC394720n = c45526MuQ.A02;
        if (interfaceC394720n != null) {
            C45365MrA c45365MrA = new C45365MrA(c45526MuQ, 25);
            MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) interfaceC394720n;
            OUK ouk = metaAiRsysSdkRealTimeSession.A0C;
            C57975ShX c57975ShX = new C57975ShX(metaAiRsysSdkRealTimeSession, c45365MrA, 83);
            O1Z o1z = new O1Z();
            o1z.A00 = interfaceC80546c5k;
            o1z.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65118Vn2 c65118Vn2 = new C65118Vn2(o1z, ouk, interfaceC80546c5k, str, c57975ShX);
            BVV bvv = ouk.A0D;
            if (bvv != null) {
                c65118Vn2.invoke(bvv);
                return;
            }
            C96074q0.A00.A02("MetaAiRsysSdkCall", "addPeerRenderTarget called before call object is available. Caching the action to execute later");
            java.util.Map map = ouk.A07;
            C65054Vlt.A0q(map);
            synchronized (map) {
                Function1 function1 = (Function1) map.put(o1z, c65118Vn2);
                if (function1 != null) {
                    ouk.A00.A01.remove(function1);
                }
                ouk.A00.A01.add(c65118Vn2);
            }
        }
    }
}
