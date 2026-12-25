package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.privacy.consent.bloks.messenger.MessengerPrivacyFlowBloksActivity;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VPA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPA(Object obj, Object obj2, Object obj3, String str, String str2, String str3, int i) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A05 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object value;
        FMW fmw;
        switch (this.$t) {
            case 0:
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                String str = this.A05;
                C58629Ssq c58629Ssq = new C58629Ssq(fbUserSession, this.A03, this.A04, 13);
                Object obj = this.A02;
                KDC.A1L(abstractC06590Wk, fbUserSession, str, obj);
                C15700sj.A0F("HomebaseGCalFlow", "stage=picker_show_request");
                C64087VQp c64087VQp = new C64087VQp(fbUserSession, abstractC06590Wk, c58629Ssq, obj, str, 6);
                boolean A1Z = abstractC06590Wk.A1Z();
                if (!A1Z && !abstractC06590Wk.A0D) {
                    C15700sj.A0F("HomebaseGCalFlow", "stage=picker_post_queued");
                    AnonymousClass001.A07().post(new RunnableC63669V9l(abstractC06590Wk, c64087VQp));
                    break;
                } else {
                    C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1W("stage=picker_post_blocked state_saved=", " destroyed=", A1Z, abstractC06590Wk.A0D));
                    break;
                }
                break;
            case 1:
                e90 e90Var = (e90) this.A02;
                EnumC41835L6q enumC41835L6q = (EnumC41835L6q) this.A01;
                C44912Sn A01 = e90.A01(e90Var, enumC41835L6q);
                if (InterfaceC07190bl.A00(A01)) {
                    e90.A05(A01, e90Var, enumC41835L6q, (Integer) this.A00, this.A03, this.A05, this.A04, e90Var.A05.A0z());
                    break;
                }
                break;
            case 2:
                MessengerPrivacyFlowBloksActivity messengerPrivacyFlowBloksActivity = (MessengerPrivacyFlowBloksActivity) this.A02;
                int i = W6Z.A02;
                C65054Vlt.A13(messengerPrivacyFlowBloksActivity);
                W6Z w6z = new W6Z(messengerPrivacyFlowBloksActivity);
                w6z.A00 = i;
                w6z.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                messengerPrivacyFlowBloksActivity.A01 = w6z;
                w6z.show();
                XH9 xh9 = (XH9) AbstractC23093Bab.A0q(this.A00);
                Context context = (Context) this.A01;
                String str2 = messengerPrivacyFlowBloksActivity.A04;
                if (str2 != null) {
                    String str3 = messengerPrivacyFlowBloksActivity.A02;
                    if (str3 != null) {
                        String str4 = messengerPrivacyFlowBloksActivity.A03;
                        if (str4 != null) {
                            String str5 = this.A05;
                            String str6 = this.A03;
                            String str7 = this.A04;
                            WK7 wk7 = new WK7(messengerPrivacyFlowBloksActivity, 2);
                            C65054Vlt.A13(context);
                            AbstractC213519w.A16(xh9.A01).execute(new RunnableC70719YQd(context, wk7, xh9, str2, str4, str5, str6, str7, str3));
                            break;
                        } else {
                            C65054Vlt.A1C("experienceId");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C65054Vlt.A1C("appId");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("flowName");
                    throw C0PS.createAndThrow();
                }
            case 3:
                HatchShareSheetViewModel hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A02;
                Context context2 = (Context) this.A00;
                String str8 = this.A05;
                C29090EjL c29090EjL = (C29090EjL) this.A01;
                String str9 = this.A03;
                C65054Vlt.A13(c29090EjL);
                C65054Vlt.A14(str9);
                C28219ELm c28219ELm = new C28219ELm();
                c28219ELm.A00 = c29090EjL;
                c28219ELm.A01 = str9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str10 = this.A04;
                Float valueOf = Float.valueOf(0.88f);
                AbstractC213719y.A1H(context2, str8, str10);
                EG8 eg8 = EG8.A05;
                InterfaceC23883BqS interfaceC23883BqS = hatchShareSheetViewModel.A09;
                if (((FMW) interfaceC23883BqS.getValue()).A01 == null) {
                    FT8.A00.A03(hatchShareSheetViewModel.A00, eg8, hatchShareSheetViewModel.A03);
                    do {
                        value = interfaceC23883BqS.getValue();
                        fmw = (FMW) value;
                    } while (!interfaceC23883BqS.AeT(value, FMW.A00(fmw.A00, eg8, fmw.A02, fmw.A03)));
                    C1FN.A07(new C31083GSn(context2, c28219ELm, hatchShareSheetViewModel, valueOf, str8, str10, null), ViewModelKt.getViewModelScope(hatchShareSheetViewModel));
                    break;
                }
                break;
            default:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                String str11 = this.A05;
                FZR.A0G(c27654Dwb, str11, this.A04, this.A03, (InterfaceC102340j46) this.A01);
                ((Function1) this.A02).invoke(new C63491V2p(str11));
                break;
        }
        return Unit.INSTANCE;
    }
}
