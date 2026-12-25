package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bizrtc.contextmenu.confirmation.CallOnMessengerConfirmBottomSheet;
import com.facebook.messaging.communitymessaging.block.plugins.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource;
import com.facebook.messaging.communitymessaging.block.plugins.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.scheduledmessages.ScheduledMessagesSecondarySurface;
import com.facebook.messaging.msys.thread.whatsappupsell.contextmenu.PhoneNumberContextMenuFragment;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;
import com.facebook.messaging.socialcues.plugins.row.ThreadDetailsSocialCuesRow;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.systrace.Systrace;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MZX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MZX(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x02e2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L106;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C32381lm c32381lm;
        long j;
        LAV lav;
        try {
            switch (this.$t) {
                case 0:
                    return new d22(this.A00, 0);
                case 1:
                    C59931TYw c59931TYw = (C59931TYw) this.A00;
                    ThreadKey threadKey = c59931TYw.A05;
                    if (threadKey == null) {
                        return null;
                    }
                    C42236LTl c42236LTl = (C42236LTl) AbstractC32261lZ.A00(AbstractC213419v.A00(2286), "All", new Object[]{c59931TYw.A04, threadKey, c59931TYw.A08, c59931TYw.A07});
                    LAW law = new LAW();
                    law.A00 = c42236LTl;
                    lav = law;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return lav;
                case 2:
                    return AbstractC23093Bab.A0l(((C59931TYw) this.A00).A0A);
                case 3:
                    LAW law2 = (LAW) this.A00;
                    if (law2 != null) {
                        C42433Lbh c42433Lbh = law2.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        c32381lm = c42433Lbh.A04;
                        c32381lm.A05(AnonymousClass000.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), "getPlayerOrigin");
                        if (C42433Lbh.A00(c42433Lbh)) {
                            A18.getAndIncrement();
                            c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), "getPlayerOrigin");
                            try {
                                try {
                                    PlayerOrigin playerOrigin = new PlayerOrigin("messenger_chat_entity", (String) null);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    return playerOrigin;
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    }
                    return new PlayerOrigin(EnumC1422478m.A08, "bloks_xma_inline_video");
                case 4:
                    OS6 os6 = (OS6) this.A00;
                    return new C35151rW((C35131rU) AbstractC32261lZ.A00("com_facebook_messaging_navigation_plugins_interfaces_threadviewlauncher_ThreadViewLauncherSpec", "All", new Object[]{os6.A00, os6.A01}));
                case 5:
                    ThreadSettingsMemberPreviewHScrollRow threadSettingsMemberPreviewHScrollRow = (ThreadSettingsMemberPreviewHScrollRow) this.A00;
                    threadSettingsMemberPreviewHScrollRow.A0Q.Ek2(threadSettingsMemberPreviewHScrollRow.A02, EnumC41835L6q.A1D, "thread_settings_member_preview");
                    threadSettingsMemberPreviewHScrollRow.A0R.Fsj(FilterIds.FADE_COOL);
                    return Unit.INSTANCE;
                case 6:
                    ((ScheduledMessagesSecondarySurface) this.A00).A03.Fsj(24);
                    return Unit.INSTANCE;
                case 7:
                    PhoneNumberContextMenuFragment phoneNumberContextMenuFragment = (PhoneNumberContextMenuFragment) this.A00;
                    AbstractC213619x.A1O(phoneNumberContextMenuFragment.A05);
                    C0T4 c0t4 = phoneNumberContextMenuFragment.A09;
                    FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
                    C0T4 c0t42 = phoneNumberContextMenuFragment.A0B;
                    ThreadKey A0N = KD9.A0N(c0t42);
                    C65054Vlt.A13(A0C);
                    C65054Vlt.A14(A0N);
                    RSL.A01(A0C, A0N, "phone_number_context_menu_call_on_messenger", "whatsapp_upsell_context_menu");
                    long j2 = KD9.A0N(c0t42).A02;
                    if (j2 > 0) {
                        Context requireContext = phoneNumberContextMenuFragment.requireContext();
                        String A02 = ((C9II) phoneNumberContextMenuFragment.A03.DrS()).A02(AbstractC23093Bab.A0C(c0t4), KD9.A0N(c0t42));
                        if (A02 == null) {
                            A02 = "";
                        }
                        C44307MZp c44307MZp = new C44307MZp(4, j2, c0t4.getValue(), c0t42.getValue(), requireContext, phoneNumberContextMenuFragment);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        CallOnMessengerConfirmBottomSheet.A03(phoneNumberContextMenuFragment.getParentFragmentManager(), A02, c44307MZp);
                    }
                    phoneNumberContextMenuFragment.A1Y();
                    return Unit.INSTANCE;
                case 8:
                    String str = ((TSY) this.A00).A04;
                    AbstractC52201Pt0 abstractC52201Pt0 = AbstractC55140RMe.A00;
                    return new PlayerOrigin(EnumC1422478m.A0f, str);
                case 9:
                    ThreadSettingsNotificationsRow threadSettingsNotificationsRow = (ThreadSettingsNotificationsRow) this.A00;
                    AbstractC213619x.A1O(threadSettingsNotificationsRow.A03);
                    FbUserSession fbUserSession = threadSettingsNotificationsRow.A02;
                    Context context = threadSettingsNotificationsRow.A00;
                    AbstractC06590Wk abstractC06590Wk = threadSettingsNotificationsRow.A01;
                    InterfaceC44624Mex interfaceC44624Mex = threadSettingsNotificationsRow.A06;
                    return C42741Ljv.A00(context, abstractC06590Wk, fbUserSession, threadSettingsNotificationsRow.A04, threadSettingsNotificationsRow.A05, interfaceC44624Mex, threadSettingsNotificationsRow.A07);
                case 10:
                    ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow threadSettingsThreadLevelCustomizingDisabledNotificationsRow = (ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow) this.A00;
                    AbstractC213619x.A1O(threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A03);
                    FbUserSession fbUserSession2 = threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A02;
                    Context context2 = threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A00;
                    AbstractC06590Wk abstractC06590Wk2 = threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A01;
                    InterfaceC44624Mex interfaceC44624Mex2 = threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A06;
                    return C42741Ljv.A00(context2, abstractC06590Wk2, fbUserSession2, threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A04, threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A05, interfaceC44624Mex2, threadSettingsThreadLevelCustomizingDisabledNotificationsRow.A07);
                case 11:
                    ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow threadSettingsThreadLevelCustomizingEnabledNotificationsRow = (ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow) this.A00;
                    AbstractC213619x.A1O(threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A03);
                    FbUserSession fbUserSession3 = threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A02;
                    Context context3 = threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A00;
                    AbstractC06590Wk abstractC06590Wk3 = threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A01;
                    InterfaceC44624Mex interfaceC44624Mex3 = threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A06;
                    return C42741Ljv.A00(context3, abstractC06590Wk3, fbUserSession3, threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A04, threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A05, interfaceC44624Mex3, threadSettingsThreadLevelCustomizingEnabledNotificationsRow.A07);
                case 12:
                    C42865LmM c42865LmM = ((LAN) this.A00).A00.A00;
                    AtomicInteger A182 = AbstractC213519w.A18();
                    c32381lm = c42865LmM.A07;
                    c32381lm.A05("messaging.polling.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec", "loadMoreItems");
                    if (!C42865LmM.A00(c42865LmM)) {
                        if (C42865LmM.A01(c42865LmM)) {
                            A182.getAndIncrement();
                            c32381lm.A04("messaging.polling.core.voterslistdataprovider.PollVotersListDataProviderImplementation", "loadMoreItems");
                        }
                        c32381lm.A00();
                        return Unit.INSTANCE;
                    }
                    A182.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation", "loadMoreItems");
                    try {
                        try {
                            LGc lGc = c42865LmM.A04.A07;
                            if (lGc != null) {
                                LZc lZc = lGc.A07;
                                boolean z = lZc.A02;
                                boolean z2 = lZc.A01;
                                String str2 = lZc.A00;
                                if (!z && z2) {
                                    lGc.A06.A0O(str2, lGc.A01, lGc.A00);
                                }
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    return Unit.INSTANCE;
                case 13:
                    ThreadDetailsSocialCuesRow threadDetailsSocialCuesRow = (ThreadDetailsSocialCuesRow) this.A00;
                    threadDetailsSocialCuesRow.A08.Ek1(threadDetailsSocialCuesRow.A02, EnumC41835L6q.A28);
                    return Unit.INSTANCE;
                case 14:
                    C104902juo c104902juo = ((C42376LZi) this.A00).A01;
                    C42231LTg c42231LTg = (C42231LTg) AbstractC32261lZ.A00(AbstractC213419v.A00(2276), "All", new Object[]{c104902juo.A00, c104902juo.A0C.A01, c104902juo.A02, c104902juo.A07, c104902juo.A06, c104902juo.A09, c104902juo.A03});
                    LAV lav2 = new LAV();
                    lav2.A00 = c42231LTg;
                    lav = lav2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return lav;
                case 15:
                    C43134LtD c43134LtD = ((LHR) this.A00).A00.A00;
                    AtomicInteger A183 = AbstractC213519w.A18();
                    c32381lm = c43134LtD.A07;
                    c32381lm.A05("messaging.wellbeing.selfremediation.block.blockmemberlistdata.BlockGroupMembersDataProviderInterfaceSpec", "loadMoreItems");
                    try {
                        try {
                            if (C43134LtD.A03(c43134LtD)) {
                                A183.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.block.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource", "loadMoreItems");
                                CommunityBlockThreadMemberGraphQLDataSource communityBlockThreadMemberGraphQLDataSource = c43134LtD.A03;
                                C76692avJ c76692avJ = communityBlockThreadMemberGraphQLDataSource.A02;
                                if (c76692avJ != null) {
                                    FbUserSession fbUserSession4 = communityBlockThreadMemberGraphQLDataSource.A01;
                                    AbstractC105132jz4.A00(communityBlockThreadMemberGraphQLDataSource.A00, fbUserSession4, C1D5.A02(fbUserSession4), c76692avJ, AbstractC27617Dvx.A0m(604), KD9.A0v(2), 20);
                                }
                            } else {
                                if (!C43134LtD.A04(c43134LtD)) {
                                    if (C43134LtD.A05(c43134LtD)) {
                                        A183.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.selfremediation.block.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation", "loadMoreItems");
                                    }
                                    c32381lm.A00();
                                    return Unit.INSTANCE;
                                }
                                A183.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.block.core.groupmemberdata.CommunityGroupMemberDataProviderImplementation", "loadMoreItems");
                                CommunityGroupMemberDataProviderImplementation communityGroupMemberDataProviderImplementation = c43134LtD.A04;
                                if (communityGroupMemberDataProviderImplementation.A0B) {
                                    C39894KIc c39894KIc = ((C42406LaZ) AbstractC213519w.A0l(communityGroupMemberDataProviderImplementation.A02)).A00;
                                    if (c39894KIc == null) {
                                        C65054Vlt.A1C("memberListResource");
                                        throw C0PS.createAndThrow();
                                    }
                                    c39894KIc.A02();
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            return Unit.INSTANCE;
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        break;
                    }
                case 16:
                    LAd lAd = (LAd) ((LCZ) AbstractC213519w.A0l(((C62366Uhz) this.A00).A02)).A01.getValue();
                    synchronized (lAd) {
                        C171648fH c171648fH = (C171648fH) lAd.A00.invoke(MJK.A00);
                        File file = (File) c171648fH.A00;
                        if (c171648fH.A02 && file != null && file.isFile() && file.length() != 0) {
                            return file;
                        }
                        String A00 = AnonymousClass000.A00(693);
                        String str3 = c171648fH.A01;
                        if (str3 == null) {
                            str3 = "missing or empty file";
                        }
                        C15700sj.A0L(A00, "AudioSR model unavailable: %s", str3);
                        return null;
                    }
                case 17:
                    return C1JG.A08((String) AbstractC213519w.A0o(((C47288Nkd) this.A00).A03)).A02;
                default:
                    return C1JG.A08((String) AbstractC213519w.A0o(((C47288Nkd) this.A00).A03)).A00;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
