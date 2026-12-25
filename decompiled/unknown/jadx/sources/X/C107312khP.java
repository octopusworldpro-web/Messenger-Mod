package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.creatormessaging.plugins.automatedupdatessurface.m4a.MsgrCrmAutomatedUpdatesSecondarySurface;
import com.facebook.messaging.customthreads.plugins.core.chatfont.secondarysurface.ChatFontSecondarySurface;
import com.facebook.messaging.customthreads.plugins.threadsettings.secondarysurface.CustomizeChatSecondarySurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.channelinvitelinksurface.ChannelInviteLinkSettingsSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.channelmemberssurface.ChannelMembersSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.communitymessagingeventssurface.EventsSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.discoverablepublicchatseventssurface.DiscoverablePublicChatsEventsSurfaceImplementation;
import com.facebook.messaging.groups.plugins.core.threadsettings.invitelinksurface.GroupInviteLinkSettingsSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.joinrequestssurface.JoinRequestsSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.joinrequestswithinvitelinksurface.JoinRequestsWithInviteLinkSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.memberssurface.GroupMembersSurface;
import com.facebook.messaging.groups.plugins.core.threadsettings.proactivemetaairesponsesurface.ProactiveMetaAIResponseSurface;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.msys.advancedcrypto.plugins.disappearingmessages.DisappearingMessagesSettingSurface;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.scheduledmessages.ScheduledMessagesSecondarySurface;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface;
import com.facebook.messaging.publicchats.plugins.blockandbanuser.blockandbanuserthreadsettingssurface.BlockAndBanUserThreadSettingsSurfaceImplementation;
import com.facebook.messaging.publicchats.plugins.blockandbanuser.channelthreadsettingssurface.BlockAndBanUserChannelThreadSettingsSurfaceImplementation;
import com.facebook.messaging.publicchats.plugins.threaddetails.channelmemberssurface.SocialChannelMembersSurface;
import com.facebook.messaging.publicchats.plugins.threaddetails.memberssurface.DiscoverableChatsMemberSurface;
import com.facebook.messaging.watchparty.plugins.threadsettingsrow.secondarysurface.WatchPartyLiveUpdatesSecondarySurface;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingssurface.blockmember.BlockGroupMemberSurface;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.khP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107312khP {
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public MsgrCrmAutomatedUpdatesSecondarySurface A04;
    public ChatFontSecondarySurface A05;
    public CustomizeChatSecondarySurface A06;
    public ChannelInviteLinkSettingsSurface A07;
    public ChannelMembersSurface A08;
    public EventsSurface A09;
    public DiscoverablePublicChatsEventsSurfaceImplementation A0A;
    public GroupInviteLinkSettingsSurface A0B;
    public JoinRequestsSurface A0C;
    public JoinRequestsWithInviteLinkSurface A0D;
    public GroupMembersSurface A0E;
    public ProactiveMetaAIResponseSurface A0F;
    public ThreadKey A0G;
    public ThreadCustomization A0H;
    public DisappearingMessagesSettingSurface A0I;
    public ScheduledMessagesSecondarySurface A0J;
    public UpcomingMomentsSecondarySurface A0K;
    public C32371ll A0L;
    public C32381lm A0M;
    public BlockAndBanUserThreadSettingsSurfaceImplementation A0N;
    public BlockAndBanUserChannelThreadSettingsSurfaceImplementation A0O;
    public SocialChannelMembersSurface A0P;
    public DiscoverableChatsMemberSurface A0Q;
    public InterfaceC44683Mfu A0R;
    public InterfaceC44650MfN A0S;
    public InterfaceC44623Mew A0T;
    public InterfaceC44624Mex A0U;
    public WatchPartyLiveUpdatesSecondarySurface A0V;
    public BlockGroupMemberSurface A0W;
    public UserKey A0X;
    public Capabilities A0Y;
    public CompositeThreadThemeInfo A0Z;
    public Boolean A0a;
    public Object A0b;
    public String A0c;
    public boolean A0d;
    public boolean A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
    public Object A0l;
    public Object A0m;
    public Object A0n;
    public Object A0o;
    public Object A0p;
    public Object A0q;
    public Object A0r;
    public Object A0s;
    public Object A0t;
    public Object A0u;
    public Object A0v;
    public Object A0w;
    public Object A0x;
    public Object A0y;
    public Object A0z;
    public Object A10;
    public Object A11;
    public Object A12;
    public Object A13;
    public Object A14;
    public Object A15;
    public Object A16;
    public Object A17;
    public Object A18;
    public Object A19;
    public Object A1A;
    public Object A1B;
    public Object A1C;
    public Object A1D;
    public Object A1E;
    public Object A1F;
    public Object A1G;
    public Object A1H;
    public Object A1I;
    public Object A1J;
    public Object A1K;
    public Object A1L;
    public Object A1M;
    public Object A1N;
    public Object A1O;
    public Object A1P;
    public Object A1Q;

    public static GroupMembersSurface A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44683Mfu interfaceC44683Mfu, InterfaceC44623Mew interfaceC44623Mew, InterfaceC44624Mex interfaceC44624Mex) {
        KDD.A1N(context, threadKey, interfaceC44683Mfu, interfaceC44624Mex, interfaceC44623Mew);
        C65054Vlt.A0y(fbUserSession);
        GroupMembersSurface groupMembersSurface = new GroupMembersSurface();
        groupMembersSurface.A00 = context;
        groupMembersSurface.A04 = threadKey;
        groupMembersSurface.A05 = interfaceC44683Mfu;
        groupMembersSurface.A07 = interfaceC44624Mex;
        groupMembersSurface.A06 = interfaceC44623Mew;
        groupMembersSurface.A01 = fbUserSession;
        groupMembersSurface.A02 = C57762wR.A00(65862);
        groupMembersSurface.A03 = AbstractC21971Cx.A01(fbUserSession, 81960);
        groupMembersSurface.A08 = C0T0.A01(new C39790KDd(groupMembersSurface, 31));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return groupMembersSurface;
    }

    public static InterfaceC44683Mfu A01(C107312khP c107312khP, Object obj) {
        InterfaceC44683Mfu interfaceC44683Mfu = c107312khP.A0R;
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(interfaceC44683Mfu, 1);
        return interfaceC44683Mfu;
    }

    public static boolean A02(C107312khP c107312khP) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (c107312khP.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.aiagent.ssa.threadsettings.dataaccess.surface.MobiClawDataAccessSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.ssa.plugins.threadsettings.dataaccess.surface.MobiClawDataAccessSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.aiagent.ssa.plugins.AiagentSsaKillSwitch")) == null) && (AbstractC42180LRh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42180LRh.A01) == null)) {
                            A00 = AbstractC42180LRh.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    c107312khP.A0f = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0f != AbstractC32261lZ.A03;
    }

    public static boolean A03(C107312khP c107312khP) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (c107312khP.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.aiagent.ssa.threadsettings.dataaccessdetail.surface.MobiClawDataAccessDetailSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.ssa.plugins.threadsettings.dataaccessdetail.surface.MobiClawDataAccessDetailSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.aiagent.ssa.plugins.AiagentSsaKillSwitch")) == null) && (AbstractC42180LRh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42180LRh.A01) == null)) {
                            A00 = AbstractC42180LRh.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    c107312khP.A0g = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0g != AbstractC32261lZ.A03;
    }

    public static boolean A04(C107312khP c107312khP) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (c107312khP.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.aiagent.ssa.threadsettings.scheduledjobs.surface.MobiClawScheduledJobsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.ssa.plugins.threadsettings.scheduledjobs.surface.MobiClawScheduledJobsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.aiagent.ssa.plugins.AiagentSsaKillSwitch")) == null) && (AbstractC42180LRh.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42180LRh.A01) == null)) {
                            A00 = AbstractC42180LRh.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    c107312khP.A0h = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0h != AbstractC32261lZ.A03;
    }

    public static boolean A05(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            String A003 = AbstractC213419v.A00(17);
            c32381lm.A02("messaging.aibot.core.threadsettings.connectedapps.secondarysurface.ThreadSettingsManageAiConnectedAppsSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.connectedapps.secondarysurface.ThreadSettingsManageAiConnectedAppsSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A0i = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A0i = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0i != AbstractC32261lZ.A03;
    }

    public static boolean A06(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            String A003 = AbstractC213419v.A00(17);
            c32381lm.A02("messaging.aibot.core.threadsettings.voice.settings.ThreadSettingsAiBotVoiceSettingsSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.voice.settings.ThreadSettingsAiBotVoiceSettingsSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A0j = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0j != AbstractC32261lZ.A03;
    }

    public static boolean A07(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            String A003 = AbstractC213419v.A00(17);
            c32381lm.A02("messaging.aibot.core.threadsettings.voice.voiceselection.ThreadSettingsAiBotVoiceSelectionSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.voice.voiceselection.ThreadSettingsAiBotVoiceSelectionSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A0k = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0k != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007d A[Catch: Exception -> 0x0096, all -> 0x009c, TryCatch #2 {Exception -> 0x0096, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x0033, B:14:0x003f, B:16:0x008c, B:17:0x0042, B:19:0x0046, B:21:0x004c, B:23:0x007d, B:24:0x0051, B:26:0x0057, B:29:0x005c, B:32:0x0075, B:33:0x0062, B:36:0x0072, B:39:0x0092, B:40:0x0095), top: B:5:0x0015, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(C107312khP c107312khP) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        InterfaceC44683Mfu interfaceC44683Mfu;
        MsgrCrmAutomatedUpdatesSecondarySurface msgrCrmAutomatedUpdatesSecondarySurface;
        Object obj;
        Boolean A00;
        if (c107312khP.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.creatormessaging.automatedupdatessurface.m4a.MsgrCrmAutomatedUpdatesSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.creatormessaging.plugins.automatedupdatessurface.m4a.MsgrCrmAutomatedUpdatesSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.creatormessaging.plugins.automatedupdatessurface.m4a.CreatormessagingAutomatedupdatessurfaceM4aKillSwitch")) == null) && ((i2 = AbstractC104751jrX.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104751jrX.A01) == null)) {
                            if (AbstractC104751jrX.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.creatormessaging.automatedupdatessurface.m4a.CreatormessagingAutomatedupdatessurfaceM4aKillSwitch");
                                try {
                                    try {
                                        AbstractC104751jrX.A01 = true;
                                        AbstractC104751jrX.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104751jrX.A01.booleanValue();
                            if (booleanValue) {
                                fbUserSession = c107312khP.A02;
                                threadKey = c107312khP.A0G;
                                interfaceC44683Mfu = c107312khP.A0R;
                                AbstractC213719y.A13(1, fbUserSession, threadKey, interfaceC44683Mfu);
                                msgrCrmAutomatedUpdatesSecondarySurface = new MsgrCrmAutomatedUpdatesSecondarySurface();
                                msgrCrmAutomatedUpdatesSecondarySurface.A00 = fbUserSession;
                                msgrCrmAutomatedUpdatesSecondarySurface.A01 = threadKey;
                                msgrCrmAutomatedUpdatesSecondarySurface.A02 = interfaceC44683Mfu;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107312khP.A04 = msgrCrmAutomatedUpdatesSecondarySurface;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            fbUserSession = c107312khP.A02;
                            threadKey = c107312khP.A0G;
                            interfaceC44683Mfu = c107312khP.A0R;
                            AbstractC213719y.A13(1, fbUserSession, threadKey, interfaceC44683Mfu);
                            msgrCrmAutomatedUpdatesSecondarySurface = new MsgrCrmAutomatedUpdatesSecondarySurface();
                            msgrCrmAutomatedUpdatesSecondarySurface.A00 = fbUserSession;
                            msgrCrmAutomatedUpdatesSecondarySurface.A01 = threadKey;
                            msgrCrmAutomatedUpdatesSecondarySurface.A02 = interfaceC44683Mfu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A04 = msgrCrmAutomatedUpdatesSecondarySurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0l = obj;
                } catch (Exception e2) {
                    c107312khP.A0l = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0l != AbstractC32261lZ.A03;
    }

    public static boolean A09(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu interfaceC44683Mfu;
        ThreadCustomization threadCustomization;
        CompositeThreadThemeInfo compositeThreadThemeInfo;
        ChatFontSecondarySurface chatFontSecondarySurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A0m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            String A003 = AbstractC23092Baa.A00(37);
            c32381lm.A02("messaging.customthreads.core.chatfont.secondarysurface.ChatFontSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.customthreads.plugins.core.chatfont.secondarysurface.ChatFontSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC23432Bhv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            interfaceC44683Mfu = c107312khP.A0R;
                            threadCustomization = c107312khP.A0H;
                            compositeThreadThemeInfo = c107312khP.A0Z;
                            C65054Vlt.A17(threadKey, 0);
                            C65054Vlt.A17(interfaceC44683Mfu, 1);
                            chatFontSecondarySurface = new ChatFontSecondarySurface();
                            chatFontSecondarySurface.A00 = threadKey;
                            chatFontSecondarySurface.A02 = interfaceC44683Mfu;
                            chatFontSecondarySurface.A01 = threadCustomization;
                            chatFontSecondarySurface.A03 = compositeThreadThemeInfo;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A05 = chatFontSecondarySurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            interfaceC44683Mfu = c107312khP.A0R;
                            threadCustomization = c107312khP.A0H;
                            compositeThreadThemeInfo = c107312khP.A0Z;
                            C65054Vlt.A17(threadKey, 0);
                            C65054Vlt.A17(interfaceC44683Mfu, 1);
                            chatFontSecondarySurface = new ChatFontSecondarySurface();
                            chatFontSecondarySurface.A00 = threadKey;
                            chatFontSecondarySurface.A02 = interfaceC44683Mfu;
                            chatFontSecondarySurface.A01 = threadCustomization;
                            chatFontSecondarySurface.A03 = compositeThreadThemeInfo;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A05 = chatFontSecondarySurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0m = obj;
                } catch (Exception e) {
                    c107312khP.A0m = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0m != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C107312khP c107312khP) {
        boolean z;
        boolean A00;
        Boolean bool;
        Object obj;
        CustomizeChatSecondarySurface customizeChatSecondarySurface;
        Boolean EWM;
        Boolean A002;
        if (c107312khP.A0n == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.customthreads.threadsettings.secondarysurface.CustomizeChatSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.customthreads.plugins.threadsettings.secondarysurface.CustomizeChatSecondarySurface")) == null) {
                        z = true;
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.customthreads.plugins.threadsettings.CustomthreadsThreadsettingsKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LSE.A00 != i || (bool = LSE.A01) == null) ? LSE.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c107312khP.A01;
                            ThreadKey threadKey = c107312khP.A0G;
                            UserKey userKey = c107312khP.A0X;
                            InterfaceC44683Mfu interfaceC44683Mfu = c107312khP.A0R;
                            CompositeThreadThemeInfo compositeThreadThemeInfo = c107312khP.A0Z;
                            ThreadCustomization threadCustomization = c107312khP.A0H;
                            Boolean bool2 = c107312khP.A0a;
                            String str = c107312khP.A0c;
                            Capabilities capabilities = c107312khP.A0Y;
                            long j = c107312khP.A00;
                            boolean z2 = c107312khP.A0d;
                            AbstractC213719y.A1H(context, threadKey, interfaceC44683Mfu);
                            customizeChatSecondarySurface = new CustomizeChatSecondarySurface();
                            customizeChatSecondarySurface.A01 = context;
                            customizeChatSecondarySurface.A03 = threadKey;
                            customizeChatSecondarySurface.A07 = userKey;
                            customizeChatSecondarySurface.A05 = interfaceC44683Mfu;
                            customizeChatSecondarySurface.A09 = compositeThreadThemeInfo;
                            customizeChatSecondarySurface.A04 = threadCustomization;
                            customizeChatSecondarySurface.A0A = bool2;
                            customizeChatSecondarySurface.A0B = str;
                            customizeChatSecondarySurface.A08 = capabilities;
                            customizeChatSecondarySurface.A00 = j;
                            customizeChatSecondarySurface.A0C = z2;
                            customizeChatSecondarySurface.A06 = AbstractC213719y.A0O();
                            customizeChatSecondarySurface.A02 = C57762wR.A00(49439);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A06 = customizeChatSecondarySurface;
                            obj = AbstractC32261lZ.A02;
                            c107312khP.A0n = obj;
                        } else {
                            obj = AbstractC32261lZ.A03;
                            c107312khP.A0n = obj;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c107312khP.A01;
                        ThreadKey threadKey2 = c107312khP.A0G;
                        UserKey userKey2 = c107312khP.A0X;
                        InterfaceC44683Mfu interfaceC44683Mfu2 = c107312khP.A0R;
                        CompositeThreadThemeInfo compositeThreadThemeInfo2 = c107312khP.A0Z;
                        ThreadCustomization threadCustomization2 = c107312khP.A0H;
                        Boolean bool3 = c107312khP.A0a;
                        String str2 = c107312khP.A0c;
                        Capabilities capabilities2 = c107312khP.A0Y;
                        long j2 = c107312khP.A00;
                        z = true;
                        boolean z3 = c107312khP.A0d;
                        AbstractC213719y.A1H(context2, threadKey2, interfaceC44683Mfu2);
                        customizeChatSecondarySurface = new CustomizeChatSecondarySurface();
                        customizeChatSecondarySurface.A01 = context2;
                        customizeChatSecondarySurface.A03 = threadKey2;
                        customizeChatSecondarySurface.A07 = userKey2;
                        customizeChatSecondarySurface.A05 = interfaceC44683Mfu2;
                        customizeChatSecondarySurface.A09 = compositeThreadThemeInfo2;
                        customizeChatSecondarySurface.A04 = threadCustomization2;
                        customizeChatSecondarySurface.A0A = bool3;
                        customizeChatSecondarySurface.A0B = str2;
                        customizeChatSecondarySurface.A08 = capabilities2;
                        customizeChatSecondarySurface.A00 = j2;
                        customizeChatSecondarySurface.A0C = z3;
                        customizeChatSecondarySurface.A06 = AbstractC213719y.A0O();
                        customizeChatSecondarySurface.A02 = C57762wR.A00(49439);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107312khP.A06 = customizeChatSecondarySurface;
                        obj = AbstractC32261lZ.A02;
                        c107312khP.A0n = obj;
                    } else {
                        z = true;
                        obj = AbstractC32261lZ.A03;
                        c107312khP.A0n = obj;
                    }
                } catch (Exception e) {
                    c107312khP.A0n = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        } else {
            z = true;
        }
        if (c107312khP.A0n != AbstractC32261lZ.A03) {
            return z;
        }
        return false;
    }

    public static boolean A0B(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        ChannelInviteLinkSettingsSurface channelInviteLinkSettingsSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A0o == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.groups.core.threadsettings.channelinvitelinksurface.ChannelInviteLinkSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.channelinvitelinksurface.ChannelInviteLinkSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            channelInviteLinkSettingsSurface = new ChannelInviteLinkSettingsSurface();
                            channelInviteLinkSettingsSurface.A00 = threadKey;
                            channelInviteLinkSettingsSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A07 = channelInviteLinkSettingsSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            channelInviteLinkSettingsSurface = new ChannelInviteLinkSettingsSurface();
                            channelInviteLinkSettingsSurface.A00 = threadKey;
                            channelInviteLinkSettingsSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A07 = channelInviteLinkSettingsSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0o = obj;
                } catch (Exception e) {
                    c107312khP.A0o = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0o != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        ChannelMembersSurface channelMembersSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A0p == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.groups.core.threadsettings.channelmemberssurface.ChannelMembersSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.channelmemberssurface.ChannelMembersSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            channelMembersSurface = new ChannelMembersSurface();
                            channelMembersSurface.A00 = threadKey;
                            channelMembersSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A08 = channelMembersSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            channelMembersSurface = new ChannelMembersSurface();
                            channelMembersSurface.A00 = threadKey;
                            channelMembersSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A08 = channelMembersSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0p = obj;
                } catch (Exception e) {
                    c107312khP.A0p = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0p != AbstractC32261lZ.A03;
    }

    public static boolean A0D(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        EventsSurface eventsSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A0q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.groups.core.threadsettings.communitymessagingeventssurface.EventsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.communitymessagingeventssurface.EventsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            eventsSurface = new EventsSurface();
                            eventsSurface.A00 = threadKey;
                            eventsSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A09 = eventsSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            eventsSurface = new EventsSurface();
                            eventsSurface.A00 = threadKey;
                            eventsSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A09 = eventsSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0q = obj;
                } catch (Exception e) {
                    c107312khP.A0q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0q != AbstractC32261lZ.A03;
    }

    public static boolean A0E(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        DiscoverablePublicChatsEventsSurfaceImplementation discoverablePublicChatsEventsSurfaceImplementation;
        Object obj;
        Boolean A002;
        if (c107312khP.A0r == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.groups.core.threadsettings.discoverablepublicchatseventssurface.DiscoverablePublicChatsEventsSurfaceImplementation");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.discoverablepublicchatseventssurface.DiscoverablePublicChatsEventsSurfaceImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            discoverablePublicChatsEventsSurfaceImplementation = new DiscoverablePublicChatsEventsSurfaceImplementation();
                            discoverablePublicChatsEventsSurfaceImplementation.A00 = threadKey;
                            discoverablePublicChatsEventsSurfaceImplementation.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0A = discoverablePublicChatsEventsSurfaceImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            discoverablePublicChatsEventsSurfaceImplementation = new DiscoverablePublicChatsEventsSurfaceImplementation();
                            discoverablePublicChatsEventsSurfaceImplementation.A00 = threadKey;
                            discoverablePublicChatsEventsSurfaceImplementation.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0A = discoverablePublicChatsEventsSurfaceImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0r = obj;
                } catch (Exception e) {
                    c107312khP.A0r = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0r != AbstractC32261lZ.A03;
    }

    public static boolean A0F(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        GroupInviteLinkSettingsSurface groupInviteLinkSettingsSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A0s == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.groups.core.threadsettings.invitelinksurface.GroupInviteLinkSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.invitelinksurface.GroupInviteLinkSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            groupInviteLinkSettingsSurface = new GroupInviteLinkSettingsSurface();
                            groupInviteLinkSettingsSurface.A00 = threadKey;
                            groupInviteLinkSettingsSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0B = groupInviteLinkSettingsSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            groupInviteLinkSettingsSurface = new GroupInviteLinkSettingsSurface();
                            groupInviteLinkSettingsSurface.A00 = threadKey;
                            groupInviteLinkSettingsSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0B = groupInviteLinkSettingsSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0s = obj;
                } catch (Exception e) {
                    c107312khP.A0s = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0s != AbstractC32261lZ.A03;
    }

    public static boolean A0G(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu interfaceC44683Mfu;
        InterfaceC44623Mew interfaceC44623Mew;
        JoinRequestsSurface joinRequestsSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A0t == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.groups.core.threadsettings.joinrequestssurface.JoinRequestsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.joinrequestssurface.JoinRequestsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            interfaceC44683Mfu = c107312khP.A0R;
                            interfaceC44623Mew = c107312khP.A0T;
                            AbstractC213719y.A13(1, threadKey, interfaceC44683Mfu, interfaceC44623Mew);
                            joinRequestsSurface = new JoinRequestsSurface();
                            joinRequestsSurface.A00 = threadKey;
                            joinRequestsSurface.A01 = interfaceC44683Mfu;
                            joinRequestsSurface.A02 = interfaceC44623Mew;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0C = joinRequestsSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            interfaceC44683Mfu = c107312khP.A0R;
                            interfaceC44623Mew = c107312khP.A0T;
                            AbstractC213719y.A13(1, threadKey, interfaceC44683Mfu, interfaceC44623Mew);
                            joinRequestsSurface = new JoinRequestsSurface();
                            joinRequestsSurface.A00 = threadKey;
                            joinRequestsSurface.A01 = interfaceC44683Mfu;
                            joinRequestsSurface.A02 = interfaceC44623Mew;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0C = joinRequestsSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0t = obj;
                } catch (Exception e) {
                    c107312khP.A0t = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0t != AbstractC32261lZ.A03;
    }

    public static boolean A0H(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        JoinRequestsWithInviteLinkSurface joinRequestsWithInviteLinkSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A0u == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.groups.core.threadsettings.joinrequestswithinvitelinksurface.JoinRequestsWithInviteLinkSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.joinrequestswithinvitelinksurface.JoinRequestsWithInviteLinkSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            joinRequestsWithInviteLinkSurface = new JoinRequestsWithInviteLinkSurface();
                            joinRequestsWithInviteLinkSurface.A00 = threadKey;
                            joinRequestsWithInviteLinkSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0D = joinRequestsWithInviteLinkSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            joinRequestsWithInviteLinkSurface = new JoinRequestsWithInviteLinkSurface();
                            joinRequestsWithInviteLinkSurface.A00 = threadKey;
                            joinRequestsWithInviteLinkSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0D = joinRequestsWithInviteLinkSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0u = obj;
                } catch (Exception e) {
                    c107312khP.A0u = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0u != AbstractC32261lZ.A03;
    }

    public static boolean A0I(C107312khP c107312khP) {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (c107312khP.A0v == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.groups.core.threadsettings.memberssurface.GroupMembersSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.memberssurface.GroupMembersSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            c107312khP.A0E = A00(c107312khP.A01, c107312khP.A02, c107312khP.A0G, c107312khP.A0R, c107312khP.A0T, c107312khP.A0U);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c107312khP.A0E = A00(c107312khP.A01, c107312khP.A02, c107312khP.A0G, c107312khP.A0R, c107312khP.A0T, c107312khP.A0U);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0v = obj;
                } catch (Exception e) {
                    c107312khP.A0v = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0v != AbstractC32261lZ.A03;
    }

    public static boolean A0J(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        ProactiveMetaAIResponseSurface proactiveMetaAIResponseSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A0w == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.groups.core.threadsettings.proactivemetaairesponsesurface.ProactiveMetaAIResponseSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.proactivemetaairesponsesurface.ProactiveMetaAIResponseSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            proactiveMetaAIResponseSurface = new ProactiveMetaAIResponseSurface();
                            proactiveMetaAIResponseSurface.A00 = threadKey;
                            proactiveMetaAIResponseSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0F = proactiveMetaAIResponseSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            proactiveMetaAIResponseSurface = new ProactiveMetaAIResponseSurface();
                            proactiveMetaAIResponseSurface.A00 = threadKey;
                            proactiveMetaAIResponseSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0F = proactiveMetaAIResponseSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A0w = obj;
                } catch (Exception e) {
                    c107312khP.A0w = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0w != AbstractC32261lZ.A03;
    }

    public static boolean A0K(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A0x == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.homebase.threadsettings.calendarmembers.HomebaseCalendarMembersSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.homebase.plugins.threadsettings.calendarmembers.HomebaseCalendarMembersSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42793Lku.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A0x = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A0x = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0x != AbstractC32261lZ.A03;
    }

    public static boolean A0L(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A0y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.homebase.threadsettings.calendars.HomebaseCalendarsSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.homebase.plugins.threadsettings.calendars.HomebaseCalendarsSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42793Lku.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A0y = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A0y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0y != AbstractC32261lZ.A03;
    }

    public static boolean A0M(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A0z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.homebase.threadsettings.create.HomebaseCreateSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.homebase.plugins.threadsettings.create.HomebaseCreateSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42793Lku.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A0z = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A0z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A0z != AbstractC32261lZ.A03;
    }

    public static boolean A0N(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A10 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.homebase.threadsettings.googlecalendar.HomebaseGoogleCalendarSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.homebase.plugins.threadsettings.googlecalendar.HomebaseGoogleCalendarSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42793Lku.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A10 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A10 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A10 != AbstractC32261lZ.A03;
    }

    public static boolean A0O(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A11 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.homebase.threadsettings.members.HomebaseMembersSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.homebase.plugins.threadsettings.members.HomebaseMembersSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42793Lku.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A11 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A11 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A11 != AbstractC32261lZ.A03;
    }

    public static boolean A0P(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A12 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.homebase.threadsettings.settings.HomebaseThreadSettingsSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.homebase.plugins.threadsettings.settings.HomebaseThreadSettingsSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42793Lku.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A12 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A12 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A12 != AbstractC32261lZ.A03;
    }

    public static boolean A0Q(C107312khP c107312khP) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Boolean A00;
        if (c107312khP.A13 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.media.sharedcontent.threadsettingssurface.ThreadSharedContentSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.media.plugins.sharedcontent.threadsettingssurface.ThreadSharedContentSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.media.plugins.sharedcontent.MediaSharedcontentKillSwitch")) == null) && ((i2 = AbstractC104753jrZ.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104753jrZ.A01) == null)) {
                            if (AbstractC104753jrZ.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.media.sharedcontent.MediaSharedcontentKillSwitch");
                                try {
                                    try {
                                        AbstractC104753jrZ.A01 = true;
                                        AbstractC104753jrZ.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104753jrZ.A01.booleanValue();
                        }
                        booleanValue = bool.booleanValue();
                    } else {
                        booleanValue = A00.booleanValue();
                    }
                    c107312khP.A13 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e2) {
                    c107312khP.A13 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A13 != AbstractC32261lZ.A03;
    }

    public static boolean A0R(C107312khP c107312khP) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (c107312khP.A14 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.messagepermissions.threadsettingsurface.MessagePermissionsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.messagepermissions.plugins.threadsettingsurface.MessagePermissionsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.messagepermissions.plugins.MessagepermissionsKillSwitch")) == null) && (AbstractC106880kS7.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106880kS7.A01) == null)) {
                            A00 = AbstractC106880kS7.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    c107312khP.A14 = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A14 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A14 != AbstractC32261lZ.A03;
    }

    public static boolean A0S(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A15 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            String A003 = C5N8.A00(10);
            c32381lm.A02("messaging.msys.advancedcrypto.comparekeys.CompareKeysSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.comparekeys.CompareKeysSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A15 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A15 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A15 != AbstractC32261lZ.A03;
    }

    public static boolean A0T(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        DisappearingMessagesSettingSurface disappearingMessagesSettingSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A16 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            String A003 = C5N8.A00(10);
            c32381lm.A02("messaging.msys.advancedcrypto.disappearingmessages.DisappearingMessagesSettingSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.disappearingmessages.DisappearingMessagesSettingSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            disappearingMessagesSettingSurface = new DisappearingMessagesSettingSurface();
                            disappearingMessagesSettingSurface.A00 = threadKey;
                            disappearingMessagesSettingSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0I = disappearingMessagesSettingSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            disappearingMessagesSettingSurface = new DisappearingMessagesSettingSurface();
                            disappearingMessagesSettingSurface.A00 = threadKey;
                            disappearingMessagesSettingSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0I = disappearingMessagesSettingSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A16 = obj;
                } catch (Exception e) {
                    c107312khP.A16 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A16 != AbstractC32261lZ.A03;
    }

    public static boolean A0U(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A17 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            String A003 = C5N8.A00(10);
            c32381lm.A02("messaging.msys.advancedcrypto.groupmemberaddmode.GroupAddModeThreadSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.groupmemberaddmode.GroupAddModeThreadSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A17 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A17 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A17 != AbstractC32261lZ.A03;
    }

    public static boolean A0V(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A18 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            String A003 = C5N8.A00(10);
            c32381lm.A02("messaging.msys.advancedcrypto.groupusers.GroupUsersThreadSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.groupusers.GroupUsersThreadSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A18 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A18 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A18 != AbstractC32261lZ.A03;
    }

    public static boolean A0W(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A19 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            String A003 = C5N8.A00(10);
            c32381lm.A02("messaging.msys.advancedcrypto.keyverification.KeyVerificationThreadSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.keyverification.KeyVerificationThreadSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A19 = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A19 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A19 != AbstractC32261lZ.A03;
    }

    public static boolean A0X(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A1A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            String A003 = C5N8.A00(10);
            c32381lm.A02("messaging.msys.advancedcrypto.viewpinnedmessages.secondarysurface.PinnedMessagesSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.viewpinnedmessages.secondarysurface.PinnedMessagesSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A1A = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A1A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1A != AbstractC32261lZ.A03;
    }

    public static boolean A0Y(C107312khP c107312khP) {
        int i;
        Boolean A00;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        InterfaceC44683Mfu interfaceC44683Mfu;
        InterfaceC44624Mex interfaceC44624Mex;
        ScheduledMessagesSecondarySurface scheduledMessagesSecondarySurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A1B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.msys.thread.schedulemessage.secondarysurface.scheduledmessages.ScheduledMessagesSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.scheduledmessages.ScheduledMessagesSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.schedulemessage.plugins.MsysThreadSchedulemessageKillSwitch")) == null) && (A00 = AbstractC42795Lkw.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42795Lkw.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            fbUserSession = c107312khP.A02;
                            threadKey = c107312khP.A0G;
                            interfaceC44683Mfu = c107312khP.A0R;
                            interfaceC44624Mex = c107312khP.A0U;
                            AbstractC213819z.A1G(fbUserSession, threadKey, interfaceC44683Mfu, interfaceC44624Mex);
                            scheduledMessagesSecondarySurface = new ScheduledMessagesSecondarySurface();
                            scheduledMessagesSecondarySurface.A00 = fbUserSession;
                            scheduledMessagesSecondarySurface.A01 = threadKey;
                            scheduledMessagesSecondarySurface.A02 = interfaceC44683Mfu;
                            scheduledMessagesSecondarySurface.A03 = interfaceC44624Mex;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0J = scheduledMessagesSecondarySurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = c107312khP.A02;
                            threadKey = c107312khP.A0G;
                            interfaceC44683Mfu = c107312khP.A0R;
                            interfaceC44624Mex = c107312khP.A0U;
                            AbstractC213819z.A1G(fbUserSession, threadKey, interfaceC44683Mfu, interfaceC44624Mex);
                            scheduledMessagesSecondarySurface = new ScheduledMessagesSecondarySurface();
                            scheduledMessagesSecondarySurface.A00 = fbUserSession;
                            scheduledMessagesSecondarySurface.A01 = threadKey;
                            scheduledMessagesSecondarySurface.A02 = interfaceC44683Mfu;
                            scheduledMessagesSecondarySurface.A03 = interfaceC44624Mex;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0J = scheduledMessagesSecondarySurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A1B = obj;
                } catch (Exception e) {
                    c107312khP.A1B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1B != AbstractC32261lZ.A03;
    }

    public static boolean A0Z(C107312khP c107312khP) {
        int i;
        Boolean A00;
        Context context;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        InterfaceC44683Mfu interfaceC44683Mfu;
        UpcomingMomentsSecondarySurface upcomingMomentsSecondarySurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A1C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.msys.thread.schedulemessage.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.msys.thread.schedulemessage.plugins.secondarysurface.upcomingmoments.UpcomingMomentsSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.thread.schedulemessage.plugins.MsysThreadSchedulemessageKillSwitch")) == null) && (A00 = AbstractC42795Lkw.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42795Lkw.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            context = c107312khP.A01;
                            fbUserSession = c107312khP.A02;
                            threadKey = c107312khP.A0G;
                            interfaceC44683Mfu = c107312khP.A0R;
                            AbstractC213819z.A1G(context, fbUserSession, threadKey, interfaceC44683Mfu);
                            upcomingMomentsSecondarySurface = new UpcomingMomentsSecondarySurface();
                            upcomingMomentsSecondarySurface.A00 = context;
                            upcomingMomentsSecondarySurface.A01 = fbUserSession;
                            upcomingMomentsSecondarySurface.A02 = threadKey;
                            upcomingMomentsSecondarySurface.A03 = interfaceC44683Mfu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0K = upcomingMomentsSecondarySurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = c107312khP.A01;
                            fbUserSession = c107312khP.A02;
                            threadKey = c107312khP.A0G;
                            interfaceC44683Mfu = c107312khP.A0R;
                            AbstractC213819z.A1G(context, fbUserSession, threadKey, interfaceC44683Mfu);
                            upcomingMomentsSecondarySurface = new UpcomingMomentsSecondarySurface();
                            upcomingMomentsSecondarySurface.A00 = context;
                            upcomingMomentsSecondarySurface.A01 = fbUserSession;
                            upcomingMomentsSecondarySurface.A02 = threadKey;
                            upcomingMomentsSecondarySurface.A03 = interfaceC44683Mfu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0K = upcomingMomentsSecondarySurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A1C = obj;
                } catch (Exception e) {
                    c107312khP.A1C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1C != AbstractC32261lZ.A03;
    }

    public static boolean A0a(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A1D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.notify.mutexapp.threadsettingssurface.ThreadSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.notify.plugins.mutexapp.threadsettingssurface.ThreadSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A1D = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A1D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1D != AbstractC32261lZ.A03;
    }

    public static boolean A0b(C107312khP c107312khP) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Boolean A00;
        if (c107312khP.A1E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.photobucket.secondarysurface.momentssettings.MomentsSettingsSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.photobucket.plugins.secondarysurface.momentssettings.MomentsSettingsSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.photobucket.plugins.secondarysurface.PhotobucketSecondarysurfaceKillSwitch")) == null) && ((i2 = AbstractC104755jrb.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC104755jrb.A01) == null)) {
                            if (AbstractC104755jrb.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.photobucket.secondarysurface.PhotobucketSecondarysurfaceKillSwitch");
                                try {
                                    try {
                                        AbstractC104755jrb.A01 = true;
                                        AbstractC104755jrb.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC104755jrb.A01.booleanValue();
                        }
                        booleanValue = bool.booleanValue();
                    } else {
                        booleanValue = A00.booleanValue();
                    }
                    c107312khP.A1E = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e2) {
                    c107312khP.A1E = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1E != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: Exception -> 0x0074, all -> 0x007a, TryCatch #1 {Exception -> 0x0074, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0033, B:13:0x003f, B:16:0x0071, B:17:0x0042, B:19:0x0046, B:21:0x004c, B:23:0x0062, B:24:0x0051, B:26:0x0057, B:29:0x005c), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0c(C107312khP c107312khP) {
        int i;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        InterfaceC44623Mew interfaceC44623Mew;
        InterfaceC44683Mfu interfaceC44683Mfu;
        BlockAndBanUserThreadSettingsSurfaceImplementation blockAndBanUserThreadSettingsSurfaceImplementation;
        Object obj;
        Boolean A002;
        if (c107312khP.A1F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.publicchats.blockandbanuser.blockandbanuserthreadsettingssurface.BlockAndBanUserThreadSettingsSurfaceImplementation");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.blockandbanuser.blockandbanuserthreadsettingssurface.BlockAndBanUserThreadSettingsSurfaceImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.blockandbanuser.PublicchatsBlockandbanuserKillSwitch")) == null) && (AbstractC106890kSH.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106890kSH.A01) == null)) {
                            A00 = AbstractC106890kSH.A00(c32381lm, A18, i);
                            if (A00) {
                                threadKey = c107312khP.A0G;
                                interfaceC44623Mew = c107312khP.A0T;
                                interfaceC44683Mfu = c107312khP.A0R;
                                AbstractC213719y.A13(1, threadKey, interfaceC44623Mew, interfaceC44683Mfu);
                                blockAndBanUserThreadSettingsSurfaceImplementation = new BlockAndBanUserThreadSettingsSurfaceImplementation();
                                blockAndBanUserThreadSettingsSurfaceImplementation.A00 = threadKey;
                                blockAndBanUserThreadSettingsSurfaceImplementation.A02 = interfaceC44623Mew;
                                blockAndBanUserThreadSettingsSurfaceImplementation.A01 = interfaceC44683Mfu;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107312khP.A0N = blockAndBanUserThreadSettingsSurfaceImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            interfaceC44623Mew = c107312khP.A0T;
                            interfaceC44683Mfu = c107312khP.A0R;
                            AbstractC213719y.A13(1, threadKey, interfaceC44623Mew, interfaceC44683Mfu);
                            blockAndBanUserThreadSettingsSurfaceImplementation = new BlockAndBanUserThreadSettingsSurfaceImplementation();
                            blockAndBanUserThreadSettingsSurfaceImplementation.A00 = threadKey;
                            blockAndBanUserThreadSettingsSurfaceImplementation.A02 = interfaceC44623Mew;
                            blockAndBanUserThreadSettingsSurfaceImplementation.A01 = interfaceC44683Mfu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0N = blockAndBanUserThreadSettingsSurfaceImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A1F = obj;
                } catch (Exception e) {
                    c107312khP.A1F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1F != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: Exception -> 0x0074, all -> 0x007a, TryCatch #1 {Exception -> 0x0074, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0033, B:13:0x003f, B:16:0x0071, B:17:0x0042, B:19:0x0046, B:21:0x004c, B:23:0x0062, B:24:0x0051, B:26:0x0057, B:29:0x005c), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0d(C107312khP c107312khP) {
        int i;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        InterfaceC44623Mew interfaceC44623Mew;
        InterfaceC44683Mfu interfaceC44683Mfu;
        BlockAndBanUserChannelThreadSettingsSurfaceImplementation blockAndBanUserChannelThreadSettingsSurfaceImplementation;
        Object obj;
        Boolean A002;
        if (c107312khP.A1G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.publicchats.blockandbanuser.channelthreadsettingssurface.BlockAndBanUserChannelThreadSettingsSurfaceImplementation");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.blockandbanuser.channelthreadsettingssurface.BlockAndBanUserChannelThreadSettingsSurfaceImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.blockandbanuser.PublicchatsBlockandbanuserKillSwitch")) == null) && (AbstractC106890kSH.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106890kSH.A01) == null)) {
                            A00 = AbstractC106890kSH.A00(c32381lm, A18, i);
                            if (A00) {
                                threadKey = c107312khP.A0G;
                                interfaceC44623Mew = c107312khP.A0T;
                                interfaceC44683Mfu = c107312khP.A0R;
                                AbstractC213719y.A13(1, threadKey, interfaceC44623Mew, interfaceC44683Mfu);
                                blockAndBanUserChannelThreadSettingsSurfaceImplementation = new BlockAndBanUserChannelThreadSettingsSurfaceImplementation();
                                blockAndBanUserChannelThreadSettingsSurfaceImplementation.A00 = threadKey;
                                blockAndBanUserChannelThreadSettingsSurfaceImplementation.A02 = interfaceC44623Mew;
                                blockAndBanUserChannelThreadSettingsSurfaceImplementation.A01 = interfaceC44683Mfu;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107312khP.A0O = blockAndBanUserChannelThreadSettingsSurfaceImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            interfaceC44623Mew = c107312khP.A0T;
                            interfaceC44683Mfu = c107312khP.A0R;
                            AbstractC213719y.A13(1, threadKey, interfaceC44623Mew, interfaceC44683Mfu);
                            blockAndBanUserChannelThreadSettingsSurfaceImplementation = new BlockAndBanUserChannelThreadSettingsSurfaceImplementation();
                            blockAndBanUserChannelThreadSettingsSurfaceImplementation.A00 = threadKey;
                            blockAndBanUserChannelThreadSettingsSurfaceImplementation.A02 = interfaceC44623Mew;
                            blockAndBanUserChannelThreadSettingsSurfaceImplementation.A01 = interfaceC44683Mfu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0O = blockAndBanUserChannelThreadSettingsSurfaceImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A1G = obj;
                } catch (Exception e) {
                    c107312khP.A1G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1G != AbstractC32261lZ.A03;
    }

    public static boolean A0e(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A1H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.publicchats.threaddetails.bestpractices.bestpracticessecondarysurface.BestPracticesSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.bestpractices.bestpracticessecondarysurface.BestPracticesSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A1H = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A1H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1H != AbstractC32261lZ.A03;
    }

    public static boolean A0f(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        SocialChannelMembersSurface socialChannelMembersSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A1I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.publicchats.threaddetails.channelmemberssurface.SocialChannelMembersSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.channelmemberssurface.SocialChannelMembersSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            socialChannelMembersSurface = new SocialChannelMembersSurface();
                            socialChannelMembersSurface.A00 = threadKey;
                            socialChannelMembersSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0P = socialChannelMembersSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            socialChannelMembersSurface = new SocialChannelMembersSurface();
                            socialChannelMembersSurface.A00 = threadKey;
                            socialChannelMembersSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0P = socialChannelMembersSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A1I = obj;
                } catch (Exception e) {
                    c107312khP.A1I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1I != AbstractC32261lZ.A03;
    }

    public static boolean A0g(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        DiscoverableChatsMemberSurface discoverableChatsMemberSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A1J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.publicchats.threaddetails.memberssurface.DiscoverableChatsMemberSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.memberssurface.DiscoverableChatsMemberSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            discoverableChatsMemberSurface = new DiscoverableChatsMemberSurface();
                            discoverableChatsMemberSurface.A00 = threadKey;
                            discoverableChatsMemberSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0Q = discoverableChatsMemberSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            discoverableChatsMemberSurface = new DiscoverableChatsMemberSurface();
                            discoverableChatsMemberSurface.A00 = threadKey;
                            discoverableChatsMemberSurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0Q = discoverableChatsMemberSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A1J = obj;
                } catch (Exception e) {
                    c107312khP.A1J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1J != AbstractC32261lZ.A03;
    }

    public static boolean A0h(C107312khP c107312khP) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (c107312khP.A1K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.tincan.core.threadsettings.secondarysurface.otheruserkeys.OtherUserKeysSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.tincan.plugins.core.threadsettings.secondarysurface.otheruserkeys.OtherUserKeysSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.tincan.plugins.core.TincanCoreKillSwitch")) == null) && (AbstractC106891kSI.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106891kSI.A01) == null)) {
                            A00 = AbstractC106891kSI.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    c107312khP.A1K = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A1K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1K != AbstractC32261lZ.A03;
    }

    public static boolean A0i(C107312khP c107312khP) {
        int i;
        boolean A00;
        Boolean bool;
        Boolean A002;
        if (c107312khP.A1L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.tincan.core.threadsettings.secondarysurface.selfkeys.SelfKeysSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.tincan.plugins.core.threadsettings.secondarysurface.selfkeys.SelfKeysSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.tincan.plugins.core.TincanCoreKillSwitch")) == null) && (AbstractC106891kSI.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC106891kSI.A01) == null)) {
                            A00 = AbstractC106891kSI.A00(c32381lm, A18, i);
                        }
                        A00 = bool.booleanValue();
                    } else {
                        A00 = A002.booleanValue();
                    }
                    c107312khP.A1L = A00 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A1L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1L != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0055 A[Catch: Exception -> 0x006e, all -> 0x0074, TRY_LEAVE, TryCatch #0 {Exception -> 0x006e, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0030, B:14:0x0067, B:15:0x006b, B:18:0x0064, B:19:0x0035, B:21:0x0039, B:23:0x003f, B:25:0x0055, B:26:0x0044, B:28:0x004a, B:31:0x004f), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0j(C107312khP c107312khP) {
        int i;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        InterfaceC44683Mfu A01;
        WatchPartyLiveUpdatesSecondarySurface watchPartyLiveUpdatesSecondarySurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A1M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.watchparty.threadsettingsrow.secondarysurface.WatchPartyLiveUpdatesSecondarySurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.watchparty.plugins.threadsettingsrow.secondarysurface.WatchPartyLiveUpdatesSecondarySurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.watchparty.plugins.threadsettingsrow.WatchpartyThreadsettingsrowKillSwitch")) == null) && (AbstractC42213LSo.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42213LSo.A01) == null)) {
                            A00 = AbstractC42213LSo.A00(c32381lm, A18, i);
                            if (A00) {
                                threadKey = c107312khP.A0G;
                                A01 = A01(c107312khP, threadKey);
                                watchPartyLiveUpdatesSecondarySurface = new WatchPartyLiveUpdatesSecondarySurface();
                                watchPartyLiveUpdatesSecondarySurface.A00 = threadKey;
                                watchPartyLiveUpdatesSecondarySurface.A01 = A01;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107312khP.A0V = watchPartyLiveUpdatesSecondarySurface;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            A01 = A01(c107312khP, threadKey);
                            watchPartyLiveUpdatesSecondarySurface = new WatchPartyLiveUpdatesSecondarySurface();
                            watchPartyLiveUpdatesSecondarySurface.A00 = threadKey;
                            watchPartyLiveUpdatesSecondarySurface.A01 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0V = watchPartyLiveUpdatesSecondarySurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A1M = obj;
                } catch (Exception e) {
                    c107312khP.A1M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1M != AbstractC32261lZ.A03;
    }

    public static boolean A0k(C107312khP c107312khP) {
        int i;
        Boolean A00;
        ThreadKey threadKey;
        InterfaceC44623Mew interfaceC44623Mew;
        InterfaceC44683Mfu interfaceC44683Mfu;
        BlockGroupMemberSurface blockGroupMemberSurface;
        Object obj;
        Boolean A002;
        if (c107312khP.A1N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockmember.BlockGroupMemberSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingssurface.blockmember.BlockGroupMemberSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch")) == null) && (A00 = AbstractC42805Ll6.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42805Ll6.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            interfaceC44623Mew = c107312khP.A0T;
                            interfaceC44683Mfu = c107312khP.A0R;
                            AbstractC213719y.A13(1, threadKey, interfaceC44623Mew, interfaceC44683Mfu);
                            blockGroupMemberSurface = new BlockGroupMemberSurface();
                            blockGroupMemberSurface.A00 = threadKey;
                            blockGroupMemberSurface.A02 = interfaceC44623Mew;
                            blockGroupMemberSurface.A01 = interfaceC44683Mfu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0W = blockGroupMemberSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadKey = c107312khP.A0G;
                            interfaceC44623Mew = c107312khP.A0T;
                            interfaceC44683Mfu = c107312khP.A0R;
                            AbstractC213719y.A13(1, threadKey, interfaceC44623Mew, interfaceC44683Mfu);
                            blockGroupMemberSurface = new BlockGroupMemberSurface();
                            blockGroupMemberSurface.A00 = threadKey;
                            blockGroupMemberSurface.A02 = interfaceC44623Mew;
                            blockGroupMemberSurface.A01 = interfaceC44683Mfu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107312khP.A0W = blockGroupMemberSurface;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c107312khP.A1N = obj;
                } catch (Exception e) {
                    c107312khP.A1N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1N != AbstractC32261lZ.A03;
    }

    public static boolean A0l(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A1O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.fromincomingcall.IncomingCallBlockUserThreadSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingssurface.blockuser.fromincomingcall.IncomingCallBlockUserThreadSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch")) == null) && (A00 = AbstractC42805Ll6.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42805Ll6.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A1O = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A1O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1O != AbstractC32261lZ.A03;
    }

    public static boolean A0m(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A1P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.frompostdeclinecall.PostDeclineCallBlockUserThreadSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingssurface.blockuser.frompostdeclinecall.PostDeclineCallBlockUserThreadSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch")) == null) && (A00 = AbstractC42805Ll6.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42805Ll6.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A1P = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A1P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1P != AbstractC32261lZ.A03;
    }

    public static boolean A0n(C107312khP c107312khP) {
        int i;
        Boolean A00;
        boolean A01;
        Boolean A002;
        if (c107312khP.A1Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c107312khP.A0M;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.threadsettingssurface.blockuser.fromthread.BlockUserThreadSettingsSurface");
            try {
                try {
                    C32371ll c32371ll = c107312khP.A0L;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingssurface.blockuser.fromthread.BlockUserThreadSettingsSurface")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c107312khP.A03;
                        A01 = ((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch")) == null) && (A00 = AbstractC42805Ll6.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42805Ll6.A01(c32381lm, A18, i) : A00.booleanValue();
                    } else {
                        A01 = A002.booleanValue();
                    }
                    c107312khP.A1Q = A01 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c107312khP.A1Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c107312khP.A1Q != AbstractC32261lZ.A03;
    }
}
