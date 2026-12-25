package X;

import android.animation.ValueAnimator;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.memory.ManageAiMemoryBottomSheetFragment;
import com.facebook.messaging.aibot.memory.activity.ManageAiMemorySettingsActivity;
import com.facebook.messaging.friending.storyring.FomoStoryRingConfirmFragment;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.ui.addyours.participation.fragment.AddYoursParticipationViewerFragment;
import com.facebook.messaging.montage.ui.addyours.participation.fragment.AddYoursParticipationViewerSettingsFragment;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.nativepagereply.plugins.richmedia.keyboard.BusinessInboxSendFileKeyboardView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNK(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006d, code lost:
    
        if (r3 != false) goto L20;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ValueAnimator valueAnimator;
        boolean z;
        switch (this.$t) {
            case 0:
                return new C44912Sn(((C67393WqP) this.A00).A00.A5e("iab_fbevents_precache_request"), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            case 1:
                UO4 uo4 = (UO4) this.A00;
                if (uo4 != null) {
                    InterfaceC07190bl A5e = C1Oh.A00(uo4.A01).A5e("large_content_viewer_show");
                    if (A5e.isSampled()) {
                        UO4.A00(A5e, uo4);
                        break;
                    }
                }
                break;
            case 2:
                ManageAiMemoryBottomSheetFragment manageAiMemoryBottomSheetFragment = (ManageAiMemoryBottomSheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                manageAiMemoryBottomSheetFragment.A00 = false;
                manageAiMemoryBottomSheetFragment.A1Y();
                AbstractC213619x.A1O(manageAiMemoryBottomSheetFragment.A06);
                FbUserSession fbUserSession = manageAiMemoryBottomSheetFragment.fbUserSession;
                boolean A07 = ManageAiMemoryBottomSheetFragment.A07(manageAiMemoryBottomSheetFragment);
                boolean A06 = ManageAiMemoryBottomSheetFragment.A06(manageAiMemoryBottomSheetFragment);
                C65054Vlt.A17(fbUserSession, 0);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e("memory_updated_bottomsheet_view_all_clicked");
                if (A5e2.isSampled()) {
                    if (!A07) {
                        z = true;
                        break;
                    }
                    z = false;
                    A5e2.A7Z(AnonymousClass000.A00(500), Boolean.valueOf(z));
                    A5e2.Eg3();
                }
                String str = ((C42955LoP) ((C39896KIf) manageAiMemoryBottomSheetFragment.A08.getValue()).A05.getValue()).A01;
                if (str != null) {
                    ManageAiMemorySettingsActivity.A0N(manageAiMemoryBottomSheetFragment.requireContext(), str);
                    break;
                }
                break;
            case 3:
                FomoStoryRingConfirmFragment fomoStoryRingConfirmFragment = (FomoStoryRingConfirmFragment) this.A00;
                MontageProgressIndicatorView montageProgressIndicatorView = fomoStoryRingConfirmFragment.A03;
                if (montageProgressIndicatorView != null && (valueAnimator = montageProgressIndicatorView.A02) != null) {
                    valueAnimator.cancel();
                }
                ULA ula = fomoStoryRingConfirmFragment.A02;
                if (ula != null) {
                    C58036SiW c58036SiW = ula.A01;
                    AbstractC213619x.A1O(c58036SiW.A04);
                    U30 u30 = ula.A00;
                    FbUserSession fbUserSession2 = u30.A02;
                    String str2 = u30.A03;
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A14(str2);
                    InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession2).A5e("fomo_overlay_profile_tap");
                    if (A5e3.isSampled()) {
                        A5e3.AA7("source_ref", str2);
                        A5e3.Eg3();
                    }
                    C58036SiW.A03(c58036SiW, C0PC.A0u, null);
                    break;
                }
                break;
            case 4:
                C1HH c1hh = (C1HH) this.A00;
                C5NY c5ny = c1hh.A06;
                if (c5ny != null) {
                    CopyOnWriteArrayList copyOnWriteArrayList = c5ny.A00.A00;
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        C3F6 c3f6 = (C3F6) it.next();
                        C65054Vlt.A16(c3f6);
                        c3f6.Aa3(null);
                        copyOnWriteArrayList.remove(c3f6);
                    }
                }
                c1hh.A06 = null;
                break;
            case 5:
                AddYoursParticipationViewerFragment addYoursParticipationViewerFragment = (AddYoursParticipationViewerFragment) this.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = (MessengerStoryViewerLoggerData) addYoursParticipationViewerFragment.A02.getValue();
                if (messengerStoryViewerLoggerData != null) {
                    UU0 uu0 = (UU0) addYoursParticipationViewerFragment.A01.DrS();
                    FbUserSession fbUserSession3 = addYoursParticipationViewerFragment.fbUserSession;
                    C65054Vlt.A13(fbUserSession3);
                    UU0.A00(uu0);
                    C58446Spj.A01(EnumC51982lA.A0P, EnumC47832dB.A06, EnumC47842dE.A0D, EnumC47892dM.A08, fbUserSession3, messengerStoryViewerLoggerData);
                }
                addYoursParticipationViewerFragment.A1Y();
                break;
            case 6:
                AddYoursParticipationViewerFragment addYoursParticipationViewerFragment2 = (AddYoursParticipationViewerFragment) this.A00;
                C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                C0T4 c0t4 = addYoursParticipationViewerFragment2.A02;
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData2 = (MessengerStoryViewerLoggerData) c0t4.getValue();
                if (messengerStoryViewerLoggerData2 != null) {
                    UU0 uu02 = (UU0) addYoursParticipationViewerFragment2.A01.DrS();
                    FbUserSession fbUserSession4 = addYoursParticipationViewerFragment2.fbUserSession;
                    C65054Vlt.A13(fbUserSession4);
                    UU0.A00(uu02);
                    C58446Spj.A01(EnumC51982lA.A1o, EnumC47832dB.A06, EnumC47842dE.A0v, EnumC47892dM.A08, fbUserSession4, messengerStoryViewerLoggerData2);
                }
                C0T4 c0t42 = addYoursParticipationViewerFragment2.A03;
                String str3 = ((C45477MtD) c0t42.getValue()).A02;
                if (str3 == null) {
                    C65054Vlt.A1C("promptId");
                    throw C0PS.createAndThrow();
                }
                boolean z2 = ((C48651OJl) ((C45477MtD) c0t42.getValue()).A0F.getValue()).A02;
                boolean z3 = ((C48651OJl) ((C45477MtD) c0t42.getValue()).A0F.getValue()).A01;
                Object value = c0t4.getValue();
                AddYoursParticipationViewerSettingsFragment addYoursParticipationViewerSettingsFragment = new AddYoursParticipationViewerSettingsFragment();
                addYoursParticipationViewerSettingsFragment.setArguments(C0AU.A00(C02460Cn.A00("sticker_id", str3), AbstractC166118Or.A11(C4NA.A00(407), z2), AbstractC166118Or.A11(AnonymousClass000.A00(881), z3), C02460Cn.A00(AnonymousClass000.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), value)));
                addYoursParticipationViewerSettingsFragment.overrideColorScheme = addYoursParticipationViewerFragment2.overrideColorScheme;
                UBX.A00(addYoursParticipationViewerSettingsFragment, addYoursParticipationViewerFragment2.getParentFragmentManager());
                break;
            case 7:
                BusinessInboxSendFileKeyboardView businessInboxSendFileKeyboardView = (BusinessInboxSendFileKeyboardView) this.A00;
                FbUserSession fbUserSession5 = businessInboxSendFileKeyboardView.A01;
                AbstractC06590Wk abstractC06590Wk = businessInboxSendFileKeyboardView.A00;
                if (abstractC06590Wk != null) {
                    Fragment fragment = (Fragment) abstractC06590Wk.A0j().iterator().next();
                    C65054Vlt.A16(fragment);
                    C65054Vlt.A13(fbUserSession5);
                    Dd9 dd9 = new Dd9();
                    dd9.A01 = fbUserSession5;
                    dd9.A00 = fragment;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC213619x.A1O(businessInboxSendFileKeyboardView.A02);
                    InterfaceC07190bl A5e4 = C1Oh.A00(fbUserSession5).A5e(AbstractC213419v.A00(2876));
                    if (A5e4.isSampled()) {
                        AbstractC213519w.A1P(A5e4, C5N8.A00(306));
                        C58980Sz9 c58980Sz9 = new C58980Sz9();
                        c58980Sz9.A07("entrypoint", "composer");
                        A5e4.AAA(c58980Sz9, "event_data");
                        A5e4.A8i("page_id", UST.A00(fbUserSession5));
                        A5e4.Eg3();
                    }
                    dd9.Edr(businessInboxSendFileKeyboardView.A07);
                    break;
                } else {
                    C65054Vlt.A1C("fragmentManager");
                    throw C0PS.createAndThrow();
                }
            default:
                U3B u3b = (U3B) this.A00;
                u3b.A06 = true;
                AbstractC23096Bae.A1Y(u3b.A05);
                ValueAnimator valueAnimator2 = u3b.A01;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                u3b.A02.A02 = false;
                break;
        }
        return Unit.INSTANCE;
    }
}
