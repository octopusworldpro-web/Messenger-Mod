package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.payments.p2p.model.verification.UserInput;
import com.facebook.payments.p2p.service.model.transactions.DeclinePaymentParams;
import com.facebook.payments.p2p.service.model.transactions.FetchMoreTransactionsParams;
import com.facebook.payments.p2p.service.model.verification.VerifyPaymentParams;
import com.facebook.payments.p2p.service.model.verification.VerifyPaymentResult;
import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import redex.C$StoreFenceHelper;

/* renamed from: X.IaH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36068IaH extends AbstractC103675Dr {
    public final C7KH A00;
    public final J75 A01;
    public final C77059b70 A02;
    public final C37696JLz A03;
    public final C77060b71 A04;
    public final C77065b76 A05;
    public final JM0 A06;
    public final C93378fum A07;
    public final C37705JMi A08;
    public final C37706JMj A09;
    public final C32734H3w A0A;
    public final C37707JMk A0B;
    public final JM2 A0C;
    public final C36069IaI A0D;
    public final C36070IaJ A0E;
    public final C36071IaK A0F;
    public final C32736H3y A0G;
    public final C5FI A0H;

    /* JADX WARN: Type inference failed for: r7v0, types: [X.5FI] */
    public C36068IaH() {
        super.A00 = "PaymentWebServiceHandler";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C7KH A0W = AbstractC32166Gq1.A0W();
        C77065b76 c77065b76 = (C77065b76) C57822wX.A01(213161);
        JM2 jm2 = new JM2();
        C77059b70 c77059b70 = new C77059b70();
        C77060b71 c77060b71 = new C77060b71();
        C37696JLz c37696JLz = (C37696JLz) C57822wX.A01(115520);
        JM0 jm0 = new JM0();
        C32736H3y c32736H3y = (C32736H3y) C57822wX.A01(115932);
        C36069IaI c36069IaI = (C36069IaI) C57822wX.A01(115946);
        C36070IaJ c36070IaJ = (C36070IaJ) C57822wX.A01(115947);
        C36071IaK c36071IaK = (C36071IaK) C57822wX.A01(115948);
        ?? r7 = new C5LU() { // from class: X.5FI
            public static final String __redex_internal_original_name = "VerifyPaymentMethod";
            public final AnonymousClass296 A00 = (AnonymousClass296) AbstractC57802wV.A02(163852);

            @Override // X.C5LU
            public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
                C86614Up c86614Up;
                VerifyPaymentParams verifyPaymentParams = (VerifyPaymentParams) obj;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new BasicNameValuePair("transfer_id", String.valueOf(verifyPaymentParams.A03)));
                String str = verifyPaymentParams.A02;
                if (str != null) {
                    A11.add(new BasicNameValuePair("submitted_screen", str));
                }
                UserInput userInput = verifyPaymentParams.A00;
                if (userInput != null) {
                    A11.add(new BasicNameValuePair("user_input", this.A00.A0W(userInput)));
                }
                String str2 = verifyPaymentParams.A01;
                if (str2 != null) {
                    A11.add(new BasicNameValuePair("csc", str2));
                }
                if (str2 != null) {
                    Object[] objArr = {AbstractC213619x.A0R(verifyPaymentParams.A04)};
                    c86614Up = new C86614Up();
                    c86614Up.A0F = StringFormatUtil.formatStrLocaleSafe(C0PJ.A0c("ajax/payment/token_proxy.php?tpe=", "/%d/p2p_verification_flows"), objArr);
                    c86614Up.A0O = true;
                } else {
                    c86614Up = new C86614Up();
                    c86614Up.A0F = StringFormatUtil.formatStrLocaleSafe("/%d/p2p_verification_flows", AbstractC213619x.A0R(verifyPaymentParams.A04));
                }
                c86614Up.A0D = "p2p_verification";
                c86614Up.A0E = TigonRequest.POST;
                c86614Up.A0J = A11;
                c86614Up.A06 = C0PC.A01;
                C86614Up.A00(c86614Up);
                return new C86634Ur(c86614Up);
            }

            @Override // X.C5LU
            public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
                c92554jH.A02();
                AbstractC411829j A01 = c92554jH.A01();
                AnonymousClass296 anonymousClass296 = this.A00;
                return anonymousClass296.A0N(new C91234gm(null, A01), anonymousClass296._typeFactory.A0A(VerifyPaymentResult.class));
            }
        };
        C32734H3w c32734H3w = new C32734H3w();
        C37706JMj c37706JMj = new C37706JMj();
        C37705JMi c37705JMi = new C37705JMi();
        C37707JMk c37707JMk = new C37707JMk();
        C93378fum c93378fum = (C93378fum) C57822wX.A01(245859);
        J75 A0f = AbstractC32166Gq1.A0f();
        this.A00 = A0W;
        this.A05 = c77065b76;
        this.A0C = jm2;
        this.A02 = c77059b70;
        this.A04 = c77060b71;
        this.A03 = c37696JLz;
        this.A06 = jm0;
        this.A0G = c32736H3y;
        this.A0D = c36069IaI;
        this.A0E = c36070IaJ;
        this.A0F = c36071IaK;
        this.A0H = r7;
        this.A0A = c32734H3w;
        this.A09 = c37706JMj;
        this.A08 = c37705JMi;
        this.A0B = c37707JMk;
        this.A07 = c93378fum;
        this.A01 = A0f;
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A00(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("addPaymentCardParams");
        return AbstractC32166Gq1.A0P(c86534Uc.A01, this.A02, this.A00, parcelable);
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A01(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        this.A00.A02(c86534Uc.A01, this.A08, c86534Uc.A00.getParcelable("CancelPaymentRequestParams"));
        return OperationResult.A00;
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A02(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        this.A00.A02(c86534Uc.A01, this.A0B, c86534Uc.A00.getParcelable("CancelPaymentTransactionParams"));
        return OperationResult.A00;
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A03(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        DeclinePaymentParams declinePaymentParams = (DeclinePaymentParams) c86534Uc.A00.getParcelable(C5N8.A00(1429));
        C7KH c7kh = this.A00;
        FbUserSession fbUserSession = c86534Uc.A01;
        c7kh.A02(fbUserSession, this.A0C, declinePaymentParams);
        if (!AnonymousClass001.A1T(AbstractC21971Cx.A05(fbUserSession, 263240))) {
            this.A01.A01(EnumC104689jq6.A01, Long.parseLong(declinePaymentParams.A00));
        }
        return OperationResult.A00;
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A04(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        this.A00.A02(c86534Uc.A01, this.A09, c86534Uc.A00.getParcelable(C5N8.A00(993)));
        return OperationResult.A00;
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A05(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        this.A00.A02(c86534Uc.A01, this.A03, c86534Uc.A00.getParcelable("deletePaymentCardParams"));
        return OperationResult.A00;
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A06(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return new OperationResult((String) this.A00.A01(c86534Uc.A01, this.A04, null, c86534Uc.A00.getParcelable("editPaymentCardParams")), null);
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A07(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        C7KH c7kh;
        FbUserSession fbUserSession;
        C5LU c5lu;
        FetchMoreTransactionsParams fetchMoreTransactionsParams = (FetchMoreTransactionsParams) c86534Uc.A00.getParcelable("fetchMoreTransactionsParams");
        EnumC67128Wlp enumC67128Wlp = fetchMoreTransactionsParams.A01;
        int ordinal = enumC67128Wlp.ordinal();
        if (ordinal == 0) {
            c7kh = this.A00;
            fbUserSession = c86534Uc.A01;
            c5lu = this.A0D;
        } else if (ordinal == 1) {
            c7kh = this.A00;
            fbUserSession = c86534Uc.A01;
            c5lu = this.A0E;
        } else {
            if (ordinal != 2) {
                throw AnonymousClass002.A0I(enumC67128Wlp, "Unknown queryType seen ");
            }
            c7kh = this.A00;
            fbUserSession = c86534Uc.A01;
            c5lu = this.A0F;
        }
        return AbstractC32166Gq1.A0P(fbUserSession, c5lu, c7kh, fetchMoreTransactionsParams);
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A08(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return OperationResult.A05(this.A00.A01(c86534Uc.A01, this.A07, null, null));
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A09(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return OperationResult.A05(this.A00.A01(c86534Uc.A01, this.A05, null, null));
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A0A(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("fetchTransactionListParams");
        return AbstractC32166Gq1.A0P(c86534Uc.A01, this.A0G, this.A00, parcelable);
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A0B(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        this.A00.A02(c86534Uc.A01, this.A06, c86534Uc.A00.getParcelable("setPrimaryCardParams"));
        J75.A00(C4NB.A08(), this.A01, "com.facebook.messaging.payment.ACTION_PRESET_CARD_ADDED");
        return OperationResult.A00;
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A0C(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("verifyPaymentParams");
        return AbstractC32166Gq1.A0P(c86534Uc.A01, this.A0H, this.A00, parcelable);
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A0D(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        Parcelable parcelable = c86534Uc.A00.getParcelable("FetchPaymentRequestsParams");
        return AbstractC32166Gq1.A0P(c86534Uc.A01, this.A0A, this.A00, parcelable);
    }
}
