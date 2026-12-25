package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.agent.plugins.conversationalonboarding.orcatv.BusinessAgentConversationalOnboardingHintCardImplementation;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class DUb implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public DUb(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-2037610854);
                BusinessAgentConversationalOnboardingHintCardImplementation businessAgentConversationalOnboardingHintCardImplementation = (BusinessAgentConversationalOnboardingHintCardImplementation) this.A01;
                businessAgentConversationalOnboardingHintCardImplementation.A03.A0A(businessAgentConversationalOnboardingHintCardImplementation.A00, (EnumC104597joS) this.A00, this.A02);
                i = -757621935;
                break;
            case 1:
                A05 = C07F.A05(-50975727);
                RV3 rv3 = new RV3();
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(this.A02);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    rv3.A05((Context) this.A00, uri, ((CO1) this.A01).A00, EnumC115055nP.A1F);
                    i = 1221687821;
                    break;
                } else {
                    i = -344669087;
                    break;
                }
            case 2:
                A05 = C07F.A05(-346484971);
                Context context = (Context) this.A01;
                String str = this.A02;
                C65069VmC c65069VmC = new C65069VmC();
                C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.p2m.review");
                A0D.A02("order_id", str);
                C4NB.A0Z(context, c65069VmC, A0D);
                i = -2002081417;
                break;
            case 3:
                A05 = C07F.A05(-1410421704);
                CJ9 cj9 = (CJ9) this.A01;
                if (AbstractC213419v.A00(1200).equals(cj9.A03)) {
                    AbstractC213619x.A1O((C13X) this.A00);
                    FbUserSession fbUserSession = cj9.A00;
                    String str2 = this.A02;
                    C65054Vlt.A13(fbUserSession);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3417));
                    if (A5e.isSampled()) {
                        A5e.AA7(AbstractC32164Gpz.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), str2);
                        A5e.Eg3();
                    }
                }
                cj9.A04.invoke();
                i = 1721314321;
                break;
            case 4:
                A05 = C07F.A05(-1880580800);
                RV3 rv32 = new RV3();
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                rv32.A03((Context) this.A00, C5N9.A0F(this.A02), baseMigBottomSheetDialogFragment.fbUserSession);
                i = -857542687;
                break;
            default:
                A05 = C07F.A05(2009916519);
                ((InterfaceC27466DtF) this.A01).FvR(this.A02);
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(new C55102rH(new Object[0], 0), C25088CRz.class, "updateState:GiftBoxOverlayComponent.onLidPopped");
                }
                i = -835943479;
                break;
        }
        C07F.A0B(i, A05);
    }
}
