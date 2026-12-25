package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.MuteMemberOptionsFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.communitymessaging.communityprofile.CommunityEditingProfileFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.graph.usercontrols.hidecontact.confirmationview.nux.HideContactNuxFragment;
import com.facebook.messaging.history.DeletionFlowFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.newfriendbump.bottomsheet.turnonupsell.NewFriendBumpTurnOnUpsellBottomSheetFragment;
import com.facebook.messaging.search.filter.FilterBottomSheetFragment;
import com.facebook.messaging.settings.mesettings.surface.MessengerMePreferenceActivity;
import com.facebook.messaging.users.username.EditUsernameActivity;
import com.facebook.messaging.wellbeing.selfremediation.block.group.blockmember.BlockMemberFragment;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MFY implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;

    public MFY(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static MFY A00(Object obj, int i) {
        return new MFY(obj, i);
    }

    public static void A01(C201519wK c201519wK, Object obj, int i) {
        c201519wK.A2E(new MFY(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0076, code lost:
    
        if (r4.EYy() == true) goto L127;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0752  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0621  */
    /* JADX WARN: Type inference failed for: r1v77, types: [X.0B9] */
    /* JADX WARN: Type inference failed for: r4v22, types: [X.KMJ] */
    /* JADX WARN: Type inference failed for: r4v4, types: [androidx.fragment.app.Fragment] */
    @Override // X.InterfaceC27485Dtc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FnK() {
        InterfaceC164068Fv interfaceC164068Fv;
        String str;
        FragmentActivity requireActivity;
        DeletionFlowFragment deletionFlowFragment;
        FragmentActivity requireActivity2;
        InterfaceC44566Me1 interfaceC44566Me1;
        KFW kfw;
        Function0 function0;
        boolean z;
        Lg0 lg0;
        Object obj;
        Activity activity;
        C0B9 c0b9;
        Fragment fragment;
        AbstractC06590Wk parentFragmentManager;
        C39980KMz c39980KMz;
        Long l;
        InterfaceC164068Fv interfaceC164068Fv2;
        String str2;
        Fragment fragment2;
        C41555Kw3 c41555Kw3;
        Fragment fragment3;
        AbstractC65200Voc abstractC65200Voc;
        switch (this.$t) {
            case 0:
                ((LXS) this.A00).A00.onBackPressed();
                return;
            case 1:
                fragment = (Fragment) this.A00;
                parentFragmentManager = fragment.getParentFragmentManager();
                fragment3 = fragment;
                KDC.A19(fragment3, parentFragmentManager);
                return;
            case 2:
                function0 = ((C40819KiU) this.A00).A04;
                function0.invoke();
                return;
            case 3:
                function0 = ((C40820KiV) this.A00).A04;
                function0.invoke();
                return;
            case 4:
                KML kml = (KML) this.A00;
                InterfaceC164068Fv interfaceC164068Fv3 = kml.A00;
                if (interfaceC164068Fv3 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv3.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = kml.A00;
                    if (interfaceC164068Fv != null) {
                        str = KML.__redex_internal_original_name;
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 5:
            case 61:
            case 65:
            case 78:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 101:
            default:
                abstractC65200Voc = (C0B9) this.A00;
                abstractC65200Voc.A1Y();
                return;
            case 6:
                function0 = ((C40980Kla) this.A00).A03;
                function0.invoke();
                return;
            case 7:
                C41566KwE c41566KwE = (C41566KwE) this.A00;
                InterfaceC164068Fv interfaceC164068Fv4 = c41566KwE.A01;
                if (interfaceC164068Fv4 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv4.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = c41566KwE.A01;
                    if (interfaceC164068Fv != null) {
                        str = C41566KwE.__redex_internal_original_name;
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 8:
                function0 = ((C40923KkA) this.A00).A02;
                function0.invoke();
                return;
            case 9:
                ((C41471Ktk) this.A00).Evl();
                return;
            case 10:
                C41562KwA c41562KwA = (C41562KwA) this.A00;
                View view = c41562KwA.mView;
                if (view != null) {
                    if (c41562KwA.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC164068Fv = C2F8.A00(view);
                    str = C41562KwA.__redex_internal_original_name;
                    interfaceC164068Fv.G5W(str);
                    return;
                }
                return;
            case 11:
                C41578KwQ c41578KwQ = (C41578KwQ) this.A00;
                InterfaceC164068Fv interfaceC164068Fv5 = c41578KwQ.A00;
                if (interfaceC164068Fv5 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv5.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = c41578KwQ.A00;
                    if (interfaceC164068Fv != null) {
                        str = "b2p_call_consent_content_tag";
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 12:
                C41576KwO c41576KwO = (C41576KwO) this.A00;
                InterfaceC164068Fv interfaceC164068Fv6 = c41576KwO.A00;
                if (interfaceC164068Fv6 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv6.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = c41576KwO.A00;
                    if (interfaceC164068Fv != null) {
                        str = "marketing_messaging_opt_in_status_hub_fragment_content_tag";
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 13:
                kfw = ((KNX) this.A00).A03;
                kfw.FOu();
                return;
            case 14:
                function0 = ((C40876KjP) this.A00).A04;
                function0.invoke();
                return;
            case 15:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 16:
                MuteMemberOptionsFragment muteMemberOptionsFragment = (MuteMemberOptionsFragment) this.A00;
                if (muteMemberOptionsFragment.A04 == null) {
                    C65054Vlt.A1C("adminActionsUiHelper");
                    throw C0PS.createAndThrow();
                }
                interfaceC164068Fv2 = muteMemberOptionsFragment.A03;
                parentFragmentManager = muteMemberOptionsFragment.getParentFragmentManager();
                str2 = "MuteMemberOptionsFragment";
                fragment3 = muteMemberOptionsFragment;
                if (interfaceC164068Fv2 != null) {
                    fragment3 = muteMemberOptionsFragment;
                    break;
                }
                KDC.A19(fragment3, parentFragmentManager);
                return;
            case 17:
                ((C46212Zw) this.A00).A04(new C71859Yps(333));
                return;
            case 18:
                Fragment fragment4 = (Fragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                fragment = fragment4;
                parentFragmentManager = fragment.getParentFragmentManager();
                fragment3 = fragment;
                KDC.A19(fragment3, parentFragmentManager);
                return;
            case 19:
                c39980KMz = (C39980KMz) this.A00;
                C39980KMz.A03(c39980KMz);
                if (!C39980KMz.A08(c39980KMz)) {
                    return;
                }
                ChannelCreationViewState A00 = C43083Lrl.A00(c39980KMz);
                l = A00.A04;
                if (l != null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey A0B = ThreadKey.A0B(l.longValue());
                Context requireContext = c39980KMz.requireContext();
                String A0W = AbstractC213619x.A0W();
                FbUserSession fbUserSession = c39980KMz.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    String valueOf = String.valueOf(l);
                    String str3 = A00.A09;
                    KDI.A01(requireContext, C2IJ.A17, fbUserSession, A0B, valueOf, str3, A0W, "ia_inbox", "community_creation_sheet_guided", "community_create_button", "render_direct_invite_sheet");
                    FbUserSession fbUserSession2 = c39980KMz.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        InterfaceC164068Fv interfaceC164068Fv7 = c39980KMz.A01;
                        if (interfaceC164068Fv7 != null) {
                            KDI.A03(fbUserSession2, interfaceC164068Fv7, EnumC41800L5g.A05, A0B, str3, A0W);
                            return;
                        }
                        AbstractC23093Bab.A1G();
                    }
                }
                throw C0PS.createAndThrow();
            case 20:
                c39980KMz = (C39980KMz) this.A00;
                C39980KMz.A03(c39980KMz);
                if (!C39980KMz.A08(c39980KMz)) {
                    return;
                }
                C39980KMz.A06(c39980KMz, null, "dismiss", null);
                ChannelCreationViewState A002 = C43083Lrl.A00(c39980KMz);
                l = A002.A04;
                if (l != null) {
                }
                break;
            case 21:
                KN0.A0A((KN0) this.A00);
                return;
            case 22:
                C39979KMy c39979KMy = (C39979KMy) this.A00;
                if (!c39979KMy.A0D) {
                    C39979KMy.A05(c39979KMy);
                    return;
                }
                c39979KMy.A0D = false;
                C39979KMy.A06(c39979KMy);
                LithoView lithoView = c39979KMy.A03;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                A63.A01(lithoView);
                return;
            case 23:
                KND knd = (KND) this.A00;
                if (!knd.A08) {
                    KND.A03(knd, false);
                    return;
                }
                LithoView lithoView2 = knd.A02;
                if (lithoView2 == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                A63.A01(lithoView2);
                knd.A08 = false;
                KND.A02(knd);
                return;
            case 24:
                KNV knv = (KNV) this.A00;
                if ("menu_tab".equals(knv.requireArguments().getString("community_creation_nux_entry_point"))) {
                    MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(knv.A09);
                    FbUserSession fbUserSession3 = knv.A00;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    menuRedesignLogger.A07(fbUserSession3, C0PC.A0Y, true);
                }
                KNV.A02(knv);
                return;
            case 25:
                KNT knt = (KNT) this.A00;
                InterfaceC164068Fv interfaceC164068Fv8 = knt.A02;
                if (interfaceC164068Fv8 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv8.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = knt.A02;
                    if (interfaceC164068Fv != null) {
                        str = KNT.__redex_internal_original_name;
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 26:
                KNU.A02((KNU) this.A00);
                return;
            case 27:
                KNC knc = (KNC) this.A00;
                KDG A0h = KDB.A0h(knc.A0D);
                FbUserSession fbUserSession4 = knc.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A0h.A05(fbUserSession4, new CommunityMessagingLoggerModel(EnumC41857L7v.A0C, AbstractC42709Liu.A01(knc.A06), null, null, null, null, "skip_button", "community_creation_message_group_chat", "navigate_to_community", null, null, null));
                KNC.A01(knc);
                return;
            case 28:
                KNW.A03((KNW) this.A00, false);
                return;
            case 29:
                C39973KMq c39973KMq = (C39973KMq) this.A00;
                InterfaceC164068Fv interfaceC164068Fv9 = c39973KMq.A01;
                if (interfaceC164068Fv9 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv9.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = c39973KMq.A01;
                    if (interfaceC164068Fv != null) {
                        str = C39973KMq.__redex_internal_original_name;
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 30:
                CommunityEditingProfileFragment communityEditingProfileFragment = (CommunityEditingProfileFragment) this.A00;
                C42901Ln5 c42901Ln5 = communityEditingProfileFragment.A02;
                if (c42901Ln5 == null) {
                    C65054Vlt.A1C("communityProfileLogger");
                } else {
                    Community community = communityEditingProfileFragment.A03;
                    if (community == null) {
                        C65054Vlt.A1C("community");
                    } else {
                        C42901Ln5.A00(c42901Ln5.A00, c42901Ln5, null, null, 6, 0, KD9.A04(community), KD9.A05(community), KDD.A06(communityEditingProfileFragment.A0C));
                        if (communityEditingProfileFragment.A06 == null) {
                            C65054Vlt.A1C("alertDialogBuilderFactory");
                        } else {
                            Context requireContext2 = communityEditingProfileFragment.requireContext();
                            MigColorScheme migColorScheme = communityEditingProfileFragment.A07;
                            if (migColorScheme != null) {
                                KE9 A003 = KE9.A00(requireContext2, migColorScheme);
                                A003.A0M(2132021370);
                                A003.A04(2132021369);
                                A003.A08(DialogInterfaceOnClickListenerC43295LwD.A00(communityEditingProfileFragment, 20));
                                A003.A07(DialogInterfaceOnClickListenerC43295LwD.A00(communityEditingProfileFragment, 21));
                                A003.A0E();
                                return;
                            }
                            AbstractC23093Bab.A1D();
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 31:
                KMA kma = (KMA) this.A00;
                InterfaceC164068Fv interfaceC164068Fv10 = kma.A00;
                if (interfaceC164068Fv10 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv10.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = kma.A00;
                    if (interfaceC164068Fv != null) {
                        str = KMA.__redex_internal_original_name;
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 32:
                ((KN9) this.A00).Evl();
                return;
            case 33:
            case 36:
            case 37:
            case 45:
            case 67:
                requireActivity2 = ((Fragment) this.A00).getActivity();
                if (requireActivity2 == null) {
                    return;
                }
                requireActivity2.onBackPressed();
                return;
            case 34:
                C39964KMh c39964KMh = (C39964KMh) this.A00;
                InterfaceC164068Fv interfaceC164068Fv11 = c39964KMh.A01;
                if (interfaceC164068Fv11 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv11.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = c39964KMh.A01;
                    if (interfaceC164068Fv != null) {
                        str = C39964KMh.__redex_internal_original_name;
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 35:
                interfaceC164068Fv = ((C40957Kki) this.A00).A02;
                str = KN2.__redex_internal_original_name;
                interfaceC164068Fv.G5W(str);
                return;
            case 38:
                return;
            case 39:
            case 53:
                c0b9 = (C0B9) this.A00;
                c0b9.A1Z();
                return;
            case 40:
                KMO kmo = (KMO) this.A00;
                InterfaceC164068Fv interfaceC164068Fv12 = kmo.A01;
                if (interfaceC164068Fv12 == null || !interfaceC164068Fv12.EYy()) {
                    return;
                }
                interfaceC164068Fv2 = kmo.A01;
                C65054Vlt.A16(interfaceC164068Fv2);
                str2 = "nicknames_fragment_content_tag";
                interfaceC164068Fv2.G5W(str2);
                return;
            case 41:
                c41555Kw3 = ((C43644M8p) ((InterfaceC44459McI) this.A00)).A01;
                c41555Kw3.requireActivity().CmN().A02();
                return;
            case 42:
                function0 = ((C40778Kho) this.A00).A00.A04;
                function0.invoke();
                return;
            case 43:
                function0 = ((ImmersiveProfileV2ActionHandler) ((C40960Kkl) this.A00).A01).A0H;
                function0.invoke();
                return;
            case 44:
                function0 = ((TSS) this.A00).A05;
                function0.invoke();
                return;
            case 46:
                HideContactNuxFragment hideContactNuxFragment = (HideContactNuxFragment) this.A00;
                C42336LXk c42336LXk = hideContactNuxFragment.A02;
                abstractC65200Voc = hideContactNuxFragment;
                if (c42336LXk != null) {
                    FbUserSession fbUserSession5 = hideContactNuxFragment.A01;
                    if (fbUserSession5 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        String A0r = KD9.A0r((User) hideContactNuxFragment.A09.getValue());
                        Integer num = hideContactNuxFragment.A06;
                        if (num == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int intValue = num.intValue();
                        C3KN c3kn = hideContactNuxFragment.A00;
                        if (c3kn == null) {
                            C65054Vlt.A1C("msgrPresenceType");
                        } else {
                            String str4 = hideContactNuxFragment.A07;
                            if (str4 == null) {
                                C65054Vlt.A1C("msgrHidingEntryPoint");
                            } else {
                                C42336LXk.A00(c3kn, fbUserSession5, c42336LXk, A0r, str4, "hide", CaptureResultLogger.OUTCOME_CANCEL, intValue);
                                abstractC65200Voc = hideContactNuxFragment;
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                abstractC65200Voc.A1Y();
                return;
            case 47:
                function0 = ((C40885KjY) this.A00).A04;
                function0.invoke();
                return;
            case 48:
                fragment2 = (Fragment) this.A00;
                requireActivity = fragment2.getActivity();
                if (requireActivity == null) {
                    return;
                }
                requireActivity.finish();
                return;
            case 49:
                function0 = ((C40714Kgl) this.A00).A01;
                function0.invoke();
                return;
            case 50:
                DeletionFlowFragment deletionFlowFragment2 = (DeletionFlowFragment) this.A00;
                KD9.A0T(deletionFlowFragment2.A0B).flowMarkPoint(deletionFlowFragment2.A01, "thread_list_cancel_click");
                KD9.A0T(deletionFlowFragment2.A0B).flowEndSuccess(deletionFlowFragment2.A01);
                deletionFlowFragment = deletionFlowFragment2;
                requireActivity2 = deletionFlowFragment.requireActivity();
                requireActivity2.onBackPressed();
                return;
            case 51:
                C39967KMk c39967KMk = (C39967KMk) this.A00;
                int i = C39967KMk.A07;
                C13Y c13y = c39967KMk.A06;
                C5NA.A0d(c13y).flowMarkPoint(c39967KMk.A00, "nux_cancel_click");
                C5NA.A0d(c13y).flowEndSuccess(c39967KMk.A00);
                C39967KMk.A01(c39967KMk);
                return;
            case 52:
                function0 = ((C40961Kkm) this.A00).A06;
                function0.invoke();
                return;
            case 54:
                C40931KkI c40931KkI = (C40931KkI) this.A00;
                z = c40931KkI.A06;
                lg0 = c40931KkI.A01;
                if (z) {
                    lg0.A00();
                    return;
                } else {
                    lg0.A01();
                    return;
                }
            case 55:
                C43675M9u c43675M9u = (C43675M9u) this.A00;
                z = c43675M9u.A0A;
                lg0 = c43675M9u.A06;
                if (z) {
                }
                break;
            case 56:
                obj = this.A00;
                activity = (FbFragmentActivity) obj;
                activity.finish();
                return;
            case 57:
                interfaceC164068Fv = C2F8.A00(((C41106Knf) this.A00).A01.A01);
                str = C39960KMc.__redex_internal_original_name;
                interfaceC164068Fv.G5W(str);
                return;
            case 58:
                KNI kni = (KNI) this.A00;
                if (KNI.A05(kni)) {
                    return;
                }
                KNI.A02(kni);
                return;
            case 59:
                ((MAH) ((InterfaceC44466McP) this.A00)).A00.onBackPressed();
                return;
            case 60:
                C41577KwP c41577KwP = (C41577KwP) this.A00;
                InterfaceC164068Fv interfaceC164068Fv13 = c41577KwP.A02;
                if (interfaceC164068Fv13 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv13.EYy()) {
                        return;
                    }
                    ((C42889Lmo) AbstractC213519w.A0l(c41577KwP.A05)).A01(1 - (c41577KwP.A04 ? C0PC.A01 : C0PC.A0C).intValue() != 0 ? "toggle_off" : "toggle_on");
                    interfaceC164068Fv = c41577KwP.A02;
                    if (interfaceC164068Fv != null) {
                        str = "save_photos_and_videos_fragment_content_tag";
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 62:
                interfaceC164068Fv2 = AbstractC23095Bad.A09((Fragment) this.A00);
                if (interfaceC164068Fv2.EYy()) {
                    str2 = "end_to_end_chats_fragment";
                    interfaceC164068Fv2.G5W(str2);
                    return;
                }
                return;
            case 63:
                C39841KFg c39841KFg = (C39841KFg) this.A00;
                interfaceC164068Fv = AbstractC23095Bad.A09(c39841KFg);
                if (interfaceC164068Fv.EYy()) {
                    ((C42336LXk) AbstractC213519w.A0l(c39841KFg.A04)).A01 = null;
                    str = C39841KFg.__redex_internal_original_name;
                    interfaceC164068Fv.G5W(str);
                    return;
                }
                return;
            case 64:
                C0S c0s = (C0S) this.A00;
                boolean Evl = c0s.Evl();
                fragment2 = c0s;
                if (Evl) {
                    return;
                }
                requireActivity = fragment2.getActivity();
                if (requireActivity == null) {
                }
                requireActivity.finish();
                return;
            case 66:
                ((InterfaceC64393Vb0) this.A00).F6o();
                return;
            case 68:
                NewFriendBumpTurnOnUpsellBottomSheetFragment.A03((NewFriendBumpTurnOnUpsellBottomSheetFragment) this.A00);
                return;
            case 69:
                ((C41149KoN) this.A00).A00.FOt();
                return;
            case 70:
                function0 = ((TTM) this.A00).A05;
                function0.invoke();
                return;
            case 71:
                function0 = ((C41003Klx) this.A00).A07;
                function0.invoke();
                return;
            case 72:
                function0 = ((C40934KkL) this.A00).A02;
                function0.invoke();
                return;
            case 73:
                function0 = ((C41161KoZ) this.A00).A03;
                function0.invoke();
                return;
            case 74:
                KNH knh = ((C40897Kjk) this.A00).A02.A00;
                InterfaceC164068Fv interfaceC164068Fv14 = knh.A01;
                if (interfaceC164068Fv14 == null || !interfaceC164068Fv14.EYy() || (interfaceC164068Fv2 = knh.A01) == null) {
                    return;
                }
                str2 = KNH.__redex_internal_original_name;
                interfaceC164068Fv2.G5W(str2);
                return;
            case 75:
                C39986KNg c39986KNg = (C39986KNg) this.A00;
                InterfaceC164068Fv interfaceC164068Fv15 = c39986KNg.A02;
                if (interfaceC164068Fv15 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv15.EYy()) {
                        return;
                    }
                    interfaceC164068Fv = c39986KNg.A02;
                    if (interfaceC164068Fv != null) {
                        str = C39986KNg.__redex_internal_original_name;
                        interfaceC164068Fv.G5W(str);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 76:
                function0 = ((C40852Kj1) this.A00).A02;
                function0.invoke();
                return;
            case 77:
                function0 = ((C41176Koo) this.A00).A09;
                function0.invoke();
                return;
            case 79:
                C41579KwR c41579KwR = (C41579KwR) this.A00;
                InterfaceC164068Fv interfaceC164068Fv16 = c41579KwR.A01;
                if (interfaceC164068Fv16 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv16.EYy()) {
                        return;
                    }
                    interfaceC164068Fv2 = c41579KwR.A01;
                    if (interfaceC164068Fv2 != null) {
                        str2 = "read_receipt_fragment_content_tag";
                        interfaceC164068Fv2.G5W(str2);
                        return;
                    }
                    C65054Vlt.A1C("contentViewManager");
                }
                throw C0PS.createAndThrow();
            case 80:
                FilterBottomSheetFragment filterBottomSheetFragment = (FilterBottomSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                AbstractC42422LbG abstractC42422LbG = filterBottomSheetFragment.A01;
                abstractC65200Voc = filterBottomSheetFragment;
                if (abstractC42422LbG != null) {
                    filterBottomSheetFragment.A01 = null;
                    FilterBottomSheetFragment.A03(filterBottomSheetFragment);
                    return;
                }
                abstractC65200Voc.A1Y();
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ((C41162Koa) this.A00).A00.onBackPressed();
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ((MessengerMePreferenceActivity) this.A00).onBackPressed();
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                requireActivity = ((Fragment) this.A00).requireActivity();
                requireActivity.finish();
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                abstractC65200Voc = ((LWV) this.A00).A00;
                abstractC65200Voc.A1Y();
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                ?? r4 = ((C40905Kjs) this.A00).A03.A00;
                C43081Lrj c43081Lrj = r4.A02;
                if (c43081Lrj == null) {
                    C65054Vlt.A1C("viewData");
                } else {
                    L4H l4h = (L4H) c43081Lrj.A05.getValue();
                    if (l4h == null || l4h.ordinal() != 4) {
                        C42649LhQ c42649LhQ = r4.A01;
                        if (c42649LhQ == null) {
                            C65054Vlt.A1C("mediaManagerLogger");
                        } else {
                            if (r4.A00 != null) {
                                Long l2 = c42649LhQ.A04;
                                if (l2 != null) {
                                    C5NA.A0d(c42649LhQ.A05).flowEndSuccess(l2.longValue());
                                }
                                c42649LhQ.A00 = 0;
                                c42649LhQ.A01 = 0;
                                c42649LhQ.A02 = 0L;
                                c41555Kw3 = r4;
                                c41555Kw3.requireActivity().CmN().A02();
                                return;
                            }
                            AbstractC213519w.A1L();
                        }
                    } else {
                        C43081Lrj c43081Lrj2 = r4.A02;
                        if (c43081Lrj2 != null) {
                            ((C42649LhQ) AbstractC213519w.A0l(c43081Lrj2.A09)).A00("MEDIA_MANAGER_SELECT_CANCEL");
                            MutableLiveData mutableLiveData = c43081Lrj2.A05;
                            if (mutableLiveData.getValue() == L4H.A06) {
                                AbstractC23096Bae.A0A(c43081Lrj2.A07).A00(mutableLiveData, L4H.A04);
                                AbstractC23096Bae.A0A(c43081Lrj2.A07).A00(c43081Lrj2.A04, AnonymousClass001.A11());
                                return;
                            }
                            return;
                        }
                        C65054Vlt.A1C("viewData");
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                deletionFlowFragment = (Fragment) this.A00;
                requireActivity2 = deletionFlowFragment.requireActivity();
                requireActivity2.onBackPressed();
                return;
            case 88:
                C107032kVa c107032kVa = (C107032kVa) this.A00;
                List list = C107032kVa.A0D;
                interfaceC44566Me1 = c107032kVa.A0A;
                interfaceC44566Me1.FnK();
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C102609j9m c102609j9m = (C102609j9m) this.A00;
                List A0j = c102609j9m.getChildFragmentManager().A0j();
                ArrayList A0w = AbstractC166118Or.A0w(A0j);
                for (Object obj2 : A0j) {
                    if (obj2 instanceof C82494cec) {
                        A0w.add(obj2);
                    }
                }
                C82494cec c82494cec = (C82494cec) AbstractC65056Vlv.A0k(A0w);
                if (c82494cec != null && c82494cec.A0H) {
                    c82494cec.A1q();
                    return;
                }
                int i2 = C102609j9m.A0N;
                interfaceC44566Me1 = c102609j9m.A03;
                if (interfaceC44566Me1 == null) {
                    C65054Vlt.A1C("onUpListener");
                    throw C0PS.createAndThrow();
                }
                interfaceC44566Me1.FnK();
                return;
            case 90:
                C41574KwM c41574KwM = (C41574KwM) this.A00;
                C42303LWd c42303LWd = c41574KwM.A08;
                if (c42303LWd == null) {
                    c41574KwM.A1v();
                    return;
                }
                EditUsernameActivity editUsernameActivity = c42303LWd.A00;
                C42587Lg5 c42587Lg5 = editUsernameActivity.A00;
                if (c42587Lg5 != null && editUsernameActivity.A01 != null) {
                    FbUserSession A2c = editUsernameActivity.A2c();
                    C41574KwM c41574KwM2 = editUsernameActivity.A01;
                    if (c41574KwM2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c42587Lg5.A01(A2c, c41574KwM2.A00);
                }
                activity = c42303LWd.A00;
                activity.finish();
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                function0 = ((C41196Kp8) this.A00).A01;
                function0.invoke();
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                KMR kmr = ((C42861LmF) this.A00).A08;
                if (kmr == null) {
                    return;
                }
                try {
                    InterfaceC164068Fv A004 = C2F8.A00(kmr.mView);
                    if (A004.EYy()) {
                        A004.G5W("safe_website_browsing_fragment");
                        return;
                    }
                    return;
                } catch (IllegalStateException unused) {
                    requireActivity = kmr.getActivity();
                    if (requireActivity == null) {
                        return;
                    }
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                function0 = ((KlM) this.A00).A07;
                function0.invoke();
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                interfaceC164068Fv = AbstractC23095Bad.A09((Fragment) this.A00);
                if (interfaceC164068Fv.EYy()) {
                    str = "nudity_protection_settings_fragment";
                    interfaceC164068Fv.G5W(str);
                    return;
                }
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                BlockMemberFragment blockMemberFragment = (BlockMemberFragment) this.A00;
                C42317LWr c42317LWr = blockMemberFragment.A06;
                c0b9 = blockMemberFragment;
                if (c42317LWr != null) {
                    c42317LWr.A00.A09.A00();
                    c0b9 = blockMemberFragment;
                }
                c0b9.A1Z();
                return;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj = ((C41942LGb) this.A00).A06;
                activity = (FbFragmentActivity) obj;
                activity.finish();
                return;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                interfaceC164068Fv2 = ((AbstractC39963KMg) this.A00).A01;
                if (interfaceC164068Fv2 == null) {
                    AbstractC23093Bab.A1G();
                    throw C0PS.createAndThrow();
                }
                str2 = "group_invite_fragment";
                interfaceC164068Fv2.G5W(str2);
                return;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                MessageRequestsHomeFragment messageRequestsHomeFragment = (MessageRequestsHomeFragment) this.A00;
                Context context = messageRequestsHomeFragment.getContext();
                if (context != null) {
                    FbUserSession fbUserSession6 = messageRequestsHomeFragment.A01;
                    if (fbUserSession6 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC06590Wk abstractC06590Wk = messageRequestsHomeFragment.mFragmentManager;
                    C65054Vlt.A0r(abstractC06590Wk);
                    AbstractC68093cr.A00(context, abstractC06590Wk, fbUserSession6);
                    return;
                }
                return;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                MessageRequestsHomeFragment messageRequestsHomeFragment2 = (MessageRequestsHomeFragment) this.A00;
                C39842KFh c39842KFh = (C39842KFh) messageRequestsHomeFragment2.A0F.DrS();
                c39842KFh.A01 = false;
                AbstractC24008Bsf.A00(c39842KFh, new C23911Bqu("back_out", c39842KFh, 3));
                if (messageRequestsHomeFragment2.A04 == L4T.A0E) {
                    MenuRedesignLogger menuRedesignLogger2 = (MenuRedesignLogger) C57822wX.A01(50563);
                    FbUserSession fbUserSession7 = messageRequestsHomeFragment2.A01;
                    if (fbUserSession7 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    menuRedesignLogger2.A04(fbUserSession7, new FolderNameDrawerFolderKey(EnumC21941Cr.A0X), false);
                }
                kfw = messageRequestsHomeFragment2.A0J;
                kfw.FOu();
                return;
            case 100:
                MessageRequestsHomeFragment messageRequestsHomeFragment3 = (MessageRequestsHomeFragment) this.A00;
                if (messageRequestsHomeFragment3.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC403724x.A02(messageRequestsHomeFragment3.requireContext(), false);
                C36531uW c36531uW = messageRequestsHomeFragment3.A05;
                if (c36531uW != null) {
                    c36531uW.A1t();
                    return;
                }
                return;
            case 102:
                ((C41163Kob) this.A00).A09.A00.Evl();
                return;
            case 103:
                ((C40863KjC) this.A00).A04.F9v();
                return;
            case 104:
                ((KlO) this.A00).A02.F0t();
                return;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                function0 = ((C40752KhO) this.A00).A02;
                function0.invoke();
                return;
        }
    }
}
