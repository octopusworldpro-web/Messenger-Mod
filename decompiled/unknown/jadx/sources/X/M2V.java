package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.avatardetail.plugins.threadsettings.avatardetailbutton.AvatarDetailButton;
import com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton;
import com.facebook.messaging.customthreads.plugins.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton;
import com.facebook.messaging.friending.plugins.threadsettings.addfriend.ThreadSettingsAddFriendButton;
import com.facebook.messaging.integrity.frx.plugins.reportinthreadsettings.actionbutton.ReportActionButton;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction;
import com.facebook.messaging.profile.plugins.core.threadsettingsactionbutton.facebookprofile.ThreadSettingsFacebookProfileActionButton;
import com.facebook.messaging.rtc.plugins.threadsettings.calloptions.RtcCallOptionsActionButton;
import com.facebook.messaging.rtc.plugins.threadsettings.videocalling.RtcVideoActionButton;
import com.facebook.messaging.rtc.plugins.threadsettings.voip.RtcVoipActionButton;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M2V implements InterfaceC44656MfT {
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
    public AvatarDetailButton A0J;
    public ThreadSettingsCustomizeChatActionButton A0K;
    public ThreadSettingsNicknamesActionButton A0L;
    public ThreadSettingsAddFriendButton A0M;
    public ReportActionButton A0N;
    public MuteUnmuteAction A0O;
    public ThreadSettingsFacebookProfileActionButton A0P;
    public RtcCallOptionsActionButton A0Q;
    public RtcVideoActionButton A0R;
    public RtcVoipActionButton A0S;
    public ThreadSettingsSearchInConversationActionButton A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public String[] A0f;

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c A[Catch: Exception -> 0x0069, all -> 0x006f, TryCatch #0 {Exception -> 0x0069, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0036, B:15:0x0066, B:16:0x0039, B:18:0x003d, B:20:0x0043, B:22:0x005c, B:23:0x0048, B:25:0x004e, B:28:0x0053), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.avatar.avatardetail.threadsettings.avatardetailbutton.AvatarDetailButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.avatar.avatardetail.plugins.threadsettings.avatardetailbutton.AvatarDetailButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.avatar.avatardetail.plugins.threadsettings.AvatarDetailThreadSettingsKillSwitch")) == null) && (AbstractC42185LRm.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42185LRm.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC42185LRm.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A02;
                                FbUserSession fbUserSession = this.A05;
                                C65054Vlt.A17(context, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                            }
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                    } else if (A002.booleanValue()) {
                        this.A0J = new AvatarDetailButton(this.A02, this.A05, this.A07, this.A0F);
                        obj = AbstractC32261lZ.A02;
                        this.A0U = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0U = obj;
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0V == null) {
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
                                this.A0K = LNG.A00(fbUserSession, threadKey, threadSummary, this.A0B, this.A0C, this.A0E, capabilities, this.A0I, this.A01);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0K = LNG.A00(this.A05, this.A07, this.A08, this.A0B, this.A0C, this.A0E, this.A0G, this.A0I, this.A01);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0V = obj;
                } catch (Exception e) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0W == null) {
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
                                this.A0L = LNH.A00(fbUserSession, threadSummary, this.A0B);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0L = LNH.A00(this.A05, this.A08, this.A0B);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0W = obj;
                } catch (Exception e) {
                    this.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0W != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0060 A[Catch: Exception -> 0x007c, all -> 0x0082, TryCatch #1 {Exception -> 0x007c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0037, B:13:0x0039, B:16:0x0079, B:17:0x003c, B:19:0x0040, B:21:0x0046, B:23:0x0060, B:25:0x006a, B:26:0x004b, B:28:0x0051, B:31:0x0056), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.friending.threadsettings.addfriend.ThreadSettingsAddFriendButton");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.friending.plugins.threadsettings.addfriend.ThreadSettingsAddFriendButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.friending.plugins.threadsettings.ThreadsettingsKillSwitch")) == null) && (LSF.A00 != (i = AbstractC32261lZ.A00) || (bool = LSF.A01) == null)) {
                            A00 = LSF.A00(AbstractC61783Aq.A06(), c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A05;
                                User user = this.A0F;
                                if (LNT.A00(fbUserSession, user)) {
                                    this.A0M = LNU.A00(this.A02, this.A04, fbUserSession, this.A08, this.A0B, user);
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
                            this.A0M = LNU.A00(this.A02, this.A04, this.A05, this.A08, this.A0B, this.A0F);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0072, all -> 0x0078, TryCatch #1 {Exception -> 0x0072, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x006f, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x0065, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        ReportActionButton reportActionButton;
        Object obj;
        Boolean A002;
        if (this.A0Y == null) {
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
                                    this.A0N = reportActionButton;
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
                            this.A0N = reportActionButton;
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

    private boolean A05() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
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
                                this.A0O = AbstractC42119LOx.A00(context, this.A04, fbUserSession, threadKey, threadSummary, this.A0B, this.A0H);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0O = AbstractC42119LOx.A00(this.A02, this.A04, this.A05, this.A07, this.A08, this.A0B, this.A0H);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0052 A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0012, B:7:0x0016, B:9:0x001c, B:11:0x0022, B:12:0x002b, B:13:0x002f, B:16:0x0068, B:17:0x0032, B:19:0x0036, B:21:0x003c, B:23:0x0052, B:25:0x0060, B:26:0x0041, B:28:0x0047, B:31:0x004c), top: B:4:0x0012, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadSettingsFacebookProfileActionButton threadSettingsFacebookProfileActionButton;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0k = KD9.A0k(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0k)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A06;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.profile.plugins.core.ProfileCoreKillSwitch")) == null) && (AbstractC42201LSc.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42201LSc.A01) == null)) {
                            A00 = AbstractC42201LSc.A00(c32381lm, A18, i);
                            if (A00) {
                                Capabilities capabilities = this.A0G;
                                User user = this.A0F;
                                FbUserSession fbUserSession = this.A05;
                                if (ThreadSettingsFacebookProfileActionButton.A00(fbUserSession, this.A08, user, capabilities)) {
                                    threadSettingsFacebookProfileActionButton = new ThreadSettingsFacebookProfileActionButton(fbUserSession, this.A02);
                                    this.A0P = threadSettingsFacebookProfileActionButton;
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
                            threadSettingsFacebookProfileActionButton = new ThreadSettingsFacebookProfileActionButton(this.A05, this.A02);
                            this.A0P = threadSettingsFacebookProfileActionButton;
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

    private boolean A07() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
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
                                this.A0Q = LPM.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Q = LPM.A00(this.A02, this.A05, this.A07, this.A08, this.A0F, this.A0G);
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

    private boolean A08() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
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
                                this.A0R = LPO.A00(context, fbUserSession, threadKey, threadSummary, this.A0B, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0R = LPO.A00(this.A02, this.A05, this.A07, this.A08, this.A0B, this.A0F);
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

    private boolean A09() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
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
                                this.A0S = LPQ.A00(context, fbUserSession, threadKey, threadSummary, this.A0B, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0S = LPQ.A00(this.A02, this.A05, this.A07, this.A08, this.A0B, this.A0F);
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

    private boolean A0A() {
        int i;
        Boolean A00;
        ThreadSettingsSearchInConversationActionButton threadSettingsSearchInConversationActionButton;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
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
                                this.A0T = threadSettingsSearchInConversationActionButton;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsSearchInConversationActionButton = new ThreadSettingsSearchInConversationActionButton(this.A05, this.A08, this.A0B, this.A0C);
                            this.A0T = threadSettingsSearchInConversationActionButton;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0193, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01b2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L116;
     */
    @Override // X.InterfaceC44656MfT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42962LoW B2F(String str) {
        long j;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0X = KDA.A0X(c32381lm);
        C42962LoW c42962LoW = null;
        try {
            try {
                try {
                    if (str.equals("avatar_detail") && A00()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.avatar.avatardetail.threadsettings.avatardetailbutton.AvatarDetailButton", A0X);
                        c42962LoW = this.A0J.A00();
                        j2 = 4;
                    } else {
                        if (str.equals("rtc_call_options") && A07()) {
                            KDA.A1D(c32381lm, A0X, A18);
                            c42962LoW = this.A0Q.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("rtc_voip") && A09()) {
                            KDA.A0y(c32381lm, A0X, A18);
                            c42962LoW = this.A0S.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("rtc_video") && A08()) {
                            KDB.A1N(c32381lm, A0X, A18);
                            c42962LoW = this.A0R.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (str.equals("add_friend") && A03()) {
                            KDB.A1M(c32381lm, A0X, A18);
                            c42962LoW = this.A0M.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c42962LoW;
                        }
                        if (!str.equals("facebook_profile") || !A06()) {
                            if (str.equals("nicknames") && A02()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.customthreads.core.nicknames.threadsettingsactionbutton.ThreadSettingsNicknamesActionButton", A0X);
                                c42962LoW = this.A0L.A01();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c42962LoW;
                            }
                            if (str.equals("search_in_conversation") && A0A()) {
                                KDB.A1I(c32381lm, A0X, A18);
                                c42962LoW = this.A0T.A01();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c42962LoW;
                            }
                            if (str.equals("change_theme") && A01()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.customthreads.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton", A0X);
                                c42962LoW = this.A0K.A01();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c42962LoW;
                            }
                            if (KD9.A1W(str) && A05()) {
                                KDA.A1U(c32381lm, A0X, A18);
                                c42962LoW = this.A0O.A01();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c42962LoW;
                            }
                            if (str.equals("report") && A04()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.integrity.frx.reportinthreadsettings.actionbutton.ReportActionButton", A0X);
                                c42962LoW = this.A0N.A01();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            return c42962LoW;
                        }
                        KDA.A1L(c32381lm, A0X, A18);
                        try {
                            try {
                                ThreadSettingsFacebookProfileActionButton threadSettingsFacebookProfileActionButton = this.A0P;
                                Context context = this.A02;
                                AbstractC06590Wk abstractC06590Wk = this.A04;
                                ThreadKey threadKey = this.A07;
                                User user = this.A0F;
                                c42962LoW = threadSettingsFacebookProfileActionButton.A01(context, abstractC06590Wk, this.A05, threadKey, this.A0B, user);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c42962LoW;
                            } catch (Exception e) {
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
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
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [boolean, int] */
    @Override // X.InterfaceC44656MfT
    public String[] Ceu() {
        String[] strArr = this.A0f;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A00 = A00();
            int i3 = A00;
            if (A07()) {
                i3 = A00 + 1;
            }
            int i4 = i3;
            if (A09()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A08()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A03()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A06()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A02()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A0A()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A01()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A05()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A04()) {
                i12 = i11 + 1;
            }
            this.A00 = i12;
            i2 = i12;
        }
        String[] strArr2 = new String[i2];
        int i13 = 0;
        if (A00()) {
            strArr2[0] = "avatar_detail";
            i13 = 1;
        }
        if (A07()) {
            strArr2[i13] = "rtc_call_options";
            i13++;
        }
        int A09 = KDB.A09(strArr2, A08() ? 1 : 0, KDB.A06(strArr2, A09() ? 1 : 0, i13));
        if (A03()) {
            strArr2[A09] = "add_friend";
            A09++;
        }
        int A0A = KDC.A0A(strArr2, A06() ? 1 : 0, A09);
        if (A02()) {
            strArr2[A0A] = "nicknames";
            A0A++;
        }
        if (A0A()) {
            strArr2[A0A] = "search_in_conversation";
            A0A++;
        }
        if (A01()) {
            strArr2[A0A] = "change_theme";
            A0A++;
        }
        if (A05()) {
            strArr2[A0A] = "mute_unmute";
            A0A++;
        }
        if (A04()) {
            strArr2[A0A] = "report";
        }
        this.A0f = strArr2;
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
