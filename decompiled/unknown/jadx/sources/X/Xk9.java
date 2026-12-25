package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.topsheet.MoveToSpamInstructionComposerTopSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.paymentmethods.model.PayPalBillingAgreement;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class Xk9 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public Xk9(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A04 = obj2;
        this.A02 = obj3;
        this.A03 = obj6;
        this.A01 = obj5;
        this.A00 = obj4;
        this.A05 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1048948300);
                MoveToSpamInstructionComposerTopSheet moveToSpamInstructionComposerTopSheet = (MoveToSpamInstructionComposerTopSheet) this.A05;
                Context context = ((C25611Wa) this.A00).A0B;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                MigColorScheme migColorScheme = (MigColorScheme) this.A03;
                DtX dtX = (DtX) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A04;
                ((C42870LmR) AbstractC21971Cx.A05(fbUserSession, 131153)).A01(context, moveToSpamInstructionComposerTopSheet.A00, fbUserSession, migColorScheme, EnumC21941Cr.A0K, threadKey.A02);
                dtX.EK8(C5N8.A00(1335));
                i = 1939032756;
                break;
            case 1:
                A05 = C07F.A05(-1406586972);
                FbUserSession fbUserSession2 = (FbUserSession) this.A04;
                C25611Wa c25611Wa = (C25611Wa) this.A02;
                MigColorScheme migColorScheme2 = (MigColorScheme) this.A03;
                C71u c71u = (C71u) this.A01;
                C1408271x c1408271x = (C1408271x) this.A00;
                ImmutableList.Builder builder = ImmutableList.builder();
                DRf dRf = c1408271x.A05;
                if (dRf != null) {
                    builder.add((Object) dRf);
                }
                DRf dRf2 = c1408271x.A06;
                if (dRf2 != null) {
                    builder.add((Object) dRf2);
                }
                DRf dRf3 = c1408271x.A04;
                if (dRf3 != null) {
                    builder.add((Object) dRf3);
                }
                ImmutableList immutableList = c1408271x.A07;
                if (immutableList != null) {
                    builder.addAll(immutableList);
                }
                ImmutableList A00 = AbstractC61853Ay.A00(builder);
                CharSequence charSequence = c1408271x.A09;
                if (charSequence == null || charSequence.length() == 0) {
                    charSequence = c1408271x.A0A;
                }
                D7p.A00((View.OnClickListener) this.A05, fbUserSession2, c25611Wa, c71u, migColorScheme2, charSequence, C0PC.A01, A00);
                i = 594491036;
                break;
            default:
                A05 = C07F.A05(875456072);
                C70140Y2u c70140Y2u = (C70140Y2u) this.A00;
                PTU ptu = (PTU) this.A02;
                PaymentsLoggingSessionData paymentsLoggingSessionData = (PaymentsLoggingSessionData) this.A05;
                PayPalBillingAgreement payPalBillingAgreement = (PayPalBillingAgreement) this.A03;
                AbstractC66624Waw abstractC66624Waw = (AbstractC66624Waw) this.A01;
                Object obj = this.A04;
                abstractC66624Waw.A02.setAlpha(0.4f);
                abstractC66624Waw.A01.setVisibility(0);
                String str = payPalBillingAgreement.id;
                C65054Vlt.A17(str, 0);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "billing_agreement_id");
                C009504z.A01(A0H, payPalBillingAgreement.baType.name(), "billing_agreement_type");
                C009504z.A01(A0H, paymentsLoggingSessionData.sessionId, "logging_id");
                C009504z.A01(A0H, obj.toString(), "payment_type");
                c70140Y2u.A02.A04(PaymentsFlowStep.A0P, paymentsLoggingSessionData, "payflows_api_init");
                Z0G z0g = new Z0G(2, payPalBillingAgreement, c70140Y2u, abstractC66624Waw, paymentsLoggingSessionData, obj);
                C100274yD c100274yD = (C100274yD) c70140Y2u.A05.DrS();
                C68590XSj c68590XSj = c70140Y2u.A03;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H, A0M, "input");
                c100274yD.A03(z0g, C68590XSj.A00(c68590XSj, C36P.A00(C5NC.A0M(ptu), C5N9.A0K(A0M, new C1KF(C66412WRs.class, "ConvertPaypalBaTypePaymentPaypalBillingAgreementMutation", null, "input", "fbandroid", C70855YWz.A00, 207075933, 384, 1702940953L, 1702940953L, false))), 16), "paypal_mutation_key");
                i = -272350832;
                break;
        }
        C07F.A0B(i, A05);
    }
}
