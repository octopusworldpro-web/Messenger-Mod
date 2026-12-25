package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.bCE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77365bCE implements InterfaceC80544c5g {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C77365bCE(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A00 = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80544c5g
    public void FRq(String str) {
        FbUserSession fbUserSession;
        C72282Yyt c72282Yyt;
        Object obj;
        C76340am9 c76340am9;
        long A1q;
        int i;
        C72667ZEf c72667ZEf;
        C72282Yyt c72282Yyt2;
        InterfaceC80776cAb interfaceC80776cAb;
        C100274yD A0Q;
        Executor A17;
        ListenableFuture A06;
        int i2;
        C72673ZEl c72673ZEl;
        switch (this.$t) {
            case 0:
                C72665ZEd c72665ZEd = (C72665ZEd) this.A00;
                fbUserSession = (FbUserSession) this.A01;
                c72282Yyt = (C72282Yyt) this.A02;
                obj = this.A03;
                c76340am9 = c72665ZEd.A03;
                A1q = c72282Yyt.A1q();
                i = 0;
                c72667ZEf = c72665ZEd;
                break;
            case 1:
                C72673ZEl c72673ZEl2 = (C72673ZEl) this.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                c72282Yyt2 = (C72282Yyt) this.A02;
                interfaceC80776cAb = (InterfaceC80776cAb) this.A03;
                c72673ZEl2.A05.A04(PaymentsFlowStep.A0f, c72673ZEl2.A00, c72673ZEl2.A01);
                interfaceC80776cAb.Gbz();
                A0Q = AbstractC71804Yoh.A0Q(c72673ZEl2.A08);
                A17 = AbstractC213519w.A17(c72673ZEl2.A09);
                C76520aqa c76520aqa = (C76520aqa) c72673ZEl2.A07.DrS();
                String A0X = AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt2));
                PaymentsLoggingSessionData paymentsLoggingSessionData = c72673ZEl2.A00;
                A06 = c76520aqa.A06(fbUserSession2, str, A0X, paymentsLoggingSessionData != null ? paymentsLoggingSessionData.sessionId : null);
                i2 = 2;
                c72673ZEl = c72673ZEl2;
                A0Q.A05(new Z0H(c72673ZEl, interfaceC80776cAb, c72282Yyt2, str, i2), A06, "VERIFY_PASSWORD_API_REQUEST", A17);
                return;
            case 2:
                C72667ZEf c72667ZEf2 = (C72667ZEf) this.A00;
                fbUserSession = (FbUserSession) this.A01;
                c72282Yyt = (C72282Yyt) this.A02;
                obj = this.A03;
                c76340am9 = c72667ZEf2.A03;
                A1q = c72282Yyt.A1q();
                i = 1;
                c72667ZEf = c72667ZEf2;
                break;
            default:
                C72674ZEm c72674ZEm = (C72674ZEm) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                c72282Yyt2 = (C72282Yyt) this.A02;
                interfaceC80776cAb = (InterfaceC80776cAb) this.A03;
                c72674ZEm.A05.A04(PaymentsFlowStep.A0f, c72674ZEm.A01, c72674ZEm.A02);
                interfaceC80776cAb.Gbz();
                A0Q = AbstractC71804Yoh.A0Q(c72674ZEm.A08);
                A17 = AbstractC213519w.A17(c72674ZEm.A09);
                C76520aqa c76520aqa2 = (C76520aqa) c72674ZEm.A07.DrS();
                String A0X2 = AbstractC71805Yoi.A0X(AbstractC71805Yoi.A09(c72282Yyt2));
                PaymentsLoggingSessionData paymentsLoggingSessionData2 = c72674ZEm.A01;
                A06 = c76520aqa2.A06(fbUserSession3, str, A0X2, paymentsLoggingSessionData2 != null ? paymentsLoggingSessionData2.sessionId : null);
                i2 = 3;
                c72673ZEl = c72674ZEm;
                A0Q.A05(new Z0H(c72673ZEl, interfaceC80776cAb, c72282Yyt2, str, i2), A06, "VERIFY_PASSWORD_API_REQUEST", A17);
                return;
        }
        ZEX zex = new ZEX(i, obj, c72667ZEf, c72282Yyt);
        C78246bRG c78246bRG = new C78246bRG(fbUserSession, c76340am9, str, A1q);
        C75625aUU c75625aUU = new C75625aUU();
        c75625aUU.A01 = "p2p_pin_deleted";
        c75625aUU.A00 = "p2p_pin_delete_fail";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c76340am9.A01 = C76340am9.A00(fbUserSession, c75625aUU, zex, c76340am9, c78246bRG, c76340am9.A01);
    }
}
