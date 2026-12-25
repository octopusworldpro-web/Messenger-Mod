package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.channelinvitebutton.ChannelInviteButtonImplementation;
import com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton;
import com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton;
import com.facebook.messaging.groups.plugins.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction;
import com.facebook.messaging.groups.plugins.core.threadsettings.copylinkaction.CopyLinkThreadSettingsAction;
import com.facebook.messaging.groups.plugins.core.threadsettings.sharegroupaction.ShareGroupThreadSettingsAction;
import com.facebook.messaging.integrity.frx.plugins.reportinthreadsettings.actionbutton.ReportActionButton;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction;
import com.facebook.messaging.rtc.plugins.threadsettings.calloptions.RtcCallOptionsActionButton;
import com.facebook.messaging.rtc.plugins.threadsettings.videocalling.RtcVideoActionButton;
import com.facebook.messaging.rtc.plugins.threadsettings.voip.RtcVoipActionButton;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton;
import com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M2W implements InterfaceC44656MfT {
    public int A00;
    public long A01;
    public Context A02;
    public AbstractC05150Pl A03;
    public AbstractC06590Wk A04;
    public FbUserSession A05;
    public InterfaceC27360Dr9 A06;
    public ThreadKey A07;
    public ThreadSummary A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC44690Mg2 A0B;
    public InterfaceC44650MfN A0C;
    public InterfaceC44623Mew A0D;
    public InterfaceC44624Mex A0E;
    public User A0F;
    public Capabilities A0G;
    public C36281tz A0H;
    public CompositeThreadThemeInfo A0I;
    public String A0J;
    public ChannelInviteButtonImplementation A0K;
    public ThreadSettingsCustomizeChatActionButton A0L;
    public ThreadSettingsNicknamesActionButton A0M;
    public AddMembersThreadSettingsAction A0N;
    public CopyLinkThreadSettingsAction A0O;
    public ShareGroupThreadSettingsAction A0P;
    public ReportActionButton A0Q;
    public MuteUnmuteAction A0R;
    public RtcCallOptionsActionButton A0S;
    public RtcVideoActionButton A0T;
    public RtcVoipActionButton A0U;
    public ThreadSettingsSearchInConversationActionButton A0V;
    public ThreadSettingsPromotedSearchActionButton A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public String[] A0k;

    private boolean A00() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC23092Baa.A00(4);
            c32381lm.A02("messaging.communitymessaging.channelinvite.channelinvitebutton.ChannelInviteButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.channelinvitebutton.ChannelInviteButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC23515BjW.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23515BjW.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A02;
                            Capabilities capabilities = this.A0G;
                            ThreadSummary threadSummary = this.A08;
                            if (ChannelInviteButtonImplementation.A00(threadSummary, capabilities, this.A0H)) {
                                this.A0K = AbstractC42060LMo.A00(context, this.A04, this.A05, this.A07, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0K = AbstractC42060LMo.A00(this.A02, this.A04, this.A05, this.A07, this.A08);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0X = obj;
                } catch (Exception e) {
                    this.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0X != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.customthreads.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch")) == null) && (A00 = AbstractC23432Bhv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A02;
                            FbUserSession fbUserSession = this.A05;
                            Capabilities capabilities = this.A0G;
                            ThreadSummary threadSummary = this.A08;
                            ThreadKey threadKey = this.A07;
                            if (ThreadSettingsCustomizeChatActionButton.A00(context, fbUserSession, threadKey, threadSummary, this.A0F, capabilities)) {
                                this.A0L = LNG.A00(fbUserSession, threadKey, threadSummary, this.A0B, this.A0C, this.A0E, capabilities, this.A0I, this.A01);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0L = LNG.A00(this.A05, this.A07, this.A08, this.A0B, this.A0C, this.A0E, this.A0G, this.A0I, this.A01);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Y = obj;
                } catch (Exception e) {
                    this.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Y != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.customthreads.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.customthreads.plugins.core.CustomthreadsCoreKillSwitch")) == null) && (A00 = AbstractC23432Bhv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A02;
                            FbUserSession fbUserSession = this.A05;
                            Capabilities capabilities = this.A0G;
                            ThreadSummary threadSummary = this.A08;
                            if (ThreadSettingsNicknamesActionButton.A00(context, fbUserSession, this.A07, threadSummary, this.A0F, capabilities)) {
                                this.A0M = LNH.A00(fbUserSession, threadSummary, this.A0B);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0M = LNH.A00(this.A05, this.A08, this.A0B);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Z = obj;
                } catch (Exception e) {
                    this.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Z != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.addmembersaction.AddMembersThreadSettingsAction")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A05;
                            Context context = this.A02;
                            Capabilities capabilities = this.A0G;
                            ThreadKey threadKey = this.A07;
                            ThreadSummary threadSummary = this.A08;
                            if (AbstractC42075LNd.A00(fbUserSession, threadKey, threadSummary, capabilities, this.A0H)) {
                                this.A0N = AbstractC42076LNe.A00(context, this.A03, fbUserSession, threadKey, threadSummary, this.A0B);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0N = AbstractC42076LNe.A00(this.A02, this.A03, this.A05, this.A07, this.A08, this.A0B);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0a = obj;
                } catch (Exception e) {
                    this.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0a != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        int i;
        Boolean A00;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        CopyLinkThreadSettingsAction copyLinkThreadSettingsAction;
        MQX mqx;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettings.copylinkaction.CopyLinkThreadSettingsAction");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.copylinkaction.CopyLinkThreadSettingsAction")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadKey threadKey = this.A07;
                            ThreadSummary threadSummary = this.A08;
                            FbUserSession fbUserSession = this.A05;
                            C65054Vlt.A17(threadKey, 0);
                            C65054Vlt.A0w(fbUserSession);
                            if (threadKey.A1T() && AbstractC42072LNa.A00() && threadSummary != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null && joinableInfo.A06 && joinableInfo.A00 != null) {
                                Context context = this.A02;
                                AbstractC213719y.A1G(context, threadKey, fbUserSession);
                                copyLinkThreadSettingsAction = new CopyLinkThreadSettingsAction();
                                copyLinkThreadSettingsAction.A00 = context;
                                copyLinkThreadSettingsAction.A02 = threadKey;
                                copyLinkThreadSettingsAction.A01 = fbUserSession;
                                copyLinkThreadSettingsAction.A03 = threadSummary;
                                mqx = new MQX(copyLinkThreadSettingsAction);
                                copyLinkThreadSettingsAction.A04 = mqx;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0O = copyLinkThreadSettingsAction;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A02;
                            ThreadKey threadKey2 = this.A07;
                            FbUserSession fbUserSession2 = this.A05;
                            ThreadSummary threadSummary2 = this.A08;
                            AbstractC213719y.A1G(context2, threadKey2, fbUserSession2);
                            copyLinkThreadSettingsAction = new CopyLinkThreadSettingsAction();
                            copyLinkThreadSettingsAction.A00 = context2;
                            copyLinkThreadSettingsAction.A02 = threadKey2;
                            copyLinkThreadSettingsAction.A01 = fbUserSession2;
                            copyLinkThreadSettingsAction.A03 = threadSummary2;
                            mqx = new MQX(copyLinkThreadSettingsAction);
                            copyLinkThreadSettingsAction.A04 = mqx;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0O = copyLinkThreadSettingsAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0b = obj;
                } catch (Exception e) {
                    this.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0b != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        int i;
        Boolean A00;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        ShareGroupThreadSettingsAction shareGroupThreadSettingsAction;
        MQY mqy;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettings.sharegroupaction.ShareGroupThreadSettingsAction");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettings.sharegroupaction.ShareGroupThreadSettingsAction")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadKey threadKey = this.A07;
                            ThreadSummary threadSummary = this.A08;
                            FbUserSession fbUserSession = this.A05;
                            C65054Vlt.A17(threadKey, 0);
                            C65054Vlt.A0w(fbUserSession);
                            if (threadKey.A1T() && AbstractC42072LNa.A00() && threadSummary != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null && joinableInfo.A06) {
                                Context context = this.A02;
                                AbstractC213719y.A1G(context, threadKey, fbUserSession);
                                shareGroupThreadSettingsAction = new ShareGroupThreadSettingsAction();
                                shareGroupThreadSettingsAction.A00 = context;
                                shareGroupThreadSettingsAction.A02 = threadKey;
                                shareGroupThreadSettingsAction.A01 = fbUserSession;
                                shareGroupThreadSettingsAction.A03 = threadSummary;
                                mqy = new MQY(shareGroupThreadSettingsAction);
                                shareGroupThreadSettingsAction.A04 = mqy;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0P = shareGroupThreadSettingsAction;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A02;
                            ThreadKey threadKey2 = this.A07;
                            FbUserSession fbUserSession2 = this.A05;
                            ThreadSummary threadSummary2 = this.A08;
                            AbstractC213719y.A1G(context2, threadKey2, fbUserSession2);
                            shareGroupThreadSettingsAction = new ShareGroupThreadSettingsAction();
                            shareGroupThreadSettingsAction.A00 = context2;
                            shareGroupThreadSettingsAction.A02 = threadKey2;
                            shareGroupThreadSettingsAction.A01 = fbUserSession2;
                            shareGroupThreadSettingsAction.A03 = threadSummary2;
                            mqy = new MQY(shareGroupThreadSettingsAction);
                            shareGroupThreadSettingsAction.A04 = mqy;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0P = shareGroupThreadSettingsAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0c = obj;
                } catch (Exception e) {
                    this.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0c != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0072, all -> 0x0078, TryCatch #1 {Exception -> 0x0072, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x006f, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x0065, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        ReportActionButton reportActionButton;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.integrity.frx.reportinthreadsettings.actionbutton.ReportActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.integrity.frx.plugins.reportinthreadsettings.actionbutton.ReportActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.integrity.frx.plugins.reportinthreadsettings.IntegrityFrxReportinthreadsettingsKillSwitch")) == null) && (LSL.A00 != (i = AbstractC32261lZ.A00) || (bool = LSL.A01) == null)) {
                            A00 = LSL.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A05;
                                ThreadKey threadKey = this.A07;
                                ThreadSummary threadSummary = this.A08;
                                if (ReportActionButton.A00(fbUserSession, threadKey, threadSummary)) {
                                    reportActionButton = new ReportActionButton(this.A02, this.A04, fbUserSession, threadSummary);
                                    this.A0Q = reportActionButton;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            reportActionButton = new ReportActionButton(this.A02, this.A04, this.A05, this.A08);
                            this.A0Q = reportActionButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0d = obj;
                } catch (Exception e) {
                    this.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0d != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0q = KD9.A0q(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0q)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A02;
                            FbUserSession fbUserSession = this.A05;
                            User user = this.A0F;
                            Capabilities capabilities = this.A0G;
                            ThreadKey threadKey = this.A07;
                            ThreadSummary threadSummary = this.A08;
                            if (MuteUnmuteAction.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0R = AbstractC42119LOx.A00(context, this.A04, fbUserSession, threadKey, threadSummary, this.A0B, this.A0H);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0R = AbstractC42119LOx.A00(this.A02, this.A04, this.A05, this.A07, this.A08, this.A0B, this.A0H);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0e = obj;
                } catch (Exception e) {
                    this.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0e != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.rtc.threadsettings.calloptions.RtcCallOptionsActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.plugins.threadsettings.calloptions.RtcCallOptionsActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42799Ll0.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42799Ll0.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A02;
                            ThreadKey threadKey = this.A07;
                            Capabilities capabilities = this.A0G;
                            ThreadSummary threadSummary = this.A08;
                            FbUserSession fbUserSession = this.A05;
                            User user = this.A0F;
                            if (LPL.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0S = LPM.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0S = LPM.A00(this.A02, this.A05, this.A07, this.A08, this.A0F, this.A0G);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0f = obj;
                } catch (Exception e) {
                    this.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0f != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.rtc.threadsettings.videocalling.RtcVideoActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.plugins.threadsettings.videocalling.RtcVideoActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42799Ll0.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42799Ll0.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A02;
                            ThreadKey threadKey = this.A07;
                            Capabilities capabilities = this.A0G;
                            ThreadSummary threadSummary = this.A08;
                            FbUserSession fbUserSession = this.A05;
                            User user = this.A0F;
                            if (LPN.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0T = LPO.A00(context, fbUserSession, threadKey, threadSummary, this.A0B, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0T = LPO.A00(this.A02, this.A05, this.A07, this.A08, this.A0B, this.A0F);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0g = obj;
                } catch (Exception e) {
                    this.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0g != AbstractC32261lZ.A03;
    }

    private boolean A0A() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.rtc.threadsettings.voip.RtcVoipActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.rtc.plugins.threadsettings.voip.RtcVoipActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42799Ll0.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42799Ll0.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A02;
                            ThreadKey threadKey = this.A07;
                            Capabilities capabilities = this.A0G;
                            ThreadSummary threadSummary = this.A08;
                            FbUserSession fbUserSession = this.A05;
                            User user = this.A0F;
                            if (LPP.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0U = LPQ.A00(context, fbUserSession, threadKey, threadSummary, this.A0B, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0U = LPQ.A00(this.A02, this.A05, this.A07, this.A08, this.A0B, this.A0F);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0h = obj;
                } catch (Exception e) {
                    this.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0h != AbstractC32261lZ.A03;
    }

    private boolean A0B() {
        int i;
        Boolean A00;
        ThreadSettingsSearchInConversationActionButton threadSettingsSearchInConversationActionButton;
        Object obj;
        Boolean A002;
        if (this.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.search.messages.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.search.messages.plugins.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch")) == null) && (A00 = AbstractC42800Ll1.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42800Ll1.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A05;
                            Capabilities capabilities = this.A0G;
                            ThreadSummary threadSummary = this.A08;
                            if (ThreadSettingsSearchInConversationActionButton.A00(fbUserSession, this.A07, threadSummary, capabilities)) {
                                threadSettingsSearchInConversationActionButton = new ThreadSettingsSearchInConversationActionButton(fbUserSession, threadSummary, this.A0B, this.A0C);
                                this.A0V = threadSettingsSearchInConversationActionButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsSearchInConversationActionButton = new ThreadSettingsSearchInConversationActionButton(this.A05, this.A08, this.A0B, this.A0C);
                            this.A0V = threadSettingsSearchInConversationActionButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0i = obj;
                } catch (Exception e) {
                    this.A0i = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0i != AbstractC32261lZ.A03;
    }

    private boolean A0C() {
        int i;
        Boolean A00;
        ThreadSettingsPromotedSearchActionButton threadSettingsPromotedSearchActionButton;
        Object obj;
        Boolean A002;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch")) == null) && (A00 = AbstractC42800Ll1.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42800Ll1.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A05;
                            Capabilities capabilities = this.A0G;
                            ThreadSummary threadSummary = this.A08;
                            if (ThreadSettingsPromotedSearchActionButton.A00(fbUserSession, this.A07, threadSummary, this.A0F, capabilities, this.A0J)) {
                                threadSettingsPromotedSearchActionButton = new ThreadSettingsPromotedSearchActionButton(fbUserSession, threadSummary, this.A0B, this.A0C);
                                this.A0W = threadSettingsPromotedSearchActionButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsPromotedSearchActionButton = new ThreadSettingsPromotedSearchActionButton(this.A05, this.A08, this.A0B, this.A0C);
                            this.A0W = threadSettingsPromotedSearchActionButton;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0j = obj;
                } catch (Exception e) {
                    this.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0j != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x021b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L119;
     */
    @Override // X.InterfaceC44656MfT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42962LoW B2F(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0X = KDA.A0X(c32381lm);
        C42962LoW c42962LoW = null;
        try {
            try {
                try {
                    if (!str.equals("share_group") || !A05()) {
                        if (str.equals("copy_link_group") && A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.groups.core.threadsettings.copylinkaction.CopyLinkThreadSettingsAction", A0X);
                            CopyLinkThreadSettingsAction copyLinkThreadSettingsAction = this.A0O;
                            C42445Lc3 c42445Lc3 = new C42445Lc3();
                            c42445Lc3.A03 = ViewOnClickListenerC43374LzE.A01(copyLinkThreadSettingsAction, 84);
                            c42445Lc3.A04 = EnumC34401pt.A4N;
                            c42445Lc3.A05 = EnumC41835L6q.A24;
                            c42445Lc3.A01 = 2132040611;
                            c42445Lc3.A00 = 2132040610;
                            c42445Lc3.A07 = copyLinkThreadSettingsAction.A04;
                            c42962LoW = new C42962LoW(c42445Lc3);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("rtc_call_options") && A08()) {
                            KDA.A1D(c32381lm, A0X, A18);
                            c42962LoW = this.A0S.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("rtc_voip") && A0A()) {
                            KDA.A0y(c32381lm, A0X, A18);
                            c42962LoW = this.A0U.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("rtc_video") && A09()) {
                            KDB.A1N(c32381lm, A0X, A18);
                            c42962LoW = this.A0T.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("promoted_search_in_conversation") && A0C()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.search.messages.core.threadsettingspromotedsearchbutton.ThreadSettingsPromotedSearchActionButton", A0X);
                            c42962LoW = this.A0W.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("add_members") && A03()) {
                            KDA.A1N(c32381lm, A0X, A18);
                            c42962LoW = this.A0N.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("channel_invite") && A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channelinvite.channelinvitebutton.ChannelInviteButtonImplementation", A0X);
                            c42962LoW = this.A0K.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("nicknames") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.customthreads.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton", A0X);
                            c42962LoW = this.A0M.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("search_in_conversation") && A0B()) {
                            KDB.A1I(c32381lm, A0X, A18);
                            c42962LoW = this.A0V.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("change_theme") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.customthreads.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton", A0X);
                            c42962LoW = this.A0L.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (KD9.A1W(str) && A07()) {
                            KDA.A1U(c32381lm, A0X, A18);
                            c42962LoW = this.A0R.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("report") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.integrity.frx.reportinthreadsettings.actionbutton.ReportActionButton", A0X);
                            c42962LoW = this.A0Q.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return c42962LoW;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.threadsettings.sharegroupaction.ShareGroupThreadSettingsAction", A0X);
                    ShareGroupThreadSettingsAction shareGroupThreadSettingsAction = this.A0P;
                    C42445Lc3 c42445Lc32 = new C42445Lc3();
                    c42445Lc32.A03 = ViewOnClickListenerC43374LzE.A01(shareGroupThreadSettingsAction, 85);
                    c42445Lc32.A04 = EnumC34401pt.A6K;
                    c42445Lc32.A05 = EnumC41835L6q.A24;
                    c42445Lc32.A01 = 2132040616;
                    c42445Lc32.A00 = 2132040615;
                    c42445Lc32.A07 = shareGroupThreadSettingsAction.A04;
                    c42962LoW = new C42962LoW(c42445Lc32);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [boolean, int] */
    @Override // X.InterfaceC44656MfT
    public String[] Ceu() {
        String[] strArr = this.A0k;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A05 = A05();
            int i3 = A05;
            if (A04()) {
                i3 = A05 + 1;
            }
            int i4 = i3;
            if (A08()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0A()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A09()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0C()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A03()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A00()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A02()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A0B()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A01()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A07()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A06()) {
                i14 = i13 + 1;
            }
            this.A00 = i14;
            i2 = i14;
        }
        String[] strArr2 = new String[i2];
        int i15 = 0;
        if (A05()) {
            strArr2[0] = "share_group";
            i15 = 1;
        }
        if (A04()) {
            strArr2[i15] = "copy_link_group";
            i15++;
        }
        if (A08()) {
            strArr2[i15] = "rtc_call_options";
            i15++;
        }
        int A09 = KDB.A09(strArr2, A09() ? 1 : 0, KDB.A06(strArr2, A0A() ? 1 : 0, i15));
        if (A0C()) {
            strArr2[A09] = "promoted_search_in_conversation";
            A09++;
        }
        if (A03()) {
            strArr2[A09] = "add_members";
            A09++;
        }
        if (A00()) {
            strArr2[A09] = "channel_invite";
            A09++;
        }
        if (A02()) {
            strArr2[A09] = "nicknames";
            A09++;
        }
        if (A0B()) {
            strArr2[A09] = "search_in_conversation";
            A09++;
        }
        if (A01()) {
            strArr2[A09] = "change_theme";
            A09++;
        }
        if (A07()) {
            strArr2[A09] = "mute_unmute";
            A09++;
        }
        if (A06()) {
            strArr2[A09] = "report";
        }
        this.A0k = strArr2;
        return strArr2;
    }

    @Override // X.InterfaceC44656MfT
    public LKX E0x(String str) {
        AbstractC213519w.A1I();
        return KDC.A0s(this.A0A);
    }

    @Override // X.InterfaceC44656MfT
    public InterfaceC44588MeN Ezw(String str) {
        AbstractC213519w.A1I();
        return KDE.A0M(this.A0A);
    }
}
