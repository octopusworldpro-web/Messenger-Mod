package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class KOD extends AbstractC96027gpK {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C45622Wr A03;
    public final /* synthetic */ RTW A04;
    public final /* synthetic */ InterfaceC44599MeY A05;
    public final /* synthetic */ C43135LtE A06;
    public final /* synthetic */ ThreadSummary A07;
    public final /* synthetic */ boolean A08;

    public KOD(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C45622Wr c45622Wr, RTW rtw, InterfaceC44599MeY interfaceC44599MeY, C43135LtE c43135LtE, ThreadSummary threadSummary, boolean z) {
        this.A06 = c43135LtE;
        this.A02 = fbUserSession;
        this.A07 = threadSummary;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A04 = rtw;
        this.A03 = c45622Wr;
        this.A05 = interfaceC44599MeY;
        this.A08 = z;
    }

    @Override // X.AbstractC96027gpK
    public void A01(OperationResult operationResult) {
        C43135LtE c43135LtE = this.A06;
        C614339b c614339b = (C614339b) AbstractC213519w.A0l(c43135LtE.A07);
        FbUserSession fbUserSession = this.A02;
        ThreadSummary threadSummary = this.A07;
        c614339b.A0B(fbUserSession, AbstractC213519w.A0K(threadSummary), "MuteOrLeaveChannelDialogUtils");
        Context context = this.A00;
        C32262GsB c32262GsB = (C32262GsB) AbstractC213519w.A0l(c43135LtE.A06);
        Context A0B = AbstractC27618Dvy.A0B(context);
        Object obj = threadSummary.A1o;
        if (obj == null) {
            obj = 2132020436;
        }
        c32262GsB.A01(A0B, new AnonymousClass837(AbstractC213719y.A0o(context, obj, 2132027585)));
        RTW.A00(this.A04, threadSummary, C0PC.A0C, this.A03.A0F(threadSummary));
        InterfaceC44599MeY interfaceC44599MeY = this.A05;
        if (interfaceC44599MeY != null) {
            interfaceC44599MeY.FJ1();
        }
    }

    @Override // X.AbstractC96027gpK
    public void A02(ServiceException serviceException) {
        C65054Vlt.A13(serviceException);
        InterfaceC44599MeY interfaceC44599MeY = this.A05;
        if (interfaceC44599MeY != null) {
            interfaceC44599MeY.FIz();
        }
        RTW.A00(this.A04, this.A07, C0PC.A01, this.A08);
        Context context = this.A00;
        C43103LsQ.A00(context);
        AbstractC63723Jl.A02(AbstractC213619x.A07(context));
    }
}
