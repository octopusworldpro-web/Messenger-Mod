package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.model.VerificationFollowUpAction;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public final class Y22 implements InterfaceC163758El {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C68510XNx A01;
    public final /* synthetic */ X0S A02;
    public final /* synthetic */ SettableFuture A03;

    public Y22(FbUserSession fbUserSession, C68510XNx c68510XNx, X0S x0s, SettableFuture settableFuture) {
        this.A03 = settableFuture;
        this.A00 = fbUserSession;
        this.A01 = c68510XNx;
        this.A02 = x0s;
    }

    @Override // X.InterfaceC163758El
    public void FSA(PaymentMethod paymentMethod) {
        AbstractC51768PlK.A1V(this.A03, true);
        C139306y2 c139306y2 = this.A02.A02;
        FbUserSession fbUserSession = this.A00;
        C68664XWu A00 = C68628XUm.A00(this.A01, "success");
        A00.A04(EnumC67213WnS.A02);
        A00.A05(paymentMethod);
        c139306y2.A04(fbUserSession, A00);
    }

    @Override // X.InterfaceC163758El
    public void FoN() {
        AbstractC51768PlK.A1V(this.A03, false);
        C139306y2 c139306y2 = this.A02.A02;
        FbUserSession fbUserSession = this.A00;
        C68664XWu A00 = C68628XUm.A00(this.A01, "cancel_click");
        A00.A04(EnumC67213WnS.A02);
        c139306y2.A04(fbUserSession, A00);
    }

    @Override // X.InterfaceC163758El
    public void FoO(NuxFollowUpAction nuxFollowUpAction, PaymentCard paymentCard, VerificationFollowUpAction verificationFollowUpAction) {
        AbstractC51768PlK.A1V(this.A03, true);
        C139306y2 c139306y2 = this.A02.A02;
        FbUserSession fbUserSession = this.A00;
        C68664XWu A00 = C68628XUm.A00(this.A01, "success");
        A00.A04(EnumC67213WnS.A02);
        A00.A05(paymentCard);
        c139306y2.A04(fbUserSession, A00);
    }
}
