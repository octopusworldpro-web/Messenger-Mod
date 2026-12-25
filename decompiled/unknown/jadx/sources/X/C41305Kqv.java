package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.payments.checkout.errors.model.PaymentsError;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kqv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41305Kqv extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PaymentsError A01;

    public C41305Kqv() {
        super("PaymentsErrorComponent");
    }

    public static C40567KeN A08(C25611Wa c25611Wa) {
        C41305Kqv c41305Kqv = new C41305Kqv();
        C40567KeN c40567KeN = new C40567KeN(c41305Kqv, c25611Wa, 0);
        c40567KeN.A03 = new String[]{"fbUserSession", "paymentsError"};
        BitSet A12 = AbstractC23095Bad.A12();
        c40567KeN.A02 = A12;
        c40567KeN.A01 = c41305Kqv;
        c40567KeN.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40567KeN;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        PaymentsError paymentsError = this.A01;
        C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 0);
        EnumC73652Zx5 enumC73652Zx5 = paymentsError.A03;
        C43362La c43362La = null;
        if (enumC73652Zx5 != null && enumC73652Zx5.ordinal() == 0) {
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A29(2132476289);
            A08.A0H();
            A08.A27(AbstractC23095Bad.A00(EnumC38281y3.A1F, c25611Wa));
            A08.A0E();
            c43362La = A08.A00;
        }
        A00.A2B(c43362La);
        String str = paymentsError.A06;
        C109080lGI A082 = C109108lGk.A08(c25611Wa);
        A082.A29(fbUserSession);
        A082.A00.A06 = str;
        A082.A28(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        A082.A1F(R.dimen.mapbox_defaultShovePixelThreshold);
        A00.A2B(A082.A26());
        String str2 = paymentsError.A05;
        C109080lGI A083 = C109108lGk.A08(c25611Wa);
        A083.A29(fbUserSession);
        A083.A00.A06 = str2;
        A083.A28(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        A083.A1F(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        A083.A1k(C2LD.A03, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        A00.A2B(A083.A26());
        A00.A1k(C2LD.A05, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        A00.A1F(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        return KDE.A0F(A00, c25611Wa);
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }
}
