package X;

import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;

/* renamed from: X.Aoc, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21708Aoc implements Runnable {
    public static final String __redex_internal_original_name = "OrcaRsysConnectFunnelProxy$associateCallIds$1";
    public final /* synthetic */ Am6 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public RunnableC21708Aoc(Am6 am6, String str, String str2, boolean z) {
        this.A00 = am6;
        this.A02 = str;
        this.A01 = str2;
        this.A03 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Am6.A00(this.A00);
        String str = this.A02;
        String str2 = this.A01;
        boolean z = this.A03;
        C96074q0.A00.A03("OrcaConnectFunnelLogger", C0PJ.A1M("Associating call ids: ", str, ", ", str2, ", ", z), null);
        ConnectFunnel.CProxy.associateCallIds(str, str2, z);
    }
}
