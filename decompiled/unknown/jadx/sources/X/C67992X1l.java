package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.receipt.PaymentsReceiptActivity;
import com.facebook.payments.receipt.model.ReceiptCommonParams;
import com.facebook.payments.receipt.model.ReceiptComponentControllerParams;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;

/* renamed from: X.X1l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67992X1l {
    public Context A00;
    public C22551Fq A01;
    public XUl A02;
    public C139306y2 A03;
    public X0S A04;
    public X0S A05;
    public C68422XJg A06;

    public void A00(Context context, FbUserSession fbUserSession, WQP wqp, EnumC67214WnT enumC67214WnT, XP6 xp6, Integer num) {
        XUl xUl;
        EnumC66964Wif enumC66964Wif;
        String str;
        String B2R = wqp.B2R();
        if (B2R != null) {
            C68422XJg c68422XJg = this.A06;
            C139306y2 c139306y2 = c68422XJg.A00;
            EnumC66009W5n enumC66009W5n = EnumC66009W5n.A02;
            c139306y2.A02(fbUserSession, EnumC66006W5k.A02, EnumC66007W5l.A04, enumC66009W5n);
            ListenableFuture A00 = this.A05.A00(context, fbUserSession, enumC67214WnT, c68422XJg.A00(xp6), wqp, xp6.A0G);
            if (!B2R.equals("P2P_OPEN_RECEIPT")) {
                if (B2R.equals("MFS_OPEN_NUX")) {
                    xUl = this.A02;
                    enumC66964Wif = EnumC66964Wif.A00;
                }
                C1GT.A0H(new W5w(9, context, fbUserSession, this), A00);
            }
            xUl = this.A02;
            enumC66964Wif = EnumC66964Wif.A09;
            switch (num.intValue()) {
                case 0:
                    str = "p2p_receive";
                    break;
                case 1:
                    str = "p2p_request_ack";
                    break;
                default:
                    str = "p2p_settings";
                    break;
            }
            XUl.A00(fbUserSession, xp6.A04, enumC66964Wif, xUl, str, str, null);
            C1GT.A0H(new W5w(9, context, fbUserSession, this), A00);
        }
    }

    public void A01(Context context, FbUserSession fbUserSession, EnumC67214WnT enumC67214WnT, XP6 xp6, Integer num) {
        String str;
        XUl xUl = this.A02;
        EnumC66964Wif enumC66964Wif = EnumC66964Wif.A07;
        switch (num.intValue()) {
            case 0:
                str = "p2p_receive";
                break;
            case 1:
                str = "p2p_request_ack";
                break;
            default:
                str = "p2p_settings";
                break;
        }
        String str2 = xp6.A0G;
        XUl.A00(fbUserSession, xp6.A04, enumC66964Wif, xUl, str, str, str2);
        A02(fbUserSession, enumC67214WnT, xp6);
        HashSet A15 = AnonymousClass001.A15();
        EnumC95434gdE enumC95434gdE = EnumC95434gdE.A02;
        EnumC67011Wjb enumC67011Wjb = EnumC67011Wjb.P2P;
        HashSet A0e = AbstractC213819z.A0e("receiptStyle", A15, A15);
        C65054Vlt.A13(str2);
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        Intent A0N = PaymentsReceiptActivity.A0N(context, this.A01.A00(context), new ReceiptCommonParams(PaymentsDecoratorParams.A01(), new ReceiptComponentControllerParams(null, null, enumC95434gdE, enumC67011Wjb, str2, A0e, 0L), null));
        A0N.addFlags(268435456);
        AbstractC12860nY.A0A(context, A0N);
    }

    public void A02(FbUserSession fbUserSession, EnumC67214WnT enumC67214WnT, XP6 xp6) {
        C68422XJg c68422XJg = this.A06;
        C139306y2 c139306y2 = c68422XJg.A00;
        EnumC66009W5n enumC66009W5n = EnumC66009W5n.A02;
        c139306y2.A02(fbUserSession, EnumC66006W5k.A02, EnumC66007W5l.A04, enumC66009W5n);
        C68510XNx A00 = c68422XJg.A00(xp6);
        C139306y2 c139306y22 = this.A03;
        C68664XWu A002 = C68628XUm.A00(A00, "action_click");
        A002.A03(enumC67214WnT);
        c139306y22.A04(fbUserSession, A002);
    }
}
