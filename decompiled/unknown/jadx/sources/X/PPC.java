package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.ui.addyours.participation.fragment.AddYoursParticipationViewerFragment;
import com.facebook.messaging.montage.ui.addyours.participation.fragment.AddYoursParticipationViewerSettingsFragment;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.quicksnap.smoreentry.loading.SmoreModuleLoadingActivity;
import com.facebook.messaging.react.loading.ReactModuleLoadingActivity;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PPC extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPC(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static FbUserSession A00(AddYoursParticipationViewerSettingsFragment addYoursParticipationViewerSettingsFragment) {
        UU0 uu0 = (UU0) addYoursParticipationViewerSettingsFragment.A00.DrS();
        FbUserSession fbUserSession = addYoursParticipationViewerSettingsFragment.fbUserSession;
        C65054Vlt.A13(fbUserSession);
        UU0.A00(uu0);
        return fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        MessengerStoryViewerLoggerData messengerStoryViewerLoggerData;
        FbUserSession A00;
        EnumC47832dB enumC47832dB;
        EnumC47842dE enumC47842dE;
        EnumC47892dM enumC47892dM;
        EnumC51982lA enumC51982lA;
        int i2;
        MessengerStoryViewerLoggerData messengerStoryViewerLoggerData2;
        FbUserSession A002;
        EnumC47832dB enumC47832dB2;
        EnumC47842dE enumC47842dE2;
        EnumC47892dM enumC47892dM2;
        EnumC51982lA enumC51982lA2;
        C61793UNq c61793UNq;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                AddYoursParticipationViewerSettingsFragment addYoursParticipationViewerSettingsFragment = (AddYoursParticipationViewerSettingsFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                if (A1T) {
                    i = 2132034305;
                    messengerStoryViewerLoggerData = (MessengerStoryViewerLoggerData) addYoursParticipationViewerSettingsFragment.A01.getValue();
                    if (messengerStoryViewerLoggerData != null) {
                        A00 = A00(addYoursParticipationViewerSettingsFragment);
                        enumC47832dB = EnumC47832dB.A06;
                        enumC47842dE = EnumC47842dE.A0D;
                        enumC47892dM = EnumC47892dM.A08;
                        enumC51982lA = EnumC51982lA.A1z;
                        C58446Spj.A01(enumC51982lA, enumC47832dB, enumC47842dE, enumC47892dM, A00, messengerStoryViewerLoggerData);
                    }
                    C45474MtA c45474MtA = (C45474MtA) addYoursParticipationViewerSettingsFragment.A02.getValue();
                    Context requireContext = addYoursParticipationViewerSettingsFragment.requireContext();
                    C57890SgA c57890SgA = new C57890SgA(addYoursParticipationViewerSettingsFragment, i, 34);
                    C48651OJl c48651OJl = (C48651OJl) c45474MtA.A04.getValue();
                    C1FN.A07(new PGM(c57890SgA, requireContext, new C48651OJl(c48651OJl.A00, A1T, c48651OJl.A01), c45474MtA, null, 21), ViewModelKt.getViewModelScope(c45474MtA));
                    break;
                } else {
                    i = 2132034306;
                    messengerStoryViewerLoggerData = (MessengerStoryViewerLoggerData) addYoursParticipationViewerSettingsFragment.A01.getValue();
                    if (messengerStoryViewerLoggerData != null) {
                        A00 = A00(addYoursParticipationViewerSettingsFragment);
                        enumC47832dB = EnumC47832dB.A06;
                        enumC47842dE = EnumC47842dE.A0D;
                        enumC47892dM = EnumC47892dM.A08;
                        enumC51982lA = EnumC51982lA.A21;
                        C58446Spj.A01(enumC51982lA, enumC47832dB, enumC47842dE, enumC47892dM, A00, messengerStoryViewerLoggerData);
                    }
                    C45474MtA c45474MtA2 = (C45474MtA) addYoursParticipationViewerSettingsFragment.A02.getValue();
                    Context requireContext2 = addYoursParticipationViewerSettingsFragment.requireContext();
                    C57890SgA c57890SgA2 = new C57890SgA(addYoursParticipationViewerSettingsFragment, i, 34);
                    C48651OJl c48651OJl2 = (C48651OJl) c45474MtA2.A04.getValue();
                    C1FN.A07(new PGM(c57890SgA2, requireContext2, new C48651OJl(c48651OJl2.A00, A1T, c48651OJl2.A01), c45474MtA2, null, 21), ViewModelKt.getViewModelScope(c45474MtA2));
                }
            case 1:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                AddYoursParticipationViewerSettingsFragment addYoursParticipationViewerSettingsFragment2 = (AddYoursParticipationViewerSettingsFragment) this.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                if (A1T2) {
                    i2 = 2132033951;
                    messengerStoryViewerLoggerData2 = (MessengerStoryViewerLoggerData) addYoursParticipationViewerSettingsFragment2.A01.getValue();
                    if (messengerStoryViewerLoggerData2 != null) {
                        A002 = A00(addYoursParticipationViewerSettingsFragment2);
                        enumC47832dB2 = EnumC47832dB.A06;
                        enumC47842dE2 = EnumC47842dE.A0D;
                        enumC47892dM2 = EnumC47892dM.A08;
                        enumC51982lA2 = EnumC51982lA.A11;
                        C58446Spj.A01(enumC51982lA2, enumC47832dB2, enumC47842dE2, enumC47892dM2, A002, messengerStoryViewerLoggerData2);
                    }
                    C45474MtA c45474MtA3 = (C45474MtA) addYoursParticipationViewerSettingsFragment2.A02.getValue();
                    Context requireContext3 = addYoursParticipationViewerSettingsFragment2.requireContext();
                    C57890SgA c57890SgA3 = new C57890SgA(addYoursParticipationViewerSettingsFragment2, i2, 33);
                    C48651OJl c48651OJl3 = (C48651OJl) c45474MtA3.A04.getValue();
                    C1FN.A07(new PGM(c57890SgA3, requireContext3, new C48651OJl(c48651OJl3.A00, c48651OJl3.A02, A1T2), c45474MtA3, null, 21), ViewModelKt.getViewModelScope(c45474MtA3));
                    break;
                } else {
                    i2 = 2132033952;
                    messengerStoryViewerLoggerData2 = (MessengerStoryViewerLoggerData) addYoursParticipationViewerSettingsFragment2.A01.getValue();
                    if (messengerStoryViewerLoggerData2 != null) {
                        A002 = A00(addYoursParticipationViewerSettingsFragment2);
                        enumC47832dB2 = EnumC47832dB.A06;
                        enumC47842dE2 = EnumC47842dE.A0D;
                        enumC47892dM2 = EnumC47892dM.A08;
                        enumC51982lA2 = EnumC51982lA.A1r;
                        C58446Spj.A01(enumC51982lA2, enumC47832dB2, enumC47842dE2, enumC47892dM2, A002, messengerStoryViewerLoggerData2);
                    }
                    C45474MtA c45474MtA32 = (C45474MtA) addYoursParticipationViewerSettingsFragment2.A02.getValue();
                    Context requireContext32 = addYoursParticipationViewerSettingsFragment2.requireContext();
                    C57890SgA c57890SgA32 = new C57890SgA(addYoursParticipationViewerSettingsFragment2, i2, 33);
                    C48651OJl c48651OJl32 = (C48651OJl) c45474MtA32.A04.getValue();
                    C1FN.A07(new PGM(c57890SgA32, requireContext32, new C48651OJl(c48651OJl32.A00, c48651OJl32.A02, A1T2), c45474MtA32, null, 21), ViewModelKt.getViewModelScope(c45474MtA32));
                }
            case 2:
                CG3 cg3 = (CG3) this.A00;
                C87219e4r c87219e4r = cg3.A03;
                String str = c87219e4r.A04;
                if (str != null && (c61793UNq = cg3.A02) != null) {
                    String str2 = c87219e4r.A03;
                    String str3 = c87219e4r.A05;
                    MontageViewerFragment montageViewerFragment = c61793UNq.A01;
                    MessengerStoryViewerLoggerData A0A = MontageViewerFragment.A0A(null, montageViewerFragment);
                    if (A0A != null) {
                        UU0 uu0 = (UU0) montageViewerFragment.A1j.DrS();
                        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                        if (A08 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C65054Vlt.A0r(UU0.A00(uu0));
                        C58446Spj.A01(null, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A0D, A08, A0A);
                    }
                    C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                    Bundle A0H = AbstractC45135MnE.A0H(AnonymousClass000.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), MontageViewerFragment.A0A(null, montageViewerFragment), C02460Cn.A00("REQUEST_PROMPT_ID", str), C02460Cn.A00("REQUEST_STORY_ID", str2), C02460Cn.A00("REQUEST_PROMPT_TEXT", str3));
                    AddYoursParticipationViewerFragment addYoursParticipationViewerFragment = new AddYoursParticipationViewerFragment();
                    addYoursParticipationViewerFragment.setArguments(A0H);
                    montageViewerFragment.A0H = addYoursParticipationViewerFragment;
                    AbstractC06590Wk A0A2 = AbstractC213619x.A0A(montageViewerFragment);
                    AddYoursParticipationViewerFragment addYoursParticipationViewerFragment2 = montageViewerFragment.A0H;
                    if (addYoursParticipationViewerFragment2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    UBX.A00(addYoursParticipationViewerFragment2, A0A2);
                    C58263SmR A0B = MontageViewerFragment.A0B(montageViewerFragment);
                    if (A0B != null) {
                        A0B.A1v();
                        break;
                    }
                }
                break;
            case 3:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                SmoreModuleLoadingActivity smoreModuleLoadingActivity = (SmoreModuleLoadingActivity) this.A00;
                if (!smoreModuleLoadingActivity.isFinishing() && !smoreModuleLoadingActivity.isDestroyed()) {
                    if (!A1T3) {
                        Integer num = C0PC.A01;
                        LithoView lithoView = smoreModuleLoadingActivity.A01;
                        if (lithoView != null) {
                            lithoView.A14(SmoreModuleLoadingActivity.A0N(smoreModuleLoadingActivity, num));
                            break;
                        } else {
                            C65054Vlt.A1C("lithoView");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        SmoreModuleLoadingActivity.A1K(smoreModuleLoadingActivity);
                        break;
                    }
                }
                break;
            case 4:
                ((NO4) this.A00).A03.invoke();
                break;
            case 5:
            case 6:
            default:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                ReactModuleLoadingActivity reactModuleLoadingActivity = (ReactModuleLoadingActivity) this.A00;
                if (!reactModuleLoadingActivity.isFinishing() && !reactModuleLoadingActivity.isDestroyed()) {
                    if (!A1T4) {
                        ReactModuleLoadingActivity.A1K(reactModuleLoadingActivity, C49521Old.A00);
                        break;
                    } else {
                        ReactModuleLoadingActivity.A0N(reactModuleLoadingActivity);
                        break;
                    }
                }
                break;
            case 7:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                GeneratedStickerSearchFragment generatedStickerSearchFragment = (GeneratedStickerSearchFragment) this.A00;
                generatedStickerSearchFragment.A0L = false;
                GeneratedStickerSearchFragment.A0B(generatedStickerSearchFragment, str4, false);
                break;
            case 8:
                C0B9 c0b9 = (C0B9) this.A00;
                FragmentActivity activity = c0b9.getActivity();
                AbstractC06590Wk parentFragmentManager = c0b9.getParentFragmentManager();
                if (activity != null && !activity.isFinishing() && !activity.isDestroyed() && !parentFragmentManager.A0D) {
                    c0b9.A1Y();
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
