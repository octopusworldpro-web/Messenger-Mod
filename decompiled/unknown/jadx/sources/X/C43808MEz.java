package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.MenuItem;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.webkit.URLUtil;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.adminactions.blockmemberoptions.BlockMemberOptionsBottomSheetFragment;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.adminactions.removememberoptions.RemoveMemberOptionsBottomSheetFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communityprofile.CommunityEditingProfileFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinlistitem.RequestToJoinListItemImplementation;
import com.facebook.messaging.history.DeletionFlowFragment;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.CustomButton;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.messaging.reels.unreadviewer.UnreadReelsViewerActionMenuDialogFragment;
import com.facebook.messaging.storagemanagement.threadmanager.fragment.ThreadManagerSeeAllFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.MEz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43808MEz implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43808MEz(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0215, code lost:
    
        if (r5.length() <= 0) goto L72;
     */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        FbUserSession fbUserSession;
        ThreadSummary threadSummary;
        C43114Lsc c43114Lsc;
        boolean z;
        View findFocus;
        Context context;
        String str;
        ValueAnimator valueAnimator;
        boolean z2;
        MutableLiveData A0A;
        int i;
        AdminActionsLoggingExtras adminActionsLoggingExtras;
        switch (this.$t) {
            case 0:
                ((C40703Kga) this.A01).A02.invoke(((C46212Zw) this.A00).getValue());
                return;
            case 1:
                C42257LUj c42257LUj = (C42257LUj) this.A01;
                C41971LIt c41971LIt = (C41971LIt) this.A00;
                C65054Vlt.A17(c41971LIt, 0);
                BlockMemberOptionsBottomSheetFragment blockMemberOptionsBottomSheetFragment = c42257LUj.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                UserKey userKey = (UserKey) AbstractC213519w.A0m(AbstractC58782yE.A02(18007));
                C42990Lp0 c42990Lp0 = (C42990Lp0) AbstractC21971Cx.A05(blockMemberOptionsBottomSheetFragment.fbUserSession, 131282);
                User user = blockMemberOptionsBottomSheetFragment.A04;
                if (user == null) {
                    KD9.A11();
                    throw C0PS.createAndThrow();
                }
                String str2 = user.A18;
                String str3 = userKey.id;
                long j = blockMemberOptionsBottomSheetFragment.A01;
                if (AnonymousClass002.A0v((j > 0L ? 1 : (j == 0L ? 0 : -1))) && c41971LIt.A01) {
                    Long l = blockMemberOptionsBottomSheetFragment.A06;
                    if (l == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long longValue = l.longValue();
                    C65054Vlt.A16(str2);
                    c42990Lp0.A0A(longValue, j, Long.parseLong(str2));
                }
                long j2 = blockMemberOptionsBottomSheetFragment.A00;
                C65054Vlt.A16(str2);
                long parseLong = Long.parseLong(str2);
                C65054Vlt.A16(str3);
                long parseLong2 = Long.parseLong(str3);
                Long l2 = blockMemberOptionsBottomSheetFragment.A06;
                if (l2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                M06.A00(blockMemberOptionsBottomSheetFragment, c42990Lp0.A09(blockMemberOptionsBottomSheetFragment.A05, Long.valueOf(blockMemberOptionsBottomSheetFragment.A01), 0, j2, parseLong, parseLong2, l2.longValue(), c41971LIt.A00, c41971LIt.A01), c41971LIt, 5);
                return;
            case 2:
                C42259LUl c42259LUl = (C42259LUl) this.A00;
                C48641OJa c48641OJa = (C48641OJa) this.A01;
                C65054Vlt.A17(c48641OJa, 0);
                RemoveMemberOptionsBottomSheetFragment removeMemberOptionsBottomSheetFragment = c42259LUl.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                UserKey userKey2 = (UserKey) AbstractC213519w.A0m(AbstractC58782yE.A02(18007));
                C42990Lp0 c42990Lp02 = (C42990Lp0) AbstractC21971Cx.A07(removeMemberOptionsBottomSheetFragment.fbUserSession, 1, 131282);
                User user2 = removeMemberOptionsBottomSheetFragment.A05;
                if (user2 == null) {
                    KD9.A11();
                    throw C0PS.createAndThrow();
                }
                long A0E = C5NB.A0E(user2);
                long j3 = removeMemberOptionsBottomSheetFragment.A02;
                if (j3 != 0 && c48641OJa.A02) {
                    c42990Lp02.A0A(removeMemberOptionsBottomSheetFragment.A00, j3, A0E);
                }
                if (c48641OJa.A00) {
                    A0A = c42990Lp02.A09(removeMemberOptionsBottomSheetFragment.A06, Long.valueOf(removeMemberOptionsBottomSheetFragment.A02), 0, removeMemberOptionsBottomSheetFragment.A01, A0E, C5NA.A08(userKey2), removeMemberOptionsBottomSheetFragment.A00, c48641OJa.A01, c48641OJa.A02);
                    i = 6;
                } else {
                    Long valueOf = Long.valueOf(removeMemberOptionsBottomSheetFragment.A02);
                    Long valueOf2 = Long.valueOf(removeMemberOptionsBottomSheetFragment.A00);
                    long j4 = removeMemberOptionsBottomSheetFragment.A01;
                    boolean z3 = c48641OJa.A01;
                    boolean z4 = c48641OJa.A02;
                    ParcelableSecondaryData parcelableSecondaryData = removeMemberOptionsBottomSheetFragment.A06;
                    Boolean valueOf3 = Boolean.valueOf(z3);
                    LinkedHashMap A01 = C42990Lp0.A01(valueOf3, valueOf3, valueOf3, valueOf3);
                    A01.put("delete_recent_messages", C42990Lp0.A00(Boolean.valueOf(z4)));
                    c42990Lp02.A08.A05(c42990Lp02.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(valueOf2), String.valueOf(j4), String.valueOf(valueOf), String.valueOf(A0E), "remove_from_group_button", "messenger", "group_admin_remove_member", (parcelableSecondaryData == null || (adminActionsLoggingExtras = (AdminActionsLoggingExtras) ParcelableSecondaryData.A00(parcelableSecondaryData, AdminActionsLoggingExtras.class, null)) == null) ? null : adminActionsLoggingExtras.A01, null, A01));
                    A0A = KD9.A0A();
                    C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(c42990Lp02.A05);
                    long A00 = C43120Lsr.A00(j4, valueOf2);
                    KF8 A012 = KF8.A01(A0A, c42990Lp02, 28);
                    C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A012);
                    C3B6.A01(A06, A0T, new MGG(1, A00, A0E, c49042fj, A06, valueOf3), false);
                    i = 7;
                }
                M06.A00(removeMemberOptionsBottomSheetFragment, A0A, c48641OJa, i);
                return;
            case 3:
                CommunityEditingProfileFragment communityEditingProfileFragment = (CommunityEditingProfileFragment) this.A01;
                PTU ptu = (PTU) this.A00;
                InputMethodManager A0H = KDC.A0H(communityEditingProfileFragment.requireContext());
                View view2 = communityEditingProfileFragment.mView;
                A0H.hideSoftInputFromWindow(view2 != null ? view2.getWindowToken() : null, 0);
                LithoView lithoView = communityEditingProfileFragment.A00;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                } else {
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
                    MigColorScheme migColorScheme = communityEditingProfileFragment.A07;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("colorScheme");
                    } else {
                        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
                        ArrayList A11 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme2 = communityEditingProfileFragment.A07;
                        if (migColorScheme2 == null) {
                            C65054Vlt.A1C("colorScheme");
                        } else {
                            A11.add(new C41069Kn4(null, EnumC43222Km.A02, migColorScheme2, c2lp, null));
                            lithoView.A13(new C43342Ky(A07, null, null, null, null, c2lp, null, null, A11, false));
                            C42598LgP c42598LgP = communityEditingProfileFragment.A01;
                            if (c42598LgP == null) {
                                C65054Vlt.A1C("profileCache");
                            } else {
                                C42652LhT c42652LhT = c42598LgP.A01;
                                C42901Ln5 c42901Ln5 = communityEditingProfileFragment.A02;
                                if (c42901Ln5 == null) {
                                    C65054Vlt.A1C("communityProfileLogger");
                                } else {
                                    Community community = communityEditingProfileFragment.A03;
                                    if (community == null) {
                                        C65054Vlt.A1C("community");
                                    } else {
                                        long A04 = KD9.A04(community);
                                        long A05 = KD9.A05(community);
                                        C58992yb c58992yb = communityEditingProfileFragment.A0C;
                                        long A062 = KDD.A06(c58992yb);
                                        C42598LgP c42598LgP2 = communityEditingProfileFragment.A01;
                                        if (c42598LgP2 == null) {
                                            C65054Vlt.A1C("profileCache");
                                        } else {
                                            String valueOf4 = String.valueOf(c42598LgP2.A01.A00);
                                            C42598LgP c42598LgP3 = communityEditingProfileFragment.A01;
                                            if (c42598LgP3 == null) {
                                                C65054Vlt.A1C("profileCache");
                                            } else {
                                                String valueOf5 = String.valueOf(c42598LgP3.A01.A01);
                                                String valueOf6 = String.valueOf(c42652LhT.A06);
                                                String str4 = c42652LhT.A02;
                                                if (str4 != null) {
                                                    z2 = true;
                                                    break;
                                                }
                                                z2 = false;
                                                C42901Ln5.A01(c42901Ln5, valueOf4, valueOf5, valueOf6, 3, A04, A05, A062, z2);
                                                AbstractC213619x.A1O(communityEditingProfileFragment.A0B);
                                                Community community2 = communityEditingProfileFragment.A03;
                                                if (community2 == null) {
                                                    C65054Vlt.A1C("community");
                                                } else {
                                                    long A042 = KD9.A04(community2);
                                                    long A063 = KDD.A06(c58992yb);
                                                    String valueOf7 = String.valueOf(c42652LhT.A06);
                                                    String valueOf8 = String.valueOf(c42652LhT.A02);
                                                    C42598LgP c42598LgP4 = communityEditingProfileFragment.A01;
                                                    if (c42598LgP4 != null) {
                                                        C42652LhT c42652LhT2 = c42598LgP4.A01;
                                                        Long l3 = c42652LhT2.A01;
                                                        Long l4 = c42652LhT2.A00;
                                                        C43823MFo c43823MFo = new C43823MFo(8, c42652LhT, communityEditingProfileFragment, ptu);
                                                        C65054Vlt.A17(ptu, 0);
                                                        C49042fj A0N = KDC.A0N(ptu);
                                                        C3B6 Atd = A0N.mMailboxApiHandleMetaProvider.Atd(0);
                                                        MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd);
                                                        MailboxFutureImpl A064 = AbstractC61763Ao.A06(Atd, c43823MFo);
                                                        if (Atd.GBz(new MH5(A0N, A064, A043, l4, l3, valueOf7, valueOf8, A042, A063))) {
                                                            return;
                                                        }
                                                        A043.cancel(false);
                                                        A064.cancel(false);
                                                        return;
                                                    }
                                                    C65054Vlt.A1C("profileCache");
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 4:
                C41180Kos c41180Kos = (C41180Kos) this.A01;
                InterfaceC164068Fv interfaceC164068Fv = c41180Kos.A04;
                if (interfaceC164068Fv != null) {
                    C2KW c2kw = (C2KW) this.A00;
                    ThreadKey threadKey = c41180Kos.A0E;
                    if (threadKey != null) {
                        C55196RPb c55196RPb = (C55196RPb) AbstractC57802wV.A02(131186);
                        ParcelableSecondaryData parcelableSecondaryData2 = c41180Kos.A0L;
                        String str5 = null;
                        Community community3 = parcelableSecondaryData2 != null ? (Community) ParcelableSecondaryData.A00(parcelableSecondaryData2, Community.class, null) : null;
                        FbUserSession fbUserSession2 = c41180Kos.A03;
                        Context context2 = c2kw.A0E.A0B;
                        if (community3 != null) {
                            str = community3.A0Q;
                            str5 = community3.A0P;
                        } else {
                            str = null;
                        }
                        AbstractC23096Bae.A1U(fbUserSession2, context2, interfaceC164068Fv);
                        String A0W = AbstractC213619x.A0W();
                        C55196RPb.A00(c55196RPb);
                        KDI.A01(context2, C2IJ.A17, fbUserSession2, threadKey, str, str5, A0W, "community_settings", "community_member_list", "invite_button", AbstractC23092Baa.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
                        C55196RPb.A00(c55196RPb);
                        KDI.A03(fbUserSession2, interfaceC164068Fv, EnumC41800L5g.A07, threadKey, str5, A0W);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                C65054Vlt.A13(view);
                KDG A013 = KDG.A01();
                A63.A01(view);
                View rootView = view.getRootView();
                if (rootView != null && (findFocus = rootView.findFocus()) != null) {
                    findFocus.clearFocus();
                }
                C40957Kki c40957Kki = (C40957Kki) this.A01;
                String str6 = c40957Kki.A07;
                InterfaceC85094Ln interfaceC85094Ln = c40957Kki.A04;
                Long l5 = c40957Kki.A06;
                Bundle A065 = AnonymousClass001.A06();
                A065.putString("community_creation_fragment_entry_point", str6);
                if (l5 != null) {
                    A065.putLong("community_creation_preview_upgraded_from_group_thread_id", l5.longValue());
                }
                KNT knt = new KNT();
                knt.setArguments(A065);
                if (interfaceC85094Ln != null) {
                    knt.A06 = interfaceC85094Ln;
                }
                A013.A05((FbUserSession) this.A00, new CommunityMessagingLoggerModel(EnumC41857L7v.A0B, AbstractC42709Liu.A01(str6), null, null, null, null, "community_preview_button", "community_creation_sheet_guided", "render_community_creation_chat_bundle", null, null, null));
                C43130Lt2 c43130Lt2 = c40957Kki.A03;
                C65054Vlt.A13(c43130Lt2);
                knt.A04 = c43130Lt2;
                c40957Kki.A02.Gbc(knt, KNT.__redex_internal_original_name);
                return;
            case 6:
                RequestToJoinListItemImplementation requestToJoinListItemImplementation = (RequestToJoinListItemImplementation) this.A01;
                InterfaceC44684Mfv interfaceC44684Mfv = (InterfaceC44684Mfv) AbstractC213519w.A0l(requestToJoinListItemImplementation.A03);
                fbUserSession = requestToJoinListItemImplementation.A02;
                threadSummary = requestToJoinListItemImplementation.A06;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long j5 = threadSummary.A08;
                long A0C = KDC.A0C(threadSummary.A0d);
                MQ2 mq2 = requestToJoinListItemImplementation.A07;
                if (mq2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC44684Mfv.G33(fbUserSession, new C43607M7e(this.A00, requestToJoinListItemImplementation, 3), threadSummary.A0f, j5, A0C, C5NB.A0E(mq2.A03));
                c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(requestToJoinListItemImplementation.A05);
                z = false;
                break;
            case 7:
                RequestToJoinListItemImplementation requestToJoinListItemImplementation2 = (RequestToJoinListItemImplementation) this.A01;
                InterfaceC44684Mfv interfaceC44684Mfv2 = (InterfaceC44684Mfv) AbstractC213519w.A0l(requestToJoinListItemImplementation2.A03);
                fbUserSession = requestToJoinListItemImplementation2.A02;
                threadSummary = requestToJoinListItemImplementation2.A06;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long j6 = threadSummary.A08;
                long A0C2 = KDC.A0C(threadSummary.A0d);
                MQ2 mq22 = requestToJoinListItemImplementation2.A07;
                if (mq22 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC44684Mfv2.A5O(fbUserSession, new C43607M7e(this.A00, requestToJoinListItemImplementation2, 4), threadSummary.A0f, j6, A0C2, C5NB.A0E(mq22.A03));
                c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(requestToJoinListItemImplementation2.A05);
                z = true;
                break;
            case 8:
                C65054Vlt.A13(view);
                C41232Kpi c41232Kpi = (C41232Kpi) this.A01;
                URT urt = c41232Kpi.A03;
                InterfaceC44671Mfi interfaceC44671Mfi = c41232Kpi.A02;
                MigColorScheme migColorScheme3 = c41232Kpi.A05;
                interfaceC44671Mfi.Fa2(urt, migColorScheme3);
                UBI.A00(view, migColorScheme3, EnumC21691Bi.ARE_FRIENDS);
                return;
            case 9:
                C65054Vlt.A13(view);
                C41232Kpi c41232Kpi2 = (C41232Kpi) this.A01;
                c41232Kpi2.A02.FMo(view, c41232Kpi2.A03, c41232Kpi2.A05);
                return;
            case 10:
                C65054Vlt.A13(view);
                C41232Kpi c41232Kpi3 = (C41232Kpi) this.A01;
                c41232Kpi3.A02.Fa2(c41232Kpi3.A03, c41232Kpi3.A05);
                return;
            case 11:
                C65054Vlt.A17(view, 0);
                LGt lGt = (LGt) this.A01;
                List<LDK> list = (List) this.A00;
                lGt.A02.DrS();
                MigColorScheme migColorScheme4 = lGt.A03;
                C66133WCq A0v = KDB.A0v(view, migColorScheme4);
                C69316Xmw c69316Xmw = A0v.A04;
                c69316Xmw.setGroupDividerEnabled(true);
                for (LDK ldk : list) {
                    int D1r = migColorScheme4.D1r();
                    SpannableString A072 = AbstractC23093Bab.A07(view.getContext().getString(ldk.A00));
                    AbstractC23097Baf.A15(A072, new ForegroundColorSpan(D1r), 0);
                    MenuItem add = c69316Xmw.add(0, 0, 0, A072);
                    add.setIcon(KD9.A0B(lGt.A01).A0F(ldk.A01, D1r));
                    add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43316LyF(view, ldk, 0));
                }
                A0v.A00();
                A0v.A01();
                return;
            case 12:
                DeletionFlowFragment deletionFlowFragment = (DeletionFlowFragment) this.A01;
                if (deletionFlowFragment.getContext() != null) {
                    KD9.A0T(deletionFlowFragment.A0B).flowMarkPoint(deletionFlowFragment.A01, "thread_list_delete_click");
                    ImmutableSet immutableSet = (ImmutableSet) this.A00;
                    FbUserSession fbUserSession3 = deletionFlowFragment.A02;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        Object A066 = AbstractC21971Cx.A06(fbUserSession3, 82772);
                        C57762wR A002 = C57762wR.A00(131359);
                        Context requireContext = deletionFlowFragment.requireContext();
                        MigColorScheme migColorScheme5 = deletionFlowFragment.A07;
                        if (migColorScheme5 != null) {
                            KE9 A003 = KE9.A00(requireContext, migColorScheme5);
                            KD9.A0T(deletionFlowFragment.A0B).flowMarkPoint(deletionFlowFragment.A01, "delete_popup_impression");
                            long j7 = deletionFlowFragment.A01;
                            int i2 = deletionFlowFragment.A00;
                            UserFlowLogger A0T2 = KD9.A0T(deletionFlowFragment.A0B);
                            C65054Vlt.A0r(A0T2);
                            C65054Vlt.A0w(A066);
                            A0T2.flowAnnotate(j7, C0PJ.A0V("e2ee_one_to_one_attempt_count_", i2), C42724LjE.A00(immutableSet, ThreadKey.A00(EnumC44612Qh.A03)));
                            A0T2.flowAnnotate(j7, C0PJ.A0V("e2ee_group_attempt_count_", i2), C42724LjE.A00(immutableSet, ThreadKey.A00(EnumC44612Qh.A02)));
                            A0T2.flowAnnotate(j7, C0PJ.A0V("open_one_to_one_attempt_count_", i2), C42724LjE.A00(immutableSet, ThreadKey.A00(EnumC44612Qh.A0P)));
                            A0T2.flowAnnotate(j7, C0PJ.A0V("open_group_attempt_count_", i2), C42724LjE.A00(immutableSet, ThreadKey.A00(EnumC44612Qh.A0E)));
                            int size = immutableSet.size();
                            Context requireContext2 = deletionFlowFragment.requireContext();
                            String string = size == 1 ? requireContext2.getResources().getString(2132022578) : C5NA.A0u(requireContext2.getResources(), Integer.valueOf(size), 2132022577);
                            C65054Vlt.A0r(string);
                            A003.A0P(string);
                            KDA.A0l(C5NA.A0C(deletionFlowFragment), A003, 2132022547);
                            A003.A0G(new DialogInterfaceOnClickListenerC43294LwC(6, A002, deletionFlowFragment, immutableSet), 2132022575);
                            DialogInterfaceOnClickListenerC43295LwD.A04(A003, deletionFlowFragment, 44, 2132022558);
                            AbstractC23094Bac.A1K(A003);
                            return;
                        }
                        AbstractC23093Bab.A1D();
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 13:
                ((C42282LVi) this.A01).A00.A08((AdditionalAction) this.A00);
                return;
            case 14:
                C43148LtY c43148LtY = (C43148LtY) this.A01;
                String str7 = ((CustomButton) this.A00).A01;
                FeedbackReportFragment feedbackReportFragment = c43148LtY.A0C;
                if (feedbackReportFragment == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (URLUtil.isHttpUrl(str7) || URLUtil.isHttpsUrl(str7)) {
                    str7 = C0PJ.A0c("fb://faceweb/f?href=", str7);
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str7);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                feedbackReportFragment.A1z();
                if (uri == null || (context = feedbackReportFragment.getContext()) == null) {
                    return;
                }
                AbstractC12860nY.A0A(context, C5N9.A0D(uri));
                return;
            case 15:
                C43058LrK c43058LrK = (C43058LrK) this.A00;
                FeedbackReportFragment feedbackReportFragment2 = c43058LrK.A06;
                if (feedbackReportFragment2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c43058LrK.A05.A03("victim_search_started");
                feedbackReportFragment2.A2B(null, false);
                return;
            case 16:
                ((C41107Kng) this.A01).A01.A00(((AutomatedResponseCustomQuestionModel) this.A00).A00);
                return;
            case 17:
                C13X c13x = (C13X) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                c13x.DrS();
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A01;
                FbUserSession fbUserSession4 = baseMigBottomSheetDialogFragment.fbUserSession;
                C65054Vlt.A13(fbUserSession4);
                C44912Sn A073 = C44912Sn.A07(C1Oh.A01(fbUserSession4));
                if (InterfaceC07190bl.A00(A073)) {
                    AbstractC23093Bab.A1L(A073, "new_friend_bump_education_sheet_ok_button_click");
                    A073.Eg3();
                }
                Context requireContext3 = baseMigBottomSheetDialogFragment.requireContext();
                baseMigBottomSheetDialogFragment.A1Y();
                AbstractC23097Baf.A10(requireContext3, LOC.A00(requireContext3, "new_friend_bump_sheet", null));
                return;
            case 18:
                KMQ kmq = ((C41200KpC) this.A01).A03.A01;
                LAS las = kmq.A05;
                if (las == null) {
                    C65054Vlt.A1C("unreadReelsLogger");
                } else {
                    InterfaceC07190bl A5e = C1Oh.A00(las.A00).A5e("messenger_reels_recap_click_event");
                    if (A5e.isSampled()) {
                        A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                        C39938KKf c39938KKf = new C39938KKf();
                        KDC.A1A(EnumC47832dB.A0S, c39938KKf);
                        A5e.AAA(c39938KKf, "surface");
                        C39940KKh c39940KKh = new C39940KKh();
                        c39940KKh.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        C39939KKg c39939KKg = new C39939KKg();
                        c39939KKg.A01(EnumC51982lA.A0P, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        c39940KKh.A02(c39939KKg, "button");
                        KDA.A0r(A5e, c39940KKh);
                    }
                    InterfaceC164068Fv interfaceC164068Fv2 = kmq.A01;
                    if (interfaceC164068Fv2 == null) {
                        C65054Vlt.A1C("contentViewManager");
                    } else {
                        if (!interfaceC164068Fv2.EYy()) {
                            return;
                        }
                        InterfaceC164068Fv interfaceC164068Fv3 = kmq.A01;
                        if (interfaceC164068Fv3 != null) {
                            interfaceC164068Fv3.G5W(KMQ.__redex_internal_original_name);
                            return;
                        }
                        C65054Vlt.A1C("contentViewManager");
                    }
                }
                throw C0PS.createAndThrow();
            case 19:
                KMQ kmq2 = ((C41200KpC) this.A01).A03.A01;
                MontageProgressIndicatorView montageProgressIndicatorView = kmq2.A03;
                if (montageProgressIndicatorView != null && (valueAnimator = montageProgressIndicatorView.A02) != null) {
                    valueAnimator.cancel();
                }
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                LWP lwp = kmq2.A07;
                if (lwp == null) {
                    C65054Vlt.A1C("unreadReelsViewerActionMenuListener");
                    throw C0PS.createAndThrow();
                }
                UnreadReelsViewerActionMenuDialogFragment unreadReelsViewerActionMenuDialogFragment = new UnreadReelsViewerActionMenuDialogFragment();
                unreadReelsViewerActionMenuDialogFragment.A00 = lwp;
                unreadReelsViewerActionMenuDialogFragment.A1V(kmq2.getChildFragmentManager(), KMQ.__redex_internal_original_name);
                return;
            default:
                ThreadManagerSeeAllFragment threadManagerSeeAllFragment = (ThreadManagerSeeAllFragment) this.A01;
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                FbUserSession fbUserSession5 = threadManagerSeeAllFragment.A00;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                } else {
                    C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession5, 131256);
                    Context requireContext4 = threadManagerSeeAllFragment.requireContext();
                    MigColorScheme migColorScheme6 = threadManagerSeeAllFragment.A04;
                    if (migColorScheme6 != null) {
                        KE9 A004 = KE9.A00(requireContext4, migColorScheme6);
                        A004.A0P(C5NA.A0C(threadManagerSeeAllFragment).getQuantityString(2131886610, abstractCollection.size(), AnonymousClass001.A1W(abstractCollection.size())));
                        KDA.A0l(C5NA.A0C(threadManagerSeeAllFragment), A004, 2132040407);
                        A004.A0G(new DialogInterfaceOnClickListenerC43294LwC(10, A014, threadManagerSeeAllFragment, abstractCollection), 2132040409);
                        A004.A0F(DialogInterfaceOnClickListenerC43283Lw0.A00, 2132040408);
                        AbstractC23094Bac.A1K(A004);
                        return;
                    }
                    AbstractC23093Bab.A1D();
                }
                throw C0PS.createAndThrow();
        }
        c43114Lsc.A03(fbUserSession, threadSummary, z);
    }
}
