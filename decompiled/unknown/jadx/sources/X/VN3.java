package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.messenger.MSGROverflowMenuBottomSheetDialogFragment;
import com.facebook.browser.lite.header.messenger.MSGRSecureBottomSheetDialogFragment;
import com.facebook.messaging.friending.bottomsheet.SuggestedConnectionsExplainerBottomSheetFragment;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VN3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VN3(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        TYC tyc;
        FbUserSession fbUserSession;
        EnumC47842dE enumC47842dE;
        EnumC47892dM enumC47892dM;
        EnumC51982lA enumC51982lA;
        Fragment c59076T1y;
        String str;
        EnumC47832dB enumC47832dB;
        SuggestedConnectionsExplainerBottomSheetFragment suggestedConnectionsExplainerBottomSheetFragment;
        AbstractC06590Wk abstractC06590Wk;
        C09Z CmN;
        C09Z CmN2;
        FragmentActivity activity;
        AbstractC06590Wk childFragmentManager;
        C0B9 mSGRSecureBottomSheetDialogFragment;
        String str2;
        String str3;
        FragmentActivity activity2;
        switch (this.$t) {
            case 0:
                C62380UiF c62380UiF = (C62380UiF) this.A00;
                Object obj = c62380UiF.A02;
                Fragment fragment = (Fragment) obj;
                if (fragment != null && (activity2 = fragment.getActivity()) != null && !activity2.isFinishing()) {
                    childFragmentManager = ((Fragment) obj).getChildFragmentManager();
                    if (!childFragmentManager.A1Z()) {
                        String str4 = c62380UiF.A07;
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        C65054Vlt.A13(str4);
                        mSGRSecureBottomSheetDialogFragment = new MSGROverflowMenuBottomSheetDialogFragment();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString(AbstractC27616Dvw.A00(33), str4);
                        mSGRSecureBottomSheetDialogFragment.setArguments(A06);
                        str3 = "MSGROverflowMenuBottomSheetDialogFragment";
                        mSGRSecureBottomSheetDialogFragment.A1V(childFragmentManager, str3);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C62380UiF c62380UiF2 = (C62380UiF) this.A00;
                Object obj2 = c62380UiF2.A02;
                Fragment fragment2 = (Fragment) obj2;
                if (fragment2 != null && (activity = fragment2.getActivity()) != null && !activity.isFinishing()) {
                    childFragmentManager = ((Fragment) obj2).getChildFragmentManager();
                    if (!childFragmentManager.A1Z()) {
                        Integer num = c62380UiF2.A06;
                        String str5 = c62380UiF2.A07;
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        C65054Vlt.A13(num);
                        C65054Vlt.A14(str5);
                        mSGRSecureBottomSheetDialogFragment = new MSGRSecureBottomSheetDialogFragment();
                        Bundle A062 = AnonymousClass001.A06();
                        String A00 = AbstractC102362j4a.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                        switch (num.intValue()) {
                            case 1:
                                str2 = "SECURE";
                                break;
                            case 2:
                                str2 = "INFO";
                                break;
                            case 3:
                                str2 = "WARN";
                                break;
                            default:
                                str2 = "LOADING";
                                break;
                        }
                        A062.putString(A00, str2);
                        A062.putString(AbstractC27616Dvw.A00(33), str5);
                        mSGRSecureBottomSheetDialogFragment.setArguments(A062);
                        str3 = "MSGRSecureBottomSheetDialogFragment";
                        mSGRSecureBottomSheetDialogFragment.A1V(childFragmentManager, str3);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                T20 t20 = (T20) this.A00;
                FragmentActivity activity3 = t20.getActivity();
                if (activity3 != null && (CmN2 = activity3.CmN()) != null) {
                    CmN2.A02();
                }
                AbstractC213619x.A1O(t20.A04);
                FbUserSession fbUserSession2 = t20.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C178218qR.A06(EnumC51982lA.A0L, EnumC178188qO.A0K, EnumC47842dE.A0H, fbUserSession2);
                return Unit.INSTANCE;
            case 3:
                C59076T1y c59076T1y2 = (C59076T1y) this.A00;
                FragmentActivity activity4 = c59076T1y2.getActivity();
                if (activity4 != null && (CmN = activity4.CmN()) != null) {
                    CmN.A02();
                }
                AbstractC213619x.A1O(c59076T1y2.A08);
                FbUserSession fbUserSession3 = c59076T1y2.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C178218qR.A06(EnumC51982lA.A0L, EnumC178188qO.A0K, EnumC47842dE.A17, fbUserSession3);
                return Unit.INSTANCE;
            case 4:
                TUC tuc = (TUC) this.A00;
                tuc.A04.Fs5(tuc.A00);
                return Unit.INSTANCE;
            case 5:
                C59942TZh c59942TZh = (C59942TZh) this.A00;
                c59942TZh.A01.Fsb(c59942TZh.A00);
                return Unit.INSTANCE;
            case 6:
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A00;
                if (growthPromotionHscrollViewBinderImplementation.A04.EYy()) {
                    UWR uwr = growthPromotionHscrollViewBinderImplementation.A0C.A0A;
                    AbstractC213519w.A0l(uwr.A04);
                    C178218qR.A09(uwr.A02);
                    suggestedConnectionsExplainerBottomSheetFragment = new SuggestedConnectionsExplainerBottomSheetFragment();
                    abstractC06590Wk = growthPromotionHscrollViewBinderImplementation.A01;
                    suggestedConnectionsExplainerBottomSheetFragment.A1V(abstractC06590Wk, "SuggestedConnectionsExplainerBottomSheetFragment");
                }
                return Unit.INSTANCE;
            case 7:
                PYMKThreadListEndHeaderViewBinderImplementation pYMKThreadListEndHeaderViewBinderImplementation = (PYMKThreadListEndHeaderViewBinderImplementation) this.A00;
                AbstractC213619x.A1O(pYMKThreadListEndHeaderViewBinderImplementation.A07);
                C178218qR.A09(pYMKThreadListEndHeaderViewBinderImplementation.A02);
                suggestedConnectionsExplainerBottomSheetFragment = new SuggestedConnectionsExplainerBottomSheetFragment();
                abstractC06590Wk = pYMKThreadListEndHeaderViewBinderImplementation.A01;
                suggestedConnectionsExplainerBottomSheetFragment.A1V(abstractC06590Wk, "SuggestedConnectionsExplainerBottomSheetFragment");
                return Unit.INSTANCE;
            case 8:
                TTI tti = (TTI) this.A00;
                if (tti.A04.EYy()) {
                    AbstractC57877Sfw.A1F(tti.A04, EnumC60725Trj.A06);
                }
                FbUserSession fbUserSession4 = tti.A03;
                EnumC47832dB enumC47832dB2 = EnumC47832dB.A0F;
                EnumC47842dE enumC47842dE2 = EnumC47842dE.A18;
                C65054Vlt.A13(fbUserSession4);
                C178218qR.A04(EnumC51982lA.A1l, null, enumC47832dB2, enumC47842dE2, fbUserSession4);
                return Unit.INSTANCE;
            case 9:
                suggestedConnectionsExplainerBottomSheetFragment = new SuggestedConnectionsExplainerBottomSheetFragment();
                abstractC06590Wk = ((TTI) this.A00).A02;
                suggestedConnectionsExplainerBottomSheetFragment.A1V(abstractC06590Wk, "SuggestedConnectionsExplainerBottomSheetFragment");
                return Unit.INSTANCE;
            case 10:
                C59800TTv c59800TTv = (C59800TTv) this.A00;
                c59800TTv.A03.A02();
                AbstractC213619x.A1O(c59800TTv.A02);
                fbUserSession = c59800TTv.A01;
                enumC47842dE = EnumC47842dE.A0G;
                enumC47892dM = EnumC47892dM.A08;
                enumC51982lA = EnumC51982lA.A1k;
                enumC47832dB = c59800TTv.A00;
                C62092UbE.A07(enumC51982lA, enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession);
                return Unit.INSTANCE;
            case 11:
                tyc = (TYC) this.A00;
                C58034SiU c58034SiU = tyc.A03;
                c58034SiU.A00.invoke();
                InterfaceC164068Fv interfaceC164068Fv = c58034SiU.A04;
                if (interfaceC164068Fv.EYy()) {
                    if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c58034SiU.A06), 72343385456916523L)) {
                        c59076T1y = T2I.A04(EnumC60725Trj.A07);
                        str = T2I.__redex_internal_original_name;
                    } else {
                        EnumC47832dB enumC47832dB3 = EnumC47832dB.A0P;
                        c59076T1y = new C59076T1y();
                        Bundle A0D = AbstractC57879Sfy.A0D(enumC47832dB3, null, "PYMK_MESSENGER_PEOPLE_TAB");
                        A0D.putString("pymk_location", "PYMK_MESSENGER_PEOPLE_TAB");
                        c59076T1y.setArguments(A0D);
                        str = C59076T1y.__redex_internal_original_name;
                    }
                    interfaceC164068Fv.Gbc(c59076T1y, str);
                }
                TYC.A06(tyc);
                fbUserSession = tyc.A01;
                enumC47842dE = EnumC47842dE.A16;
                enumC47892dM = EnumC47892dM.A08;
                enumC51982lA = EnumC51982lA.A1k;
                enumC47832dB = tyc.A00;
                C62092UbE.A07(enumC51982lA, enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession);
                return Unit.INSTANCE;
            default:
                tyc = (TYC) this.A00;
                C58034SiU c58034SiU2 = tyc.A03;
                c58034SiU2.A00.invoke();
                AbstractC06590Wk abstractC06590Wk2 = c58034SiU2.A02;
                if (!abstractC06590Wk2.A1Z() && !abstractC06590Wk2.A0D && abstractC06590Wk2.A0a("SuggestedConnectionsExplainerBottomSheetFragment") == null) {
                    new SuggestedConnectionsExplainerBottomSheetFragment().A1Q(abstractC06590Wk2, "SuggestedConnectionsExplainerBottomSheetFragment");
                }
                TYC.A06(tyc);
                fbUserSession = tyc.A01;
                enumC47842dE = EnumC47842dE.A16;
                enumC47892dM = EnumC47892dM.A08;
                enumC51982lA = EnumC51982lA.A19;
                enumC47832dB = tyc.A00;
                C62092UbE.A07(enumC51982lA, enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession);
                return Unit.INSTANCE;
        }
    }
}
