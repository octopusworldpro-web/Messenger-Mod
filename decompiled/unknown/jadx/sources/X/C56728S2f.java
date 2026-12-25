package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.ZeroToken;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.S2f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56728S2f implements C4Hy {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC38707Jnt A01;
    public final /* synthetic */ C52357Pvm A02;
    public final /* synthetic */ InterfaceC57476SXw A03;

    public C56728S2f(InterfaceC38707Jnt interfaceC38707Jnt, C52357Pvm c52357Pvm, InterfaceC57476SXw interfaceC57476SXw, int i) {
        this.A00 = i;
        this.A03 = interfaceC57476SXw;
        this.A01 = interfaceC38707Jnt;
        this.A02 = c52357Pvm;
    }

    @Override // X.C4Hy
    public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
        RQP rqp = (RQP) this.A02.A01;
        AbstractC51772PlO.A1E(rqp.A02, this);
        AbstractC213519w.A0Y(rqp.A03).markerPoint(238954909, this.A00, "token_fetch_failed", th.getMessage());
        this.A03.FAk(th);
    }

    @Override // X.C4Hy
    public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        QuickPerformanceLogger A0Y;
        String str3;
        RQP rqp = (RQP) this.A02.A01;
        C13X c13x = rqp.A03;
        QuickPerformanceLogger A0Y2 = AbstractC213519w.A0Y(c13x);
        int i = this.A00;
        A0Y2.markerPoint(238954909, i, "success_in_fetch_token_listener");
        AbstractC51772PlO.A1E(rqp.A02, this);
        InterfaceC57476SXw interfaceC57476SXw = this.A03;
        InterfaceC38707Jnt interfaceC38707Jnt = this.A01;
        interfaceC57476SXw.onSuccess(RQP.A00(interfaceC38707Jnt));
        ((ScheduledExecutorService) rqp.A04.DrS()).schedule(new SBY(rqp), 3L, TimeUnit.SECONDS);
        if (RQP.A00(interfaceC38707Jnt) == null ? false : RQP.A00(interfaceC38707Jnt).equals("in")) {
            boolean equals = enumC27101bB.toString().equals("DIALTONE");
            A0Y = AbstractC213519w.A0Y(c13x);
            if (equals) {
                A0Y.markerPoint(238954909, i, "dialtone_token_fetched_successfully");
                AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 2);
                return;
            }
            str3 = "wrong_token_fetched";
        } else {
            A0Y = AbstractC213519w.A0Y(c13x);
            str3 = "success_fetch_token_not_optin";
        }
        A0Y.markerPoint(238954909, i, str3);
        AbstractC213519w.A0Y(c13x).markerEnd(238954909, i, (short) 3);
    }
}
