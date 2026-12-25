package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinChatInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinVersion;
import com.facebook.messaging.creatormessaging.plugins.automatedupdatessurface.m4a.MsgrCrmAutomatedUpdatesSecondarySurface;
import com.facebook.messaging.customthreads.plugins.core.chatfont.secondarysurface.ChatFontSecondarySurface;
import com.facebook.messaging.customthreads.plugins.threadsettings.secondarysurface.CustomizeChatSecondarySurface;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.groups.plugins.core.threadsettings.channelinvitelinksurface.ChannelInviteLinkSettingsSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.channelmemberssurface.ChannelMembersSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.communitymessagingeventssurface.EventsSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.discoverablepublicchatseventssurface.DiscoverablePublicChatsEventsSurfaceImplementation;
import com.facebook.messaging.groups.plugins.core.threadsettings.invitelinksurface.GroupInviteLinkSettingsSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.joinrequestssurface.JoinRequestsSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.joinrequestswithinvitelinksurface.JoinRequestsWithInviteLinkSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.memberssurface.GroupMembersSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.proactivemetaairesponsesurface.ProactiveMetaAIResponseSurface;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.msys.advancedcrypto.plugins.disappearingmessages.DisappearingMessagesSettingSurface;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.scheduledmessages.ScheduledMessagesSecondarySurface;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.publicchats.plugins.blockandbanuser.blockandbanuserthreadsettingssurface.BlockAndBanUserThreadSettingsSurfaceImplementation;
import com.facebook.messaging.publicchats.plugins.blockandbanuser.channelthreadsettingssurface.BlockAndBanUserChannelThreadSettingsSurfaceImplementation;
import com.facebook.messaging.publicchats.plugins.threaddetails.channelmemberssurface.SocialChannelMembersSurface;
import com.facebook.messaging.publicchats.plugins.threaddetails.memberssurface.DiscoverableChatsMemberSurface;
import com.facebook.messaging.watchparty.plugins.threadsettingsrow.secondarysurface.WatchPartyLiveUpdatesSecondarySurface;
import com.facebook.messaging.wellbeing.selfremediation.block.group.blockmember.BlockMemberFragment;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingssurface.blockmember.BlockGroupMemberSurface;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.j9m, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102609j9m extends C65062Vm2 {
    public static final int A0N = View.generateViewId();
    public static final String __redex_internal_original_name = "ThreadSettingsSecondaryFragment";
    public InterfaceC44650MfN A00;
    public InterfaceC44623Mew A01;
    public InterfaceC44624Mex A02;
    public InterfaceC44566Me1 A03;
    public FbUserSession A04;
    public C104787js7 A05;
    public DQh A06;
    public boolean A07;
    public final C13Y A08 = C57762wR.A00(263117);
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C107528kn3 A0K;
    public final MDA A0L;
    public final C107526kn1 A0M;

    public C102609j9m() {
        Integer num = C0PC.A0C;
        this.A0I = C45343Mqo.A03(num, this, 40);
        this.A0B = C45343Mqo.A03(num, this, 36);
        this.A0C = C45343Mqo.A03(num, this, 37);
        this.A0F = KDD.A0q(num, this, 34);
        this.A0J = KDD.A0q(num, this, 35);
        this.A09 = C45343Mqo.A03(num, this, 35);
        this.A0H = C45343Mqo.A03(num, this, 39);
        this.A0D = KDD.A0q(num, this, 32);
        this.A0G = C45343Mqo.A03(num, this, 38);
        this.A0A = C0T0.A00(num, new C50710PKg(this, 16));
        this.A0E = KDD.A0q(num, this, 33);
        this.A0L = new MDA(this);
        this.A0M = new C107526kn1(this);
        this.A0K = new C107528kn3(this);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A17(context, 0);
        super.onAttach(context);
        this.A04 = AbstractC23098Bag.A08(this);
        if (!this.A07) {
            AbstractC213619x.A1O(this.A08);
            Context requireContext = requireContext();
            FbUserSession fbUserSession = this.A04;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            DQh dQh = new DQh();
            dQh.A00 = requireContext;
            dQh.A01 = fbUserSession;
            dQh.A03 = C57762wR.A00(131755);
            dQh.A02 = C57742wP.A02(164524);
            dQh.A07 = EnumC34381pr.A02;
            dQh.A05 = new C107524kmz(dQh);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A06 = dQh;
            MFY mfy = new MFY(this, 89);
            dQh.A06 = AbstractC213719y.A0O();
            dQh.A08 = mfy;
            this.A07 = true;
        }
        FbUserSession fbUserSession2 = this.A04;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            Context requireContext2 = requireContext();
            Object value = this.A0I.getValue();
            Object value2 = this.A0B.getValue();
            Object value3 = this.A0F.getValue();
            DQh dQh2 = this.A06;
            if (dQh2 != null) {
                C107524kmz c107524kmz = dQh2.A05;
                MDA mda = this.A0L;
                C107526kn1 c107526kn1 = this.A0M;
                C107528kn3 c107528kn3 = this.A0K;
                Object value4 = this.A0J.getValue();
                Object value5 = this.A09.getValue();
                Object value6 = this.A0H.getValue();
                Object value7 = this.A0D.getValue();
                Object value8 = this.A0G.getValue();
                long A0E = AbstractC213719y.A0E(this.A0A);
                C106916kT6 c106916kT6 = (C106916kT6) AbstractC32261lZ.A00(AbstractC213419v.A00(2278), "All", new Object[]{fbUserSession2, requireContext2, value, value2, value3, c107524kmz, mda, c107526kn1, c107528kn3, value4, value5, value6, value7, value8, Long.valueOf(A0E), this.A0E.getValue()});
                C104787js7 c104787js7 = new C104787js7();
                c104787js7.A00 = c106916kT6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A05 = c104787js7;
                return;
            }
            C65054Vlt.A1C("titleBarRenderer");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:406:0x06f3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L412;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttachFragment(Fragment fragment) {
        long j;
        InterfaceC44650MfN interfaceC44650MfN;
        InterfaceC44624Mex interfaceC44624Mex;
        C46780NaE c46780NaE;
        InterfaceC44683Mfu interfaceC44683Mfu;
        int i;
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        C104787js7 c104787js7 = this.A05;
        if (c104787js7 == null) {
            C65054Vlt.A1C("pluginInterface");
            throw C0PS.createAndThrow();
        }
        int A08 = AbstractC45135MnE.A08(this.A0C);
        C107312khP c107312khP = c104787js7.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107312khP.A0M;
        c32381lm.A05("messaging.threadsettings.secondarysurface.SecondarySurfaceInterfaceSpec", "onAttachFragment");
        try {
            try {
                try {
                    if (A08 == 20) {
                        if (C107312khP.A0J(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.proactivemetaairesponsesurface.ProactiveMetaAIResponseSurface", "onAttachFragment");
                            ProactiveMetaAIResponseSurface proactiveMetaAIResponseSurface = c107312khP.A0F;
                            if (fragment instanceof KNb) {
                                ((KNb) fragment).A04 = proactiveMetaAIResponseSurface.A01;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 1009) {
                        if (C107312khP.A0a(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.notify.mutexapp.threadsettingssurface.ThreadSettingsSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu2 = c107312khP.A0R;
                            C65054Vlt.A13(interfaceC44683Mfu2);
                            if (fragment instanceof C41587KwZ) {
                                ((C41587KwZ) fragment).A05 = interfaceC44683Mfu2;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 1) {
                        if (C107312khP.A0i(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.tincan.core.threadsettings.secondarysurface.selfkeys.SelfKeysSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu3 = c107312khP.A0R;
                            C65054Vlt.A13(interfaceC44683Mfu3);
                            if (fragment instanceof C39983KNd) {
                                ((C39983KNd) fragment).A04 = interfaceC44683Mfu3;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 2) {
                        if (C107312khP.A0h(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.tincan.core.threadsettings.secondarysurface.otheruserkeys.OtherUserKeysSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu4 = c107312khP.A0R;
                            C65054Vlt.A13(interfaceC44683Mfu4);
                            if (fragment instanceof C39983KNd) {
                                ((C39983KNd) fragment).A04 = interfaceC44683Mfu4;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 3) {
                        if (C107312khP.A0n(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.fromthread.BlockUserThreadSettingsSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu5 = c107312khP.A0R;
                            InterfaceC44623Mew interfaceC44623Mew = c107312khP.A0T;
                            C65054Vlt.A13(interfaceC44683Mfu5);
                            C65054Vlt.A14(interfaceC44623Mew);
                            if (fragment instanceof C39985KNf) {
                                C39985KNf c39985KNf = (C39985KNf) fragment;
                                c39985KNf.GFl(interfaceC44683Mfu5);
                                c39985KNf.A01 = interfaceC44623Mew;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 1005) {
                        if (C107312khP.A0l(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.fromincomingcall.IncomingCallBlockUserThreadSettingsSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu6 = c107312khP.A0R;
                            C65054Vlt.A13(interfaceC44683Mfu6);
                            if (fragment instanceof C39985KNf) {
                                ((C39985KNf) fragment).GFl(interfaceC44683Mfu6);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 1006) {
                        if (C107312khP.A0m(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.frompostdeclinecall.PostDeclineCallBlockUserThreadSettingsSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu7 = c107312khP.A0R;
                            C65054Vlt.A13(interfaceC44683Mfu7);
                            if (fragment instanceof C39985KNf) {
                                ((C39985KNf) fragment).GFl(interfaceC44683Mfu7);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 4) {
                        if (C107312khP.A0k(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockmember.BlockGroupMemberSurface", "onAttachFragment");
                            BlockGroupMemberSurface blockGroupMemberSurface = c107312khP.A0W;
                            if (fragment instanceof BlockMemberFragment) {
                                BlockMemberFragment blockMemberFragment = (BlockMemberFragment) fragment;
                                blockMemberFragment.A04 = blockGroupMemberSurface.A01;
                                blockMemberFragment.A05 = blockGroupMemberSurface.A02;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 1002) {
                        if (C107312khP.A0I(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.memberssurface.GroupMembersSurface", "onAttachFragment");
                            GroupMembersSurface groupMembersSurface = c107312khP.A0E;
                            if (fragment instanceof C39991KNl) {
                                C39991KNl c39991KNl = (C39991KNl) fragment;
                                c39991KNl.A0D = groupMembersSurface.A05;
                                c39991KNl.A0A = new LZD(fragment, c39991KNl, groupMembersSurface);
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 1012) {
                        if (C107312khP.A0F(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.invitelinksurface.GroupInviteLinkSettingsSurface", "onAttachFragment");
                            GroupInviteLinkSettingsSurface groupInviteLinkSettingsSurface = c107312khP.A0B;
                            if (fragment instanceof C39982KNc) {
                                ((C39982KNc) fragment).A04 = groupInviteLinkSettingsSurface.A01;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 1014) {
                        if (C107312khP.A0B(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.channelinvitelinksurface.ChannelInviteLinkSettingsSurface", "onAttachFragment");
                            ChannelInviteLinkSettingsSurface channelInviteLinkSettingsSurface = c107312khP.A07;
                            if (fragment instanceof C39987KNh) {
                                ((C39987KNh) fragment).A05 = channelInviteLinkSettingsSurface.A01;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 5) {
                        if (C107312khP.A0V(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.advancedcrypto.groupusers.GroupUsersThreadSettingsSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu8 = c107312khP.A0R;
                            InterfaceC44624Mex interfaceC44624Mex2 = c107312khP.A0U;
                            C65054Vlt.A14(interfaceC44683Mfu8);
                            C65054Vlt.A0v(interfaceC44624Mex2);
                            if (fragment instanceof C39981KNa) {
                                C39981KNa c39981KNa = (C39981KNa) fragment;
                                c39981KNa.A06 = interfaceC44683Mfu8;
                                c39981KNa.A07 = interfaceC44624Mex2;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 6) {
                        if (C107312khP.A0Q(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.media.sharedcontent.threadsettingssurface.ThreadSharedContentSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu9 = c107312khP.A0R;
                            InterfaceC44650MfN interfaceC44650MfN2 = c107312khP.A0S;
                            C65054Vlt.A13(interfaceC44683Mfu9);
                            C65054Vlt.A14(interfaceC44650MfN2);
                            if (fragment instanceof InterfaceC44559Mdu) {
                                ((InterfaceC44559Mdu) fragment).GFl(interfaceC44683Mfu9);
                            }
                            if (fragment instanceof C82494cec) {
                                ((C82494cec) fragment).A0C = interfaceC44650MfN2;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 1011) {
                        if (C107312khP.A0T(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.advancedcrypto.disappearingmessages.DisappearingMessagesSettingSurface", "onAttachFragment");
                            DisappearingMessagesSettingSurface disappearingMessagesSettingSurface = c107312khP.A0I;
                            if (fragment instanceof C41588Kwa) {
                                ((C41588Kwa) fragment).A02 = disappearingMessagesSettingSurface.A01;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 1001) {
                        if (C107312khP.A0G(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.joinrequestssurface.JoinRequestsSurface", "onAttachFragment");
                            JoinRequestsSurface joinRequestsSurface = c107312khP.A0C;
                            if (fragment instanceof C39990KNk) {
                                C39990KNk c39990KNk = (C39990KNk) fragment;
                                c39990KNk.A0F = joinRequestsSurface.A01;
                                c39990KNk.A09 = new C106933kTP(joinRequestsSurface);
                                c39990KNk.mFragmentManager.A1M(new C69355Xnb(fragment, c39990KNk, 1));
                            }
                            if (fragment instanceof KN1) {
                                ((KN1) fragment).A0D = joinRequestsSurface.A01;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    }
                    if (A08 == 23) {
                        if (C107312khP.A0H(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.joinrequestswithinvitelinksurface.JoinRequestsWithInviteLinkSurface", "onAttachFragment");
                            JoinRequestsWithInviteLinkSurface joinRequestsWithInviteLinkSurface = c107312khP.A0D;
                            if (fragment instanceof C39990KNk) {
                                ((C39990KNk) fragment).A0F = joinRequestsWithInviteLinkSurface.A01;
                            }
                            interfaceC44683Mfu = joinRequestsWithInviteLinkSurface.A01;
                            i = 2132027459;
                            interfaceC44683Mfu.G8T(i);
                        }
                    }
                    if (A08 == 1015) {
                        if (C107312khP.A0D(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.communitymessagingeventssurface.EventsSurface", "onAttachFragment");
                            EventsSurface eventsSurface = c107312khP.A09;
                            if (fragment instanceof KN3) {
                                ((KN3) fragment).A03 = eventsSurface.A01;
                            }
                        }
                    }
                    if (A08 == 1016) {
                        if (C107312khP.A0C(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.channelmemberssurface.ChannelMembersSurface", "onAttachFragment");
                            ChannelMembersSurface channelMembersSurface = c107312khP.A08;
                            if (fragment instanceof KN1) {
                                ((KN1) fragment).A0D = channelMembersSurface.A01;
                            }
                        }
                    }
                    if (A08 == 10) {
                        if (C107312khP.A0c(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.blockandbanuser.blockandbanuserthreadsettingssurface.BlockAndBanUserThreadSettingsSurfaceImplementation", "onAttachFragment");
                            BlockAndBanUserThreadSettingsSurfaceImplementation blockAndBanUserThreadSettingsSurfaceImplementation = c107312khP.A0N;
                            if (fragment instanceof BlockMemberFragment) {
                                BlockMemberFragment blockMemberFragment2 = (BlockMemberFragment) fragment;
                                blockMemberFragment2.A04 = blockAndBanUserThreadSettingsSurfaceImplementation.A01;
                                blockMemberFragment2.A05 = blockAndBanUserThreadSettingsSurfaceImplementation.A02;
                            }
                        }
                    }
                    if (A08 == 12) {
                        if (C107312khP.A0d(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.blockandbanuser.channelthreadsettingssurface.BlockAndBanUserChannelThreadSettingsSurfaceImplementation", "onAttachFragment");
                            BlockAndBanUserChannelThreadSettingsSurfaceImplementation blockAndBanUserChannelThreadSettingsSurfaceImplementation = c107312khP.A0O;
                            if (fragment instanceof BlockMemberFragment) {
                                BlockMemberFragment blockMemberFragment3 = (BlockMemberFragment) fragment;
                                blockMemberFragment3.A04 = blockAndBanUserChannelThreadSettingsSurfaceImplementation.A01;
                                blockMemberFragment3.A05 = blockAndBanUserChannelThreadSettingsSurfaceImplementation.A02;
                            }
                        }
                    }
                    if (A08 == 1018) {
                        if (C107312khP.A0U(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.advancedcrypto.groupmemberaddmode.GroupAddModeThreadSettingsSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu10 = c107312khP.A0R;
                            C65054Vlt.A14(interfaceC44683Mfu10);
                            if (fragment instanceof C41584KwW) {
                                ((C41584KwW) fragment).A02 = interfaceC44683Mfu10;
                            }
                        }
                    }
                    if (A08 == 11) {
                        if (C107312khP.A0g(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threaddetails.memberssurface.DiscoverableChatsMemberSurface", "onAttachFragment");
                            DiscoverableChatsMemberSurface discoverableChatsMemberSurface = c107312khP.A0Q;
                            if (fragment instanceof C39986KNg) {
                                ((C39986KNg) fragment).A06 = discoverableChatsMemberSurface.A01;
                            }
                        }
                    }
                    if (A08 == 1019) {
                        if (C107312khP.A0E(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.discoverablepublicchatseventssurface.DiscoverablePublicChatsEventsSurfaceImplementation", "onAttachFragment");
                            DiscoverablePublicChatsEventsSurfaceImplementation discoverablePublicChatsEventsSurfaceImplementation = c107312khP.A0A;
                            if (fragment instanceof KN3) {
                                ((KN3) fragment).A03 = discoverablePublicChatsEventsSurfaceImplementation.A01;
                            }
                        }
                    }
                    if (A08 == 1020) {
                        if (C107312khP.A0f(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threaddetails.channelmemberssurface.SocialChannelMembersSurface", "onAttachFragment");
                            SocialChannelMembersSurface socialChannelMembersSurface = c107312khP.A0P;
                            if (fragment instanceof KN1) {
                                ((KN1) fragment).A0D = socialChannelMembersSurface.A01;
                            }
                        }
                    }
                    if (A08 == 1030) {
                        if (C107312khP.A06(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.voice.settings.ThreadSettingsAiBotVoiceSettingsSecondarySurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu11 = c107312khP.A0R;
                            InterfaceC44624Mex interfaceC44624Mex3 = c107312khP.A0U;
                            C65054Vlt.A14(interfaceC44683Mfu11);
                            C65054Vlt.A0v(interfaceC44624Mex3);
                            if (fragment instanceof C46839NbE) {
                                C46839NbE c46839NbE = (C46839NbE) fragment;
                                c46839NbE.A00 = interfaceC44683Mfu11;
                                c46839NbE.A01 = interfaceC44624Mex3;
                            }
                        }
                    }
                    if (A08 == 1024) {
                        if (C107312khP.A07(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.voice.voiceselection.ThreadSettingsAiBotVoiceSelectionSecondarySurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu12 = c107312khP.A0R;
                            InterfaceC44650MfN interfaceC44650MfN3 = c107312khP.A0S;
                            C65054Vlt.A14(interfaceC44683Mfu12);
                            C65054Vlt.A0v(interfaceC44650MfN3);
                            if (fragment instanceof C46840NbF) {
                                C46840NbF c46840NbF = (C46840NbF) fragment;
                                c46840NbF.A01 = interfaceC44683Mfu12;
                                c46840NbF.A02 = interfaceC44650MfN3;
                            }
                        }
                    }
                    if (A08 == 1025) {
                        if (C107312khP.A0X(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.advancedcrypto.viewpinnedmessages.secondarysurface.PinnedMessagesSettingsSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu13 = c107312khP.A0R;
                            InterfaceC44650MfN interfaceC44650MfN4 = c107312khP.A0S;
                            C65054Vlt.A14(interfaceC44683Mfu13);
                            C65054Vlt.A0v(interfaceC44650MfN4);
                            if (fragment instanceof C45623MwJ) {
                                C45623MwJ c45623MwJ = (C45623MwJ) fragment;
                                c45623MwJ.actionBarTitleDelegate = interfaceC44683Mfu13;
                                c45623MwJ.threadActionHandler = interfaceC44650MfN4;
                            }
                        }
                    }
                    if (A08 == 13) {
                        if (C107312khP.A0W(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.advancedcrypto.keyverification.KeyVerificationThreadSettingsSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu14 = c107312khP.A0R;
                            InterfaceC44624Mex interfaceC44624Mex4 = c107312khP.A0U;
                            C65054Vlt.A14(interfaceC44683Mfu14);
                            C65054Vlt.A0v(interfaceC44624Mex4);
                            if (fragment instanceof C39989KNj) {
                                C39989KNj c39989KNj = (C39989KNj) fragment;
                                c39989KNj.A06 = interfaceC44683Mfu14;
                                c39989KNj.A07 = interfaceC44624Mex4;
                            }
                        }
                    }
                    if (A08 == 15) {
                        if (C107312khP.A05(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.connectedapps.secondarysurface.ThreadSettingsManageAiConnectedAppsSecondarySurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu15 = c107312khP.A0R;
                            C65054Vlt.A14(interfaceC44683Mfu15);
                            if (fragment instanceof C41585KwX) {
                                ((C41585KwX) fragment).A00 = interfaceC44683Mfu15;
                            }
                        }
                    }
                    if (A08 == 16) {
                        if (C107312khP.A0S(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.advancedcrypto.comparekeys.CompareKeysSettingsSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu16 = c107312khP.A0R;
                            InterfaceC44624Mex interfaceC44624Mex5 = c107312khP.A0U;
                            C65054Vlt.A14(interfaceC44683Mfu16);
                            C65054Vlt.A0v(interfaceC44624Mex5);
                            if (fragment instanceof KNZ) {
                                KNZ knz = (KNZ) fragment;
                                knz.A06 = interfaceC44683Mfu16;
                                knz.A07 = interfaceC44624Mex5;
                            }
                        }
                    }
                    if (A08 == 1028) {
                        if (C107312khP.A0e(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threaddetails.bestpractices.bestpracticessecondarysurface.BestPracticesSecondarySurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu17 = c107312khP.A0R;
                            C65054Vlt.A14(interfaceC44683Mfu17);
                            if (fragment instanceof CWe) {
                                ((CWe) fragment).A01 = interfaceC44683Mfu17;
                            }
                        }
                    }
                    if (A08 == 1027) {
                        if (C107312khP.A0R(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.messagepermissions.threadsettingsurface.MessagePermissionsSurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu18 = c107312khP.A0R;
                            C65054Vlt.A14(interfaceC44683Mfu18);
                            if (fragment instanceof C41586KwY) {
                                ((C41586KwY) fragment).A03 = interfaceC44683Mfu18;
                            }
                        }
                    }
                    if (A08 == 21) {
                        if (C107312khP.A0A(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.customthreads.threadsettings.secondarysurface.CustomizeChatSecondarySurface", "onAttachFragment");
                            CustomizeChatSecondarySurface customizeChatSecondarySurface = c107312khP.A06;
                            if (fragment instanceof InterfaceC44559Mdu) {
                                ((InterfaceC44559Mdu) fragment).GFl(customizeChatSecondarySurface.A05);
                            }
                        }
                    }
                    if (A08 == 39) {
                        if (C107312khP.A09(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.customthreads.core.chatfont.secondarysurface.ChatFontSecondarySurface", "onAttachFragment");
                            interfaceC44683Mfu = c107312khP.A05.A02;
                            i = 2132020587;
                            interfaceC44683Mfu.G8T(i);
                        }
                    } else if (A08 == 24) {
                        if (C107312khP.A0Z(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.schedulemessage.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface", "onAttachFragment");
                        }
                    } else if (A08 == 25) {
                        if (C107312khP.A0Y(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.thread.schedulemessage.secondarysurface.scheduledmessages.ScheduledMessagesSecondarySurface", "onAttachFragment");
                            ScheduledMessagesSecondarySurface scheduledMessagesSecondarySurface = c107312khP.A0J;
                            if (fragment instanceof InterfaceC44559Mdu) {
                                ((InterfaceC44559Mdu) fragment).GFl(scheduledMessagesSecondarySurface.A02);
                            }
                        }
                    } else if (A08 == 26) {
                        if (C107312khP.A0b(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.photobucket.secondarysurface.momentssettings.MomentsSettingsSecondarySurface", "onAttachFragment");
                            InterfaceC44683Mfu interfaceC44683Mfu19 = c107312khP.A0R;
                            C65054Vlt.A14(interfaceC44683Mfu19);
                            if (fragment instanceof CWf) {
                                ((CWf) fragment).A03 = interfaceC44683Mfu19;
                            }
                        }
                    } else if (A08 == 27) {
                        if (C107312khP.A0j(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.watchparty.threadsettingsrow.secondarysurface.WatchPartyLiveUpdatesSecondarySurface", "onAttachFragment");
                            WatchPartyLiveUpdatesSecondarySurface watchPartyLiveUpdatesSecondarySurface = c107312khP.A0V;
                            if (fragment instanceof InterfaceC44559Mdu) {
                                ((InterfaceC44559Mdu) fragment).GFl(watchPartyLiveUpdatesSecondarySurface.A01);
                            }
                            if (fragment instanceof MwG) {
                                watchPartyLiveUpdatesSecondarySurface.A02 = (MwG) fragment;
                            }
                        }
                    } else if (A08 != 28) {
                        try {
                            try {
                                if (A08 == 29) {
                                    if (C107312khP.A0P(c107312khP)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.homebase.threadsettings.settings.HomebaseThreadSettingsSecondarySurface", "onAttachFragment");
                                        InterfaceC44683Mfu interfaceC44683Mfu20 = c107312khP.A0R;
                                        interfaceC44650MfN = c107312khP.A0S;
                                        interfaceC44624Mex = c107312khP.A0U;
                                        AbstractC213719y.A1I(interfaceC44683Mfu20, interfaceC44650MfN, interfaceC44624Mex);
                                        if (fragment instanceof C46780NaE) {
                                            c46780NaE = (C46780NaE) fragment;
                                            c46780NaE.GFl(interfaceC44683Mfu20);
                                            c46780NaE.A06 = interfaceC44650MfN;
                                            c46780NaE.A07 = interfaceC44624Mex;
                                        }
                                    }
                                } else if (A08 == 43) {
                                    if (C107312khP.A0M(c107312khP)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.homebase.threadsettings.create.HomebaseCreateSecondarySurface", "onAttachFragment");
                                        InterfaceC44683Mfu interfaceC44683Mfu21 = c107312khP.A0R;
                                        interfaceC44650MfN = c107312khP.A0S;
                                        interfaceC44624Mex = c107312khP.A0U;
                                        AbstractC213719y.A1I(interfaceC44683Mfu21, interfaceC44650MfN, interfaceC44624Mex);
                                        if (fragment instanceof C46780NaE) {
                                            c46780NaE = (C46780NaE) fragment;
                                            c46780NaE.GFl(interfaceC44683Mfu21);
                                            c46780NaE.A06 = interfaceC44650MfN;
                                            c46780NaE.A07 = interfaceC44624Mex;
                                        }
                                    }
                                } else if (A08 == 31) {
                                    if (C107312khP.A0O(c107312khP)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.homebase.threadsettings.members.HomebaseMembersSecondarySurface", "onAttachFragment");
                                        InterfaceC44683Mfu interfaceC44683Mfu22 = c107312khP.A0R;
                                        C65054Vlt.A14(interfaceC44683Mfu22);
                                        if (fragment instanceof C46779NaC) {
                                            ((AbstractC46838NbD) fragment).GFl(interfaceC44683Mfu22);
                                        }
                                    }
                                } else if (A08 == 40) {
                                    if (C107312khP.A0L(c107312khP)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.homebase.threadsettings.calendars.HomebaseCalendarsSecondarySurface", "onAttachFragment");
                                        InterfaceC44683Mfu interfaceC44683Mfu23 = c107312khP.A0R;
                                        InterfaceC44624Mex interfaceC44624Mex6 = c107312khP.A0U;
                                        C65054Vlt.A14(interfaceC44683Mfu23);
                                        C65054Vlt.A0v(interfaceC44624Mex6);
                                        if (fragment instanceof HomebaseCalendarsFragment) {
                                            HomebaseCalendarsFragment homebaseCalendarsFragment = (HomebaseCalendarsFragment) fragment;
                                            homebaseCalendarsFragment.GFl(interfaceC44683Mfu23);
                                            homebaseCalendarsFragment.A03 = interfaceC44624Mex6;
                                        }
                                    }
                                } else if (A08 == 41) {
                                    if (C107312khP.A0N(c107312khP)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.homebase.threadsettings.googlecalendar.HomebaseGoogleCalendarSecondarySurface", "onAttachFragment");
                                        InterfaceC44683Mfu interfaceC44683Mfu24 = c107312khP.A0R;
                                        C65054Vlt.A14(interfaceC44683Mfu24);
                                        if (fragment instanceof C46774Na7) {
                                            ((AbstractC46838NbD) fragment).GFl(interfaceC44683Mfu24);
                                        }
                                    }
                                } else if (A08 == 42) {
                                    if (C107312khP.A0K(c107312khP)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.homebase.threadsettings.calendarmembers.HomebaseCalendarMembersSecondarySurface", "onAttachFragment");
                                        InterfaceC44683Mfu interfaceC44683Mfu25 = c107312khP.A0R;
                                        C65054Vlt.A14(interfaceC44683Mfu25);
                                        if (fragment instanceof C46775Na8) {
                                            ((AbstractC46838NbD) fragment).GFl(interfaceC44683Mfu25);
                                        }
                                    }
                                } else if (A08 == 33) {
                                    if (C107312khP.A04(c107312khP)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.aiagent.ssa.threadsettings.scheduledjobs.surface.MobiClawScheduledJobsSurface", "onAttachFragment");
                                        InterfaceC44683Mfu interfaceC44683Mfu26 = c107312khP.A0R;
                                        C65054Vlt.A14(interfaceC44683Mfu26);
                                        if (fragment instanceof IUz) {
                                            ((IUz) fragment).A01 = interfaceC44683Mfu26;
                                        }
                                    }
                                } else if (A08 == 34) {
                                    if (C107312khP.A02(c107312khP)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.aiagent.ssa.threadsettings.dataaccess.surface.MobiClawDataAccessSurface", "onAttachFragment");
                                        InterfaceC44683Mfu interfaceC44683Mfu27 = c107312khP.A0R;
                                        InterfaceC44624Mex interfaceC44624Mex7 = c107312khP.A0U;
                                        C65054Vlt.A14(interfaceC44683Mfu27);
                                        C65054Vlt.A0v(interfaceC44624Mex7);
                                        if (fragment instanceof C41583KwV) {
                                            C41583KwV c41583KwV = (C41583KwV) fragment;
                                            c41583KwV.A02 = interfaceC44683Mfu27;
                                            c41583KwV.A03 = interfaceC44624Mex7;
                                        }
                                    }
                                } else if (A08 == 32 && C107312khP.A03(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aiagent.ssa.threadsettings.dataaccessdetail.surface.MobiClawDataAccessDetailSurface", "onAttachFragment");
                                    InterfaceC44683Mfu interfaceC44683Mfu28 = c107312khP.A0R;
                                    C65054Vlt.A14(interfaceC44683Mfu28);
                                    if (fragment instanceof C41582KwU) {
                                        ((C41582KwU) fragment).A03 = interfaceC44683Mfu28;
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } else if (C107312khP.A08(c107312khP)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.creatormessaging.automatedupdatessurface.m4a.MsgrCrmAutomatedUpdatesSecondarySurface", "onAttachFragment");
                        MsgrCrmAutomatedUpdatesSecondarySurface msgrCrmAutomatedUpdatesSecondarySurface = c107312khP.A04;
                        if (fragment instanceof InterfaceC44559Mdu) {
                            ((InterfaceC44559Mdu) fragment).GFl(msgrCrmAutomatedUpdatesSecondarySurface.A02);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(395696586);
        LinearLayout linearLayout = new LinearLayout(requireContext());
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        DQh dQh = this.A06;
        if (dQh == null) {
            C65054Vlt.A1C("titleBarRenderer");
            throw C0PS.createAndThrow();
        }
        dQh.A04 = new LithoView(dQh.A00, (AttributeSet) null);
        DQh.A02(dQh);
        LithoView lithoView = dQh.A04;
        if (lithoView == null) {
            C65054Vlt.A1C("view");
            throw C0PS.createAndThrow();
        }
        linearLayout.addView(lithoView);
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.setId(A0N);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        linearLayout.addView(frameLayout);
        C07F.A08(958623927, A02);
        return linearLayout;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0bbc, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L547;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x0be9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L558;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        long j;
        int i;
        long j2;
        Capabilities capabilities;
        Fragment fragment;
        Fragment fragment2;
        int i2;
        boolean A00;
        Boolean bool;
        Boolean A002;
        Fragment fragment3;
        String str;
        Fragment fragment4;
        Fragment fragment5;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        AbstractC213819z.A0x(view, (MigColorScheme) AbstractC57802wV.A02(81961));
        if (bundle != null) {
            return;
        }
        C104787js7 c104787js7 = this.A05;
        if (c104787js7 == null) {
            C65054Vlt.A1C("pluginInterface");
            throw C0PS.createAndThrow();
        }
        C0T4 c0t4 = this.A0C;
        int A08 = AbstractC45135MnE.A08(c0t4);
        C107312khP c107312khP = c104787js7.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107312khP.A0M;
        String A003 = AnonymousClass000.A00(1414);
        c32381lm.A05("messaging.threadsettings.secondarysurface.SecondarySurfaceInterfaceSpec", A003);
        try {
            try {
                try {
                    if (A08 == 20) {
                        if (C107312khP.A0J(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.proactivemetaairesponsesurface.ProactiveMetaAIResponseSurface", A003);
                            ThreadKey threadKey = c107312khP.A0F.A00;
                            C65054Vlt.A17(threadKey, 0);
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putParcelable("thread_key", new OpaqueParcelable(threadKey));
                            Fragment kNb = new KNb();
                            kNb.setArguments(A06);
                            j2 = 4;
                            fragment4 = kNb;
                            if (Systrace.A0F(4L)) {
                                fragment5 = kNb;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager);
                            C0AJ c0aj = new C0AJ(childFragmentManager);
                            c0aj.A0N(fragment4, A0N);
                            c0aj.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 1009) {
                        if (C107312khP.A0a(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.notify.mutexapp.threadsettingssurface.ThreadSettingsSurface", A003);
                            ThreadKey threadKey2 = c107312khP.A0G;
                            C65054Vlt.A17(threadKey2, 0);
                            Bundle A0D = KDC.A0D(threadKey2);
                            Fragment c41587KwZ = new C41587KwZ();
                            c41587KwZ.setArguments(A0D);
                            j2 = 4;
                            fragment5 = c41587KwZ;
                            fragment4 = c41587KwZ;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 1) {
                        if (C107312khP.A0i(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.tincan.core.threadsettings.secondarysurface.selfkeys.SelfKeysSurface", A003);
                            ThreadKey threadKey3 = c107312khP.A0G;
                            C65054Vlt.A17(threadKey3, 0);
                            String str2 = ((UserKey) AbstractC58782yE.A02(18007).get()).id;
                            C65054Vlt.A0r(str2);
                            Bundle A062 = AnonymousClass001.A06();
                            A062.putString("user_id", str2);
                            A062.putParcelable("thread_key", threadKey3);
                            Fragment c39983KNd = new C39983KNd();
                            c39983KNd.setArguments(A062);
                            j2 = 4;
                            fragment4 = c39983KNd;
                            if (Systrace.A0F(4L)) {
                                fragment5 = c39983KNd;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager2 = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager2);
                            C0AJ c0aj2 = new C0AJ(childFragmentManager2);
                            c0aj2.A0N(fragment4, A0N);
                            c0aj2.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 2) {
                        if (C107312khP.A0h(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.tincan.core.threadsettings.secondarysurface.otheruserkeys.OtherUserKeysSurface", A003);
                            ThreadKey threadKey4 = c107312khP.A0G;
                            UserKey userKey = c107312khP.A0X;
                            C65054Vlt.A17(threadKey4, 0);
                            if (userKey == null || (str = userKey.id) == null) {
                                throw AnonymousClass001.A0O();
                            }
                            Bundle A063 = AnonymousClass001.A06();
                            A063.putString("user_id", str);
                            A063.putParcelable("thread_key", threadKey4);
                            Fragment c39983KNd2 = new C39983KNd();
                            c39983KNd2.setArguments(A063);
                            j2 = 4;
                            fragment4 = c39983KNd2;
                            if (Systrace.A0F(4L)) {
                                fragment5 = c39983KNd2;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager22 = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager22);
                            C0AJ c0aj22 = new C0AJ(childFragmentManager22);
                            c0aj22.A0N(fragment4, A0N);
                            c0aj22.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 3) {
                        if (C107312khP.A0n(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.fromthread.BlockUserThreadSettingsSurface", A003);
                            ThreadKey threadKey5 = c107312khP.A0G;
                            UserKey userKey2 = c107312khP.A0X;
                            C65054Vlt.A17(threadKey5, 0);
                            Fragment c39985KNf = new C39985KNf();
                            Bundle A064 = AnonymousClass001.A06();
                            A064.putString("from", "thread");
                            A064.putParcelable("thread_key", threadKey5);
                            A064.putParcelable(AbstractC213419v.A00(53), userKey2);
                            c39985KNf.setArguments(A064);
                            j2 = 4;
                            fragment4 = c39985KNf;
                            if (Systrace.A0F(4L)) {
                                fragment5 = c39985KNf;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager222 = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager222);
                            C0AJ c0aj222 = new C0AJ(childFragmentManager222);
                            c0aj222.A0N(fragment4, A0N);
                            c0aj222.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 1005) {
                        if (C107312khP.A0l(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.fromincomingcall.IncomingCallBlockUserThreadSettingsSurface", A003);
                            ThreadKey threadKey6 = c107312khP.A0G;
                            C65054Vlt.A17(threadKey6, 0);
                            Fragment A01 = C39985KNf.A01(threadKey6, EnumC41834L6p.A0P, EnumC41827L6h.A08);
                            j2 = 4;
                            fragment4 = A01;
                            if (Systrace.A0F(4L)) {
                                fragment5 = A01;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager2222 = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager2222);
                            C0AJ c0aj2222 = new C0AJ(childFragmentManager2222);
                            c0aj2222.A0N(fragment4, A0N);
                            c0aj2222.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 1006) {
                        if (C107312khP.A0m(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.frompostdeclinecall.PostDeclineCallBlockUserThreadSettingsSurface", A003);
                            ThreadKey threadKey7 = c107312khP.A0G;
                            C65054Vlt.A17(threadKey7, 0);
                            Fragment A012 = C39985KNf.A01(threadKey7, EnumC41834L6p.A0Q, EnumC41827L6h.A0D);
                            j2 = 4;
                            fragment4 = A012;
                            if (Systrace.A0F(4L)) {
                                fragment5 = A012;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager22222 = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager22222);
                            C0AJ c0aj22222 = new C0AJ(childFragmentManager22222);
                            c0aj22222.A0N(fragment4, A0N);
                            c0aj22222.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 4) {
                        if (C107312khP.A0k(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockmember.BlockGroupMemberSurface", A003);
                            Fragment A05 = BlockMemberFragment.A05(c107312khP.A0W.A00, EnumC41834L6p.A0V);
                            j2 = 4;
                            fragment4 = A05;
                            if (Systrace.A0F(4L)) {
                                fragment5 = A05;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager222222 = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager222222);
                            C0AJ c0aj222222 = new C0AJ(childFragmentManager222222);
                            c0aj222222.A0N(fragment4, A0N);
                            c0aj222222.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 1002) {
                        if (C107312khP.A0I(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.memberssurface.GroupMembersSurface", A003);
                            ThreadKey threadKey8 = c107312khP.A0E.A04;
                            ImmutableList immutableList = C39991KNl.A0h;
                            C65054Vlt.A17(threadKey8, 0);
                            Fragment c39991KNl = new C39991KNl();
                            Bundle A065 = AnonymousClass001.A06();
                            AbstractC02570Dc.A02(A065, threadKey8, "thread_key");
                            c39991KNl.setArguments(A065);
                            j2 = 4;
                            fragment4 = c39991KNl;
                            if (Systrace.A0F(4L)) {
                                fragment5 = c39991KNl;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager2222222 = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager2222222);
                            C0AJ c0aj2222222 = new C0AJ(childFragmentManager2222222);
                            c0aj2222222.A0N(fragment4, A0N);
                            c0aj2222222.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 1012) {
                        if (C107312khP.A0F(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.invitelinksurface.GroupInviteLinkSettingsSurface", A003);
                            ThreadKey threadKey9 = c107312khP.A0B.A00;
                            C65054Vlt.A17(threadKey9, 0);
                            Bundle A0D2 = KDC.A0D(threadKey9);
                            Fragment c39982KNc = new C39982KNc();
                            c39982KNc.setArguments(A0D2);
                            j2 = 4;
                            fragment4 = c39982KNc;
                            if (Systrace.A0F(4L)) {
                                fragment5 = c39982KNc;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager22222222 = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager22222222);
                            C0AJ c0aj22222222 = new C0AJ(childFragmentManager22222222);
                            c0aj22222222.A0N(fragment4, A0N);
                            c0aj22222222.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 1014) {
                        if (C107312khP.A0B(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.channelinvitelinksurface.ChannelInviteLinkSettingsSurface", A003);
                            ThreadKey threadKey10 = c107312khP.A07.A00;
                            C65054Vlt.A17(threadKey10, 0);
                            Bundle A066 = AnonymousClass001.A06();
                            A066.putParcelable("THREAD_KEY", threadKey10);
                            Fragment c39987KNh = new C39987KNh();
                            c39987KNh.setArguments(A066);
                            j2 = 4;
                            fragment4 = c39987KNh;
                            if (Systrace.A0F(4L)) {
                                fragment5 = c39987KNh;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager222222222 = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager222222222);
                            C0AJ c0aj222222222 = new C0AJ(childFragmentManager222222222);
                            c0aj222222222.A0N(fragment4, A0N);
                            c0aj222222222.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    if (A08 == 5) {
                        if (C107312khP.A0V(c107312khP)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.msys.advancedcrypto.groupusers.GroupUsersThreadSettingsSurface", A003);
                            ThreadKey threadKey11 = c107312khP.A0G;
                            C65054Vlt.A17(threadKey11, 0);
                            Fragment c39981KNa = new C39981KNa();
                            c39981KNa.setArguments(KDC.A0D(threadKey11));
                            j2 = 4;
                            fragment4 = c39981KNa;
                            if (Systrace.A0F(4L)) {
                                fragment5 = c39981KNa;
                                C09T.A01(j2, 820237276);
                                fragment4 = fragment5;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            AbstractC06590Wk childFragmentManager2222222222 = getChildFragmentManager();
                            C65054Vlt.A0r(childFragmentManager2222222222);
                            C0AJ c0aj2222222222 = new C0AJ(childFragmentManager2222222222);
                            c0aj2222222222.A0N(fragment4, A0N);
                            c0aj2222222222.A06();
                            return;
                        }
                        c32381lm.A00();
                        throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                    }
                    try {
                        try {
                            if (A08 == 6) {
                                if (C107312khP.A0Q(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.media.sharedcontent.threadsettingssurface.ThreadSharedContentSurface", A003);
                                    ThreadKey threadKey12 = c107312khP.A0G;
                                    C65054Vlt.A14(threadKey12);
                                    Fragment A013 = C82494cec.A01(threadKey12, EnumC53755Qk0.A06, false, false);
                                    j2 = 4;
                                    fragment4 = A013;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = A013;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222);
                                    C0AJ c0aj22222222222 = new C0AJ(childFragmentManager22222222222);
                                    c0aj22222222222.A0N(fragment4, A0N);
                                    c0aj22222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1011) {
                                if (C107312khP.A0T(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.advancedcrypto.disappearingmessages.DisappearingMessagesSettingSurface", A003);
                                    ThreadKey threadKey13 = c107312khP.A0I.A00;
                                    C65054Vlt.A17(threadKey13, 0);
                                    Bundle A067 = AnonymousClass001.A06();
                                    long j3 = threadKey13.A01;
                                    boolean A12 = threadKey13.A12();
                                    A067.putLong("msys_thread_pk", j3);
                                    A067.putBoolean(C5N8.A00(34), A12);
                                    Fragment c41588Kwa = new C41588Kwa();
                                    c41588Kwa.setArguments(A067);
                                    j2 = 4;
                                    fragment4 = c41588Kwa;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c41588Kwa;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222);
                                    C0AJ c0aj222222222222 = new C0AJ(childFragmentManager222222222222);
                                    c0aj222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1001) {
                                if (C107312khP.A0G(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettings.joinrequestssurface.JoinRequestsSurface", A003);
                                    ThreadKey threadKey14 = c107312khP.A0C.A00;
                                    if (threadKey14.A1D()) {
                                        C72663lZ c72663lZ = new C72663lZ();
                                        c72663lZ.A01(CommunityMemberListSource.A0B);
                                        c72663lZ.A01(new RequestToJoinChatInfo(RequestToJoinVersion.A04));
                                        fragment3 = C42866LmN.A00(threadKey14, EnumC21941Cr.A0F, c72663lZ.A00(), false);
                                    } else {
                                        Bundle A068 = AnonymousClass001.A06();
                                        A068.putParcelable(AbstractC23092Baa.A00(26), threadKey14);
                                        A068.putBoolean("arg_show_invite_link", false);
                                        Fragment c39990KNk = new C39990KNk();
                                        c39990KNk.setArguments(A068);
                                        fragment3 = c39990KNk;
                                    }
                                    j2 = 4;
                                    fragment4 = fragment3;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = fragment3;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222);
                                    C0AJ c0aj2222222222222 = new C0AJ(childFragmentManager2222222222222);
                                    c0aj2222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 23) {
                                if (C107312khP.A0H(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettings.joinrequestswithinvitelinksurface.JoinRequestsWithInviteLinkSurface", A003);
                                    ThreadKey threadKey15 = c107312khP.A0D.A00;
                                    C65054Vlt.A17(threadKey15, 0);
                                    Bundle A069 = AnonymousClass001.A06();
                                    A069.putParcelable(AbstractC23092Baa.A00(26), threadKey15);
                                    A069.putBoolean("arg_show_invite_link", true);
                                    Fragment c39990KNk2 = new C39990KNk();
                                    c39990KNk2.setArguments(A069);
                                    j2 = 4;
                                    fragment4 = c39990KNk2;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c39990KNk2;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222);
                                    C0AJ c0aj22222222222222 = new C0AJ(childFragmentManager22222222222222);
                                    c0aj22222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1015) {
                                if (C107312khP.A0D(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettings.communitymessagingeventssurface.EventsSurface", A003);
                                    Fragment A014 = KN3.A01(c107312khP.A09.A00);
                                    j2 = 4;
                                    fragment4 = A014;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = A014;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222);
                                    C0AJ c0aj222222222222222 = new C0AJ(childFragmentManager222222222222222);
                                    c0aj222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1016) {
                                if (C107312khP.A0C(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettings.channelmemberssurface.ChannelMembersSurface", A003);
                                    Fragment A004 = C42866LmN.A00(c107312khP.A08.A00, EnumC21941Cr.A0F, ParcelableSecondaryData.A01, false);
                                    j2 = 4;
                                    fragment4 = A004;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = A004;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222);
                                    C0AJ c0aj2222222222222222 = new C0AJ(childFragmentManager2222222222222222);
                                    c0aj2222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1017) {
                                if (c107312khP.A0b == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm2 = c107312khP.A0M;
                                    c32381lm2.A02("messaging.business.notificationmessages.threadsettingrow.topicssurface.EditTopicSurface");
                                    try {
                                        try {
                                            C32371ll c32371ll = c107312khP.A0L;
                                            if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.notificationmessages.plugins.threadsettingrow.topicssurface.EditTopicSurface")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.notificationmessages.plugins.threadsettingrow.BusinessNotificationmessagesThreadsettingrowKillSwitch")) == null) && (AbstractC42190LRr.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC42190LRr.A01) == null)) {
                                                    A00 = AbstractC42190LRr.A00(c32381lm2, A18, i2);
                                                }
                                                A00 = bool.booleanValue();
                                            } else {
                                                A00 = A002.booleanValue();
                                            }
                                            c107312khP.A0b = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            c107312khP.A0b = AbstractC32261lZ.A03;
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c107312khP.A0b != AbstractC32261lZ.A03) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.business.notificationmessages.threadsettingrow.topicssurface.EditTopicSurface", A003);
                                    ThreadKey threadKey16 = c107312khP.A0G;
                                    C65054Vlt.A17(threadKey16, 0);
                                    Bundle A0610 = AnonymousClass001.A06();
                                    A0610.putParcelable("THREAD_KEY", threadKey16);
                                    A0610.putInt(C5N8.A00(493), 4);
                                    Fragment c41580KwS = new C41580KwS();
                                    c41580KwS.setArguments(A0610);
                                    j2 = 4;
                                    fragment4 = c41580KwS;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c41580KwS;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222222);
                                    C0AJ c0aj22222222222222222 = new C0AJ(childFragmentManager22222222222222222);
                                    c0aj22222222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 10) {
                                if (C107312khP.A0c(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.blockandbanuser.blockandbanuserthreadsettingssurface.BlockAndBanUserThreadSettingsSurfaceImplementation", A003);
                                    Fragment A0611 = BlockMemberFragment.A06(c107312khP.A0N.A00, false);
                                    j2 = 4;
                                    fragment4 = A0611;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = A0611;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222222);
                                    C0AJ c0aj222222222222222222 = new C0AJ(childFragmentManager222222222222222222);
                                    c0aj222222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 12) {
                                if (C107312khP.A0d(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.blockandbanuser.channelthreadsettingssurface.BlockAndBanUserChannelThreadSettingsSurfaceImplementation", A003);
                                    Fragment A0612 = BlockMemberFragment.A06(c107312khP.A0O.A00, true);
                                    j2 = 4;
                                    fragment4 = A0612;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = A0612;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222222);
                                    C0AJ c0aj2222222222222222222 = new C0AJ(childFragmentManager2222222222222222222);
                                    c0aj2222222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1018) {
                                if (C107312khP.A0U(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.advancedcrypto.groupmemberaddmode.GroupAddModeThreadSettingsSurface", A003);
                                    ThreadKey threadKey17 = c107312khP.A0G;
                                    C65054Vlt.A17(threadKey17, 0);
                                    Bundle A0D3 = KDC.A0D(threadKey17);
                                    Fragment c41584KwW = new C41584KwW();
                                    c41584KwW.setArguments(A0D3);
                                    j2 = 4;
                                    fragment4 = c41584KwW;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c41584KwW;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222222222);
                                    C0AJ c0aj22222222222222222222 = new C0AJ(childFragmentManager22222222222222222222);
                                    c0aj22222222222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 11) {
                                if (C107312khP.A0g(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.threaddetails.memberssurface.DiscoverableChatsMemberSurface", A003);
                                    ThreadKey threadKey18 = c107312khP.A0Q.A00;
                                    C65054Vlt.A17(threadKey18, 0);
                                    Bundle A005 = C0AU.A00(C02460Cn.A00("thread_key", threadKey18), C02460Cn.A00("should_add_title_bar", false), C02460Cn.A00("app_bar_action_button_enabled", true));
                                    Fragment c39986KNg = new C39986KNg();
                                    c39986KNg.setArguments(A005);
                                    j2 = 4;
                                    fragment4 = c39986KNg;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c39986KNg;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222222222);
                                    C0AJ c0aj222222222222222222222 = new C0AJ(childFragmentManager222222222222222222222);
                                    c0aj222222222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1019) {
                                if (C107312khP.A0E(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettings.discoverablepublicchatseventssurface.DiscoverablePublicChatsEventsSurfaceImplementation", A003);
                                    Fragment A02 = KN3.A02(c107312khP.A0A.A00);
                                    j2 = 4;
                                    fragment4 = A02;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = A02;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222222222);
                                    C0AJ c0aj2222222222222222222222 = new C0AJ(childFragmentManager2222222222222222222222);
                                    c0aj2222222222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1020) {
                                if (C107312khP.A0f(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.threaddetails.channelmemberssurface.SocialChannelMembersSurface", A003);
                                    Fragment A006 = C42866LmN.A00(c107312khP.A0P.A00, EnumC21941Cr.A0K, ParcelableSecondaryData.A01, false);
                                    j2 = 4;
                                    fragment4 = A006;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = A006;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222222222222);
                                    C0AJ c0aj22222222222222222222222 = new C0AJ(childFragmentManager22222222222222222222222);
                                    c0aj22222222222222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1030) {
                                if (C107312khP.A06(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.voice.settings.ThreadSettingsAiBotVoiceSettingsSecondarySurface", A003);
                                    ThreadKey threadKey19 = c107312khP.A0G;
                                    boolean z = c107312khP.A0e;
                                    C65054Vlt.A17(threadKey19, 0);
                                    String A0z = threadKey19.A0z();
                                    EnumC106905Uv enumC106905Uv = z ? EnumC106905Uv.A0k : EnumC106905Uv.A0l;
                                    Fragment c46839NbE = new C46839NbE();
                                    Bundle A0613 = AnonymousClass001.A06();
                                    A0613.putString(C5N8.A00(59), A0z);
                                    A0613.putString("entry_point", enumC106905Uv.name());
                                    c46839NbE.setArguments(A0613);
                                    j2 = 4;
                                    fragment4 = c46839NbE;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c46839NbE;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222222222222);
                                    C0AJ c0aj222222222222222222222222 = new C0AJ(childFragmentManager222222222222222222222222);
                                    c0aj222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1024) {
                                if (C107312khP.A07(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.voice.voiceselection.ThreadSettingsAiBotVoiceSelectionSecondarySurface", A003);
                                    ThreadKey threadKey20 = c107312khP.A0G;
                                    boolean z2 = c107312khP.A0e;
                                    C65054Vlt.A17(threadKey20, 0);
                                    EnumC106905Uv enumC106905Uv2 = z2 ? EnumC106905Uv.A0k : EnumC106905Uv.A0l;
                                    String A0z2 = threadKey20.A0z();
                                    Fragment c46840NbF = new C46840NbF();
                                    Bundle A0614 = AnonymousClass001.A06();
                                    A0614.putString(C5N8.A00(59), A0z2);
                                    A0614.putString("entry_point", enumC106905Uv2.name());
                                    c46840NbF.setArguments(A0614);
                                    j2 = 4;
                                    fragment4 = c46840NbF;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c46840NbF;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222222222222);
                                    C0AJ c0aj2222222222222222222222222 = new C0AJ(childFragmentManager2222222222222222222222222);
                                    c0aj2222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1025) {
                                if (C107312khP.A0X(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.advancedcrypto.viewpinnedmessages.secondarysurface.PinnedMessagesSettingsSurface", A003);
                                    ThreadKey threadKey21 = c107312khP.A0G;
                                    C65054Vlt.A17(threadKey21, 0);
                                    Bundle A0D4 = KDC.A0D(threadKey21);
                                    Fragment c45623MwJ = new C45623MwJ();
                                    c45623MwJ.setArguments(A0D4);
                                    j2 = 4;
                                    fragment4 = c45623MwJ;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c45623MwJ;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222222222222222);
                                    C0AJ c0aj22222222222222222222222222 = new C0AJ(childFragmentManager22222222222222222222222222);
                                    c0aj22222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 13) {
                                if (C107312khP.A0W(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.advancedcrypto.keyverification.KeyVerificationThreadSettingsSurface", A003);
                                    ThreadKey threadKey22 = c107312khP.A0G;
                                    C65054Vlt.A17(threadKey22, 0);
                                    Fragment c39989KNj = new C39989KNj();
                                    c39989KNj.setArguments(KDC.A0D(threadKey22));
                                    j2 = 4;
                                    fragment4 = c39989KNj;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c39989KNj;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222222222222222);
                                    C0AJ c0aj222222222222222222222222222 = new C0AJ(childFragmentManager222222222222222222222222222);
                                    c0aj222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 15) {
                                if (C107312khP.A05(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aibot.core.threadsettings.connectedapps.secondarysurface.ThreadSettingsManageAiConnectedAppsSecondarySurface", A003);
                                    Fragment c41585KwX = new C41585KwX();
                                    j2 = 4;
                                    fragment4 = c41585KwX;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c41585KwX;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222222222222222);
                                    C0AJ c0aj2222222222222222222222222222 = new C0AJ(childFragmentManager2222222222222222222222222222);
                                    c0aj2222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 16) {
                                if (C107312khP.A0S(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.advancedcrypto.comparekeys.CompareKeysSettingsSurface", A003);
                                    ThreadKey threadKey23 = c107312khP.A0G;
                                    C65054Vlt.A17(threadKey23, 0);
                                    Fragment knz = new KNZ();
                                    knz.setArguments(KDC.A0D(threadKey23));
                                    j2 = 4;
                                    fragment4 = knz;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = knz;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222222222222222222);
                                    C0AJ c0aj22222222222222222222222222222 = new C0AJ(childFragmentManager22222222222222222222222222222);
                                    c0aj22222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1028) {
                                if (C107312khP.A0e(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.threaddetails.bestpractices.bestpracticessecondarysurface.BestPracticesSecondarySurface", A003);
                                    InterfaceC44650MfN interfaceC44650MfN = c107312khP.A0S;
                                    ThreadKey threadKey24 = c107312khP.A0G;
                                    boolean z3 = c107312khP.A0e;
                                    C65054Vlt.A17(interfaceC44650MfN, 0);
                                    C65054Vlt.A14(threadKey24);
                                    CWe cWe = new CWe();
                                    cWe.A02 = interfaceC44650MfN;
                                    cWe.A00 = threadKey24;
                                    cWe.A03 = z3;
                                    j2 = 4;
                                    fragment4 = cWe;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = cWe;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222222222222222222);
                                    C0AJ c0aj222222222222222222222222222222 = new C0AJ(childFragmentManager222222222222222222222222222222);
                                    c0aj222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 1027) {
                                if (C107312khP.A0R(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.messagepermissions.threadsettingsurface.MessagePermissionsSurface", A003);
                                    ThreadKey threadKey25 = c107312khP.A0G;
                                    C65054Vlt.A17(threadKey25, 0);
                                    Bundle A0D5 = KDC.A0D(threadKey25);
                                    Fragment c41586KwY = new C41586KwY();
                                    c41586KwY.setArguments(A0D5);
                                    j2 = 4;
                                    fragment4 = c41586KwY;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c41586KwY;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222222222222222222);
                                    C0AJ c0aj2222222222222222222222222222222 = new C0AJ(childFragmentManager2222222222222222222222222222222);
                                    c0aj2222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 21) {
                                if (C107312khP.A0A(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.customthreads.threadsettings.secondarysurface.CustomizeChatSecondarySurface", A003);
                                    CustomizeChatSecondarySurface customizeChatSecondarySurface = c107312khP.A06;
                                    AbstractC213619x.A1O(customizeChatSecondarySurface.A02);
                                    CompositeThreadThemeInfo compositeThreadThemeInfo = customizeChatSecondarySurface.A09;
                                    if (compositeThreadThemeInfo == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    ThreadThemeInfo A007 = C137856va.A00(customizeChatSecondarySurface.A06, compositeThreadThemeInfo);
                                    ThreadKey threadKey26 = customizeChatSecondarySurface.A03;
                                    String str3 = customizeChatSecondarySurface.A0B;
                                    Capabilities capabilities2 = customizeChatSecondarySurface.A08;
                                    if (capabilities2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    long j4 = customizeChatSecondarySurface.A00;
                                    ThreadCustomization threadCustomization = customizeChatSecondarySurface.A04;
                                    if (threadCustomization == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    boolean A1X = AbstractC213819z.A1X(customizeChatSecondarySurface.A0A);
                                    boolean z4 = customizeChatSecondarySurface.A0C;
                                    UserKey userKey3 = customizeChatSecondarySurface.A07;
                                    C65054Vlt.A17(threadKey26, 0);
                                    Fragment c39988KNi = new C39988KNi();
                                    Bundle A0615 = AnonymousClass001.A06();
                                    AbstractC02570Dc.A02(A0615, threadKey26, "thread_key");
                                    AbstractC02570Dc.A02(A0615, A007, AbstractC213419v.A00(1265));
                                    A0615.putString(AbstractC23092Baa.A00(77), str3);
                                    AbstractC02570Dc.A02(A0615, capabilities2, "thread_capabilities");
                                    A0615.putLong("current_normal_theme_id", j4);
                                    AbstractC02570Dc.A02(A0615, threadCustomization, AbstractC213419v.A00(94));
                                    A0615.putBoolean(AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), A1X);
                                    A0615.putBoolean("is_spectra_thread", z4);
                                    if (userKey3 != null) {
                                        AbstractC02570Dc.A02(A0615, userKey3, "other_participant");
                                    }
                                    c39988KNi.setArguments(A0615);
                                    j2 = 4;
                                    fragment4 = c39988KNi;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c39988KNi;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222222222222222222222);
                                    C0AJ c0aj22222222222222222222222222222222 = new C0AJ(childFragmentManager22222222222222222222222222222222);
                                    c0aj22222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 39) {
                                if (C107312khP.A09(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.customthreads.core.chatfont.secondarysurface.ChatFontSecondarySurface", A003);
                                    ChatFontSecondarySurface chatFontSecondarySurface = c107312khP.A05;
                                    ThreadKey threadKey27 = chatFontSecondarySurface.A00;
                                    ThreadCustomization threadCustomization2 = chatFontSecondarySurface.A01;
                                    String str4 = threadCustomization2 != null ? threadCustomization2.A02 : null;
                                    C613538k c613538k = InterfaceC613438j.A00;
                                    Fragment A022 = T26.A02(threadKey27, null, str4, !c613538k.A01(chatFontSecondarySurface.A03 != null ? r1.A00() : null));
                                    j2 = 4;
                                    fragment4 = A022;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = A022;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222222222222222222222);
                                    C0AJ c0aj222222222222222222222222222222222 = new C0AJ(childFragmentManager222222222222222222222222222222222);
                                    c0aj222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 24) {
                                if (C107312khP.A0Z(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.thread.schedulemessage.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface", A003);
                                    UpcomingMomentsSecondarySurface upcomingMomentsSecondarySurface = c107312khP.A0K;
                                    FbUserSession fbUserSession = upcomingMomentsSecondarySurface.A01;
                                    if (fbUserSession instanceof PTU) {
                                        Context context = upcomingMomentsSecondarySurface.A00;
                                        FragmentActivity fragmentActivity = context instanceof FragmentActivity ? (FragmentActivity) context : null;
                                        ThreadKey threadKey28 = upcomingMomentsSecondarySurface.A02;
                                        String A0z3 = threadKey28.A0z();
                                        Integer num = C0PC.A15;
                                        OZ5 oz5 = new OZ5(null, num, num, A0z3, null, 120);
                                        fragment2 = C1JG.A07(context, fragmentActivity, new C47330NlJ(new C48566OEx(fbUserSession), MessengerNotableEventsProvider.A00(fbUserSession, threadKey28, fbUserSession), new MessengerScheduleMessageSender(fbUserSession), fbUserSession, oz5, new OLN(A0z3, true), new C58649StD(upcomingMomentsSecondarySurface, 42), new VSM(8, fragmentActivity, oz5, upcomingMomentsSecondarySurface), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343290968029009L), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343290967897935L)), AbstractC213419v.A00(713), new C80208bzj(new C50237OzD(5), 53));
                                    } else {
                                        fragment2 = new C65062Vm2();
                                    }
                                    j2 = 4;
                                    fragment4 = fragment2;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = fragment2;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222222222222222222222);
                                    C0AJ c0aj2222222222222222222222222222222222 = new C0AJ(childFragmentManager2222222222222222222222222222222222);
                                    c0aj2222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 25) {
                                if (C107312khP.A0Y(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.thread.schedulemessage.secondarysurface.scheduledmessages.ScheduledMessagesSecondarySurface", A003);
                                    ScheduledMessagesSecondarySurface scheduledMessagesSecondarySurface = c107312khP.A0J;
                                    FbUserSession fbUserSession2 = scheduledMessagesSecondarySurface.A00;
                                    if (fbUserSession2 instanceof PTU) {
                                        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
                                        OZ5 oz52 = L95.A00;
                                        OZ5 oz53 = oz52 != null ? new OZ5(null, C0PC.A0Y, C0PC.A0u, scheduledMessagesSecondarySurface.A01.A0z(), oz52.A07, 88) : null;
                                        ThreadKey threadKey29 = scheduledMessagesSecondarySurface.A01;
                                        C65054Vlt.A0v(migColorScheme);
                                        C39984KNe c39984KNe = new C39984KNe();
                                        c39984KNe.A01 = fbUserSession2;
                                        c39984KNe.A00 = migColorScheme;
                                        Bundle A0616 = AnonymousClass001.A06();
                                        A0616.putString("thread_id", threadKey29.A0z());
                                        AbstractC48438O9u.A00(A0616, fbUserSession2);
                                        c39984KNe.setArguments(A0616);
                                        c39984KNe.A02 = oz53;
                                        fragment = c39984KNe;
                                        if (C9D0.A00(threadKey29)) {
                                            c39984KNe.A03 = new MZX(scheduledMessagesSecondarySurface, 6);
                                            fragment = c39984KNe;
                                        }
                                    } else {
                                        fragment = new C65062Vm2();
                                    }
                                    j2 = 4;
                                    fragment4 = fragment;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = fragment;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222222222222222222222222);
                                    C0AJ c0aj22222222222222222222222222222222222 = new C0AJ(childFragmentManager22222222222222222222222222222222222);
                                    c0aj22222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 26) {
                                if (C107312khP.A0b(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.photobucket.secondarysurface.momentssettings.MomentsSettingsSecondarySurface", A003);
                                    ThreadKey threadKey30 = c107312khP.A0G;
                                    Capabilities capabilities3 = c107312khP.A0Y;
                                    C65054Vlt.A17(threadKey30, 0);
                                    Boolean bool2 = (Boolean) ((C203089z5) C57822wX.A01(66390)).A00.get(String.valueOf(threadKey30.A04));
                                    boolean booleanValue = bool2 != null ? bool2.booleanValue() : C203089z5.A00(capabilities3);
                                    Fragment cWf = new CWf();
                                    Bundle A0617 = AnonymousClass001.A06();
                                    A0617.putString("thread_key", threadKey30.toString());
                                    A0617.putBoolean("is_enabled", booleanValue);
                                    cWf.setArguments(A0617);
                                    j2 = 4;
                                    fragment4 = cWf;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = cWf;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222222222222222222222222);
                                    C0AJ c0aj222222222222222222222222222222222222 = new C0AJ(childFragmentManager222222222222222222222222222222222222);
                                    c0aj222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 27) {
                                if (C107312khP.A0j(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.watchparty.threadsettingsrow.secondarysurface.WatchPartyLiveUpdatesSecondarySurface", A003);
                                    WatchPartyLiveUpdatesSecondarySurface watchPartyLiveUpdatesSecondarySurface = c107312khP.A0V;
                                    InterfaceC44683Mfu interfaceC44683Mfu = watchPartyLiveUpdatesSecondarySurface.A01;
                                    interfaceC44683Mfu.G8T(2132041703);
                                    String A0z4 = watchPartyLiveUpdatesSecondarySurface.A00.A0z();
                                    MwG mwG = new MwG();
                                    Bundle A0618 = AnonymousClass001.A06();
                                    A0618.putString(AbstractC23092Baa.A00(449), A0z4);
                                    mwG.setArguments(A0618);
                                    watchPartyLiveUpdatesSecondarySurface.A02 = mwG;
                                    interfaceC44683Mfu.G8w(new MDB(watchPartyLiveUpdatesSecondarySurface, 3));
                                    j2 = 4;
                                    fragment4 = mwG;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = mwG;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222222222222222222222222);
                                    C0AJ c0aj2222222222222222222222222222222222222 = new C0AJ(childFragmentManager2222222222222222222222222222222222222);
                                    c0aj2222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 28) {
                                if (C107312khP.A08(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.creatormessaging.automatedupdatessurface.m4a.MsgrCrmAutomatedUpdatesSecondarySurface", A003);
                                    MsgrCrmAutomatedUpdatesSecondarySurface msgrCrmAutomatedUpdatesSecondarySurface = c107312khP.A04;
                                    ThreadKey threadKey31 = msgrCrmAutomatedUpdatesSecondarySurface.A01;
                                    long j5 = threadKey31.A02;
                                    User A03 = ((C174208jn) AbstractC21971Cx.A07(msgrCrmAutomatedUpdatesSecondarySurface.A00, 1, 65565)).A03(threadKey31);
                                    boolean z5 = false;
                                    if (A03 != null && (capabilities = A03.A0t) != null && capabilities.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)) {
                                        z5 = true;
                                    }
                                    Fragment c60271Tf9 = new C60271Tf9();
                                    Bundle A0619 = AnonymousClass001.A06();
                                    A0619.putLong("other_party_contact_id", j5);
                                    A0619.putBoolean("initial_opted_in", z5);
                                    c60271Tf9.setArguments(A0619);
                                    j2 = 4;
                                    fragment4 = c60271Tf9;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c60271Tf9;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222222222222222222222222222);
                                    C0AJ c0aj22222222222222222222222222222222222222 = new C0AJ(childFragmentManager22222222222222222222222222222222222222);
                                    c0aj22222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 29) {
                                if (C107312khP.A0P(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.homebase.threadsettings.settings.HomebaseThreadSettingsSecondarySurface", A003);
                                    ThreadKey threadKey32 = c107312khP.A0G;
                                    FbUserSession fbUserSession3 = c107312khP.A02;
                                    C65054Vlt.A17(threadKey32, 0);
                                    C65054Vlt.A14(fbUserSession3);
                                    Fragment A0620 = C46780NaE.A06(fbUserSession3, threadKey32, false);
                                    j2 = 4;
                                    fragment4 = A0620;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = A0620;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222222222222222222222222222);
                                    C0AJ c0aj222222222222222222222222222222222222222 = new C0AJ(childFragmentManager222222222222222222222222222222222222222);
                                    c0aj222222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 43) {
                                if (C107312khP.A0M(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.homebase.threadsettings.create.HomebaseCreateSecondarySurface", A003);
                                    ThreadKey threadKey33 = c107312khP.A0G;
                                    FbUserSession fbUserSession4 = c107312khP.A02;
                                    Fragment A0621 = C46780NaE.A06(fbUserSession4, threadKey33, AbstractC213719y.A1N(0, threadKey33, fbUserSession4));
                                    j2 = 4;
                                    fragment4 = A0621;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = A0621;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222222222222222222222222222);
                                    C0AJ c0aj2222222222222222222222222222222222222222 = new C0AJ(childFragmentManager2222222222222222222222222222222222222222);
                                    c0aj2222222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 31) {
                                if (C107312khP.A0O(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.homebase.threadsettings.members.HomebaseMembersSecondarySurface", A003);
                                    ThreadKey threadKey34 = c107312khP.A0G;
                                    C65054Vlt.A17(threadKey34, 0);
                                    C46779NaC c46779NaC = new C46779NaC();
                                    AbstractC46838NbD.A0B(c46779NaC, threadKey34);
                                    j2 = 4;
                                    fragment4 = c46779NaC;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c46779NaC;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222222222222222222222222222222);
                                    C0AJ c0aj22222222222222222222222222222222222222222 = new C0AJ(childFragmentManager22222222222222222222222222222222222222222);
                                    c0aj22222222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 40) {
                                if (C107312khP.A0L(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.homebase.threadsettings.calendars.HomebaseCalendarsSecondarySurface", A003);
                                    ThreadKey threadKey35 = c107312khP.A0G;
                                    C65054Vlt.A17(threadKey35, 0);
                                    HomebaseCalendarsFragment homebaseCalendarsFragment = new HomebaseCalendarsFragment();
                                    AbstractC46838NbD.A0B(homebaseCalendarsFragment, threadKey35);
                                    j2 = 4;
                                    fragment4 = homebaseCalendarsFragment;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = homebaseCalendarsFragment;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222222222222222222222222222222);
                                    C0AJ c0aj222222222222222222222222222222222222222222 = new C0AJ(childFragmentManager222222222222222222222222222222222222222222);
                                    c0aj222222222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 41) {
                                if (C107312khP.A0N(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.homebase.threadsettings.googlecalendar.HomebaseGoogleCalendarSecondarySurface", A003);
                                    ThreadKey threadKey36 = c107312khP.A0G;
                                    C65054Vlt.A17(threadKey36, 0);
                                    C46774Na7 c46774Na7 = new C46774Na7();
                                    AbstractC46838NbD.A0B(c46774Na7, threadKey36);
                                    j2 = 4;
                                    fragment4 = c46774Na7;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c46774Na7;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222222222222222222222222222222);
                                    C0AJ c0aj2222222222222222222222222222222222222222222 = new C0AJ(childFragmentManager2222222222222222222222222222222222222222222);
                                    c0aj2222222222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 42) {
                                if (C107312khP.A0K(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.homebase.threadsettings.calendarmembers.HomebaseCalendarMembersSecondarySurface", A003);
                                    ThreadKey threadKey37 = c107312khP.A0G;
                                    C65054Vlt.A17(threadKey37, 0);
                                    C46775Na8 c46775Na8 = new C46775Na8();
                                    AbstractC46838NbD.A0B(c46775Na8, threadKey37);
                                    j2 = 4;
                                    fragment4 = c46775Na8;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c46775Na8;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager22222222222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager22222222222222222222222222222222222222222222);
                                    C0AJ c0aj22222222222222222222222222222222222222222222 = new C0AJ(childFragmentManager22222222222222222222222222222222222222222222);
                                    c0aj22222222222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj22222222222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 33) {
                                if (C107312khP.A04(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aiagent.ssa.threadsettings.scheduledjobs.surface.MobiClawScheduledJobsSurface", A003);
                                    Fragment iUz = new IUz();
                                    j2 = 4;
                                    fragment4 = iUz;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = iUz;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager222222222222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager222222222222222222222222222222222222222222222);
                                    C0AJ c0aj222222222222222222222222222222222222222222222 = new C0AJ(childFragmentManager222222222222222222222222222222222222222222222);
                                    c0aj222222222222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj222222222222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 34) {
                                if (C107312khP.A02(c107312khP)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.aiagent.ssa.threadsettings.dataaccess.surface.MobiClawDataAccessSurface", A003);
                                    Fragment c41583KwV = new C41583KwV();
                                    j2 = 4;
                                    fragment4 = c41583KwV;
                                    if (Systrace.A0F(4L)) {
                                        fragment5 = c41583KwV;
                                        C09T.A01(j2, 820237276);
                                        fragment4 = fragment5;
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    AbstractC06590Wk childFragmentManager2222222222222222222222222222222222222222222222 = getChildFragmentManager();
                                    C65054Vlt.A0r(childFragmentManager2222222222222222222222222222222222222222222222);
                                    C0AJ c0aj2222222222222222222222222222222222222222222222 = new C0AJ(childFragmentManager2222222222222222222222222222222222222222222222);
                                    c0aj2222222222222222222222222222222222222222222222.A0N(fragment4, A0N);
                                    c0aj2222222222222222222222222222222222222222222222.A06();
                                    return;
                                }
                                c32381lm.A00();
                                throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                            }
                            if (A08 == 32 && C107312khP.A03(c107312khP)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aiagent.ssa.threadsettings.dataaccessdetail.surface.MobiClawDataAccessDetailSurface", A003);
                                Fragment c41582KwU = new C41582KwU();
                                j2 = 4;
                                fragment4 = c41582KwU;
                                if (Systrace.A0F(4L)) {
                                    fragment5 = c41582KwU;
                                    C09T.A01(j2, 820237276);
                                    fragment4 = fragment5;
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                AbstractC06590Wk childFragmentManager22222222222222222222222222222222222222222222222 = getChildFragmentManager();
                                C65054Vlt.A0r(childFragmentManager22222222222222222222222222222222222222222222222);
                                C0AJ c0aj22222222222222222222222222222222222222222222222 = new C0AJ(childFragmentManager22222222222222222222222222222222222222222222222);
                                c0aj22222222222222222222222222222222222222222222222.A0N(fragment4, A0N);
                                c0aj22222222222222222222222222222222222222222222222.A06();
                                return;
                            }
                            c32381lm.A00();
                            throw AnonymousClass001.A0P(C0PJ.A0l("Unable to load fragment for key ", ". Is the plugin enabled?", AbstractC45135MnE.A08(c0t4)));
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th3) {
                th = th3;
                j = 4;
            }
        } catch (Throwable th4) {
            c32381lm.A00();
            throw th4;
        }
    }
}
