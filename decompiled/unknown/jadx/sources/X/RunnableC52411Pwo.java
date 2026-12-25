package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;

/* renamed from: X.Pwo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52411Pwo implements Runnable {
    public static final String __redex_internal_original_name = "OrcaRsysConnectFunnelProxy$upload$1";
    public final /* synthetic */ McfReference A00;
    public final /* synthetic */ Am6 A01;
    public final /* synthetic */ String A02;

    public RunnableC52411Pwo(McfReference mcfReference, Am6 am6, String str) {
        this.A01 = am6;
        this.A02 = str;
        this.A00 = mcfReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C51833PmV A00 = Am6.A00(this.A01);
        String str = this.A02;
        McfReference mcfReference = this.A00;
        C96074q0.A00.A02("OrcaConnectFunnelLogger", C0PJ.A0c("Uploading funnel for ", str));
        EnumC52450PxS enumC52450PxS = (EnumC52450PxS) A00.A08.remove(str);
        if (enumC52450PxS != null) {
            C51833PmV.A05(enumC52450PxS, str);
        }
        ConnectFunnel.CProxy.succeed(str, mcfReference);
    }
}
