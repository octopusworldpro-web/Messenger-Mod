package com.facebook.payments.checkout.errors.dialog;

import X.AbstractC123546Bx;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC23098Bag;
import X.AbstractC27616Dvw;
import X.AbstractC65047Vll;
import X.AbstractC65201Vod;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C009504z;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C1GT;
import X.C1HM;
import X.C1KF;
import X.C1Ns;
import X.C25611Wa;
import X.C3G4;
import X.C40479Kcw;
import X.C40566KeM;
import X.C40567KeN;
import X.C41295Kqk;
import X.C41305Kqv;
import X.C44038MOb;
import X.C44287MYv;
import X.C57822wX;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C68737Xap;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnShowListenerC43301LwJ;
import X.EnumC38281y3;
import X.EnumC73653Zx6;
import X.KDC;
import X.KDD;
import X.KIM;
import X.LX6;
import X.RWY;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.widget.Button;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.payments.checkout.errors.model.CallToAction;
import com.facebook.payments.checkout.errors.model.PaymentsError;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public class PaymentsErrorActionDialog extends AbstractC65201Vod {
    public Context A00;
    public DialogInterfaceC65174Vo0 A01;
    public FbUserSession A02;
    public PaymentsError A03;
    public C68737Xap A04;
    public PaymentsLoggingSessionData A05;
    public Integer A06;
    public String A07;
    public Executor A08;
    public RWY A09;
    public LithoView A0A;
    public final LX6 A0B = new LX6(this);

    private C41295Kqk A03(C25611Wa c25611Wa, String str, boolean z, boolean z2) {
        C41295Kqk c41295Kqk = new C41295Kqk();
        C40566KeM c40566KeM = new C40566KeM(c41295Kqk, c25611Wa, 0);
        c40566KeM.A03 = new String[]{"fbUserSession"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        c40566KeM.A02 = A14;
        c40566KeM.A01 = c41295Kqk;
        c40566KeM.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A02;
        fbUserSession.getClass();
        C41295Kqk c41295Kqk2 = c40566KeM.A01;
        c41295Kqk2.A00 = fbUserSession;
        BitSet bitSet = c40566KeM.A02;
        bitSet.set(0);
        c41295Kqk2.A03 = this.A07;
        c41295Kqk2.A05 = z;
        c41295Kqk2.A02 = str;
        c41295Kqk2.A01 = this.A0B;
        c41295Kqk2.A04 = z2;
        C3G4.A07(bitSet, c40566KeM.A03, 1);
        c40566KeM.A0E();
        return c40566KeM.A01;
    }

    public static void A05(Button button, PaymentsErrorActionDialog paymentsErrorActionDialog, EnumC73653Zx6 enumC73653Zx6, String str) {
        paymentsErrorActionDialog.A04.A07(paymentsErrorActionDialog.A05, paymentsErrorActionDialog.A03.A08, "error_flow_step");
        C68737Xap c68737Xap = paymentsErrorActionDialog.A04;
        PaymentsLoggingSessionData paymentsLoggingSessionData = paymentsErrorActionDialog.A05;
        String A00 = C5N8.A00(332);
        String str2 = enumC73653Zx6.type;
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        c68737Xap.A07(paymentsLoggingSessionData, str2.toLowerCase(locale), A00);
        paymentsErrorActionDialog.A04.A07(paymentsErrorActionDialog.A05, button.getText(), "cta_label");
        if (enumC73653Zx6 == EnumC73653Zx6.A03) {
            paymentsErrorActionDialog.A04.A07(paymentsErrorActionDialog.A05, str != null ? str : "", "link");
        }
        paymentsErrorActionDialog.A04.A04(PaymentsFlowStep.A0c, paymentsErrorActionDialog.A05, AbstractC65047Vll.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
        int ordinal = enumC73653Zx6.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    throw C0PJ.A06("Unexpected paymentsErrorCallToActionType passed ", enumC73653Zx6.type.toLowerCase(locale));
                }
                int intValue = paymentsErrorActionDialog.A06.intValue();
                if (intValue == 0) {
                    button.setText(paymentsErrorActionDialog.A00.getResources().getString(2132024544));
                    Button button2 = paymentsErrorActionDialog.A01.A00.A0H;
                    button2.setEnabled(false);
                    button2.setTextColor(KDD.A02(paymentsErrorActionDialog.A00, EnumC38281y3.A0j));
                    A06(paymentsErrorActionDialog, C0PC.A01, null);
                    paymentsErrorActionDialog.A01.getWindow().clearFlags(131072);
                    paymentsErrorActionDialog.A01.getWindow().clearFlags(8);
                    paymentsErrorActionDialog.A01.getWindow().setSoftInputMode(4);
                    return;
                }
                if (intValue != 1 && intValue != 3) {
                    if (intValue == 4) {
                        A06(paymentsErrorActionDialog, C0PC.A0Y, null);
                        return;
                    }
                    return;
                }
                A06(paymentsErrorActionDialog, C0PC.A0C, null);
                PaymentsError paymentsError = paymentsErrorActionDialog.A03;
                int i = paymentsError.A00;
                String str3 = paymentsError.A08;
                String str4 = paymentsError.A01().paymentType;
                String str5 = paymentsErrorActionDialog.A07;
                AbstractC166118Or.A17(1, 2, str3, str4, str5);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Integer.valueOf(i), TraceFieldType.ErrorCode);
                C009504z.A01(A0H, str3, "flow_step");
                C009504z.A01(A0H, str4, AbstractC27616Dvw.A00(13));
                C009504z.A01(A0H, str5, "user_note");
                PaymentsLoggingSessionData paymentsLoggingSessionData2 = paymentsErrorActionDialog.A05;
                C009504z.A01(A0H, paymentsLoggingSessionData2.sessionId, AbstractC65047Vll.A00(108));
                paymentsErrorActionDialog.A04.A07(paymentsLoggingSessionData2, paymentsErrorActionDialog.A03.A08, "error_flow_step");
                paymentsErrorActionDialog.A04.A04(PaymentsFlowStep.A06, paymentsErrorActionDialog.A05, AbstractC65047Vll.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
                FbUserSession fbUserSession = paymentsErrorActionDialog.A02;
                fbUserSession.getClass();
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H, A0M, "input");
                C1GT.A0I(new C44038MOb(paymentsErrorActionDialog, 34), AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0K(A0M, new C1KF(C40479Kcw.class, "PaymentsSrtJobMutation", null, "input", "fbandroid", C44287MYv.A00, 126808074, 384, 1217494446L, 1217494446L, false)), fbUserSession)), paymentsErrorActionDialog.A08);
                return;
            }
            str.getClass();
            paymentsErrorActionDialog.A09.A05(paymentsErrorActionDialog.getContext(), str);
        }
        paymentsErrorActionDialog.A01.dismiss();
    }

    public static void A06(PaymentsErrorActionDialog paymentsErrorActionDialog, Integer num, String str) {
        LithoView lithoView;
        C1HM c1hm;
        String str2 = str;
        C25611Wa c25611Wa = new C25611Wa(paymentsErrorActionDialog.getContext());
        paymentsErrorActionDialog.A06 = num;
        int intValue = num.intValue();
        if (intValue == 0) {
            lithoView = paymentsErrorActionDialog.A0A;
            C40567KeN A08 = C41305Kqv.A08(c25611Wa);
            FbUserSession fbUserSession = paymentsErrorActionDialog.A02;
            fbUserSession.getClass();
            C41305Kqv c41305Kqv = A08.A01;
            c41305Kqv.A00 = fbUserSession;
            BitSet bitSet = A08.A02;
            bitSet.set(0);
            c41305Kqv.A01 = paymentsErrorActionDialog.A03;
            bitSet.set(1);
            C3G4.A05(bitSet, A08.A03);
            A08.A0E();
            c1hm = A08.A01;
        } else if (intValue == 1) {
            lithoView = paymentsErrorActionDialog.A0A;
            c1hm = paymentsErrorActionDialog.A03(c25611Wa, null, false, false);
        } else if (intValue == 2) {
            lithoView = paymentsErrorActionDialog.A0A;
            c1hm = paymentsErrorActionDialog.A03(c25611Wa, null, false, true);
        } else {
            if (intValue != 3) {
                LithoView lithoView2 = paymentsErrorActionDialog.A0A;
                String string = paymentsErrorActionDialog.A00.getResources().getString(2132022134);
                if (str == null) {
                    str2 = paymentsErrorActionDialog.A00.getResources().getString(2132022133);
                }
                HashSet A15 = AnonymousClass001.A15();
                C65054Vlt.A17(string, 0);
                C65054Vlt.A17(str2, 0);
                PaymentsError paymentsError = new PaymentsError(null, null, null, null, str2, string, null, "", A15, 0);
                C40567KeN A082 = C41305Kqv.A08(c25611Wa);
                FbUserSession fbUserSession2 = paymentsErrorActionDialog.A02;
                fbUserSession2.getClass();
                C41305Kqv c41305Kqv2 = A082.A01;
                c41305Kqv2.A00 = fbUserSession2;
                BitSet bitSet2 = A082.A02;
                bitSet2.set(0);
                c41305Kqv2.A01 = paymentsError;
                bitSet2.set(1);
                C3G4.A05(bitSet2, A082.A03);
                A082.A0E();
                lithoView2.A13(A082.A01);
                paymentsErrorActionDialog.A01.A00.A0H.setVisibility(8);
                paymentsErrorActionDialog.A01.A00.A0F.setText(paymentsErrorActionDialog.A00.getResources().getString(2132034424));
                paymentsErrorActionDialog.A06 = num;
            }
            String string2 = paymentsErrorActionDialog.A00.getResources().getString(2132022131);
            lithoView = paymentsErrorActionDialog.A0A;
            c1hm = paymentsErrorActionDialog.A03(c25611Wa, string2, true, false);
        }
        lithoView.A13(c1hm);
        paymentsErrorActionDialog.A06 = num;
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        A06(this, C0PC.A00, null);
        CallToAction A00 = this.A03.A00();
        KIM kim = new KIM(requireContext());
        kim.A0a(this.A0A);
        String str = A00.A00;
        if (C1Ns.A08(str)) {
            str = this.A00.getResources().getString(2132022555);
        }
        kim.A0J(null, str);
        CallToAction callToAction = this.A03.A02;
        if (callToAction != null) {
            kim.A0H(null, callToAction.A00);
        }
        DialogInterfaceC65174Vo0 A0L = kim.A0L();
        this.A01 = A0L;
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(this, 10));
        return this.A01;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-306255471);
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        this.A06 = C0PC.A00;
        this.A03 = (PaymentsError) requireArguments().getParcelable(AbstractC71802Yof.A00(666));
        this.A05 = (PaymentsLoggingSessionData) requireArguments().getParcelable(AbstractC71802Yof.A00(667));
        this.A0A = new LithoView(getContext());
        this.A00 = requireContext();
        this.A09 = (RWY) C57822wX.A01(164383);
        this.A04 = (C68737Xap) C57822wX.A01(197253);
        this.A08 = KDC.A12();
        C07F.A08(-1917322144, A02);
    }
}
