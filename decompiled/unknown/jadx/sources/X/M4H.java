package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation;
import com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsrow.ThreadSettingsLeaveGroupRow;
import com.facebook.messaging.marketplace.plugins.block.threadsettingsrow.MarketplaceThreadSettingsBlockUserRow;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.readreceipt.ThreadSettingsReadReceiptRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow;
import com.facebook.messaging.typingindicatorcontrol.plugins.core.threadsettingsrow.ThreadSettingsTypingIndicatorRow;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow;
import com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockgroupmember.ThreadSettingsGroupBlockMemberRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M4H implements InterfaceC44657MfU {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public AbstractC61773Ap A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public LFU A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC44690Mg2 A0B;
    public InterfaceC44650MfN A0C;
    public InterfaceC44623Mew A0D;
    public LdS A0E;
    public InterfaceC44624Mex A0F;
    public MigColorScheme A0G;
    public User A0H;
    public Capabilities A0I;
    public C36281tz A0J;
    public C42616Lgk A0K;
    public ImmutableList A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public InterfaceC102348j4H A0P;
    public PauseChatThreadSettingRowImplementation A0Q;
    public UnpauseChatThreadSettingRowImplementation A0R;
    public ThreadSettingsLeaveGroupRow A0S;
    public MarketplaceThreadSettingsBlockUserRow A0T;
    public ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow A0U;
    public ThreadSettingsTypingIndicatorRow A0V;
    public ThreadSettingsFeedbackAndReportingRow A0W;
    public IgnoreMessagesThreadSettingsRow A0X;
    public ThreadSettingsGroupBlockMemberRow A0Y;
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
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch")) == null) && (A00 = AbstractC23409BhR.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23409BhR.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            if (LN5.A00(fbUserSession, threadSummary)) {
                                this.A0Q = LN6.A00(context, this.A02, fbUserSession, threadSummary, this.A0G);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Q = LN6.A00(this.A01, this.A02, this.A03, this.A07, this.A0G);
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

    private boolean A01() {
        int i;
        Boolean A00;
        UnpauseChatThreadSettingRowImplementation unpauseChatThreadSettingRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch")) == null) && (A00 = AbstractC23409BhR.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23409BhR.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            if (UnpauseChatThreadSettingRowImplementation.A00(fbUserSession, threadSummary)) {
                                unpauseChatThreadSettingRowImplementation = new UnpauseChatThreadSettingRowImplementation(context, fbUserSession, threadSummary, this.A0G);
                                this.A0R = unpauseChatThreadSettingRowImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            unpauseChatThreadSettingRowImplementation = new UnpauseChatThreadSettingRowImplementation(this.A01, this.A03, this.A07, this.A0G);
                            this.A0R = unpauseChatThreadSettingRowImplementation;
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

    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSettingsLeaveGroupRow threadSettingsLeaveGroupRow;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.leavegroup.threadsettingsrow.ThreadSettingsLeaveGroupRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.leavegroup.threadsettingsrow.ThreadSettingsLeaveGroupRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.leavegroup.GroupsLeavegroupKillSwitch")) == null) && (A00 = AbstractC39855KFv.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC39855KFv.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            Context context = this.A01;
                            C42616Lgk c42616Lgk = this.A0K;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            if (ThreadSettingsLeaveGroupRow.A00(context, threadSummary, capabilities, c42616Lgk)) {
                                threadSettingsLeaveGroupRow = new ThreadSettingsLeaveGroupRow(context, fbUserSession, threadSummary, c42616Lgk);
                                this.A0S = threadSettingsLeaveGroupRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsLeaveGroupRow = new ThreadSettingsLeaveGroupRow(this.A01, this.A03, this.A07, this.A0K);
                            this.A0S = threadSettingsLeaveGroupRow;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0051 A[Catch: Exception -> 0x0067, all -> 0x006d, TryCatch #0 {Exception -> 0x0067, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x002a, B:13:0x002e, B:16:0x0064, B:17:0x0031, B:19:0x0035, B:21:0x003b, B:23:0x0051, B:25:0x005e, B:26:0x0040, B:28:0x0046, B:31:0x004b), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        MarketplaceThreadSettingsBlockUserRow marketplaceThreadSettingsBlockUserRow;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.marketplace.block.threadsettingsrow.MarketplaceThreadSettingsBlockUserRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.marketplace.plugins.block.threadsettingsrow.MarketplaceThreadSettingsBlockUserRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.marketplace.plugins.block.MarketplaceBlockKillSwitch")) == null) && (LSO.A00 != (i = AbstractC32261lZ.A00) || (bool = LSO.A01) == null)) {
                            A00 = LSO.A00(c32381lm, A18, i);
                            if (A00) {
                                Capabilities capabilities = this.A0I;
                                C65054Vlt.A13(capabilities);
                                if (capabilities.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER)) {
                                    marketplaceThreadSettingsBlockUserRow = new MarketplaceThreadSettingsBlockUserRow();
                                    this.A0T = marketplaceThreadSettingsBlockUserRow;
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
                            marketplaceThreadSettingsBlockUserRow = new MarketplaceThreadSettingsBlockUserRow();
                            this.A0T = marketplaceThreadSettingsBlockUserRow;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0d = KDA.A0d(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00(A0d)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch")) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsReadReceiptRow.A01(this.A01, this.A03, this.A07, this.A0H, this.A0J, this.A0P)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    private boolean A05() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.notify.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingdisabled.ThreadSettingsThreadLevelCustomizingDisabledNotificationsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            User user = this.A0H;
                            if (C42929Lnu.A00(threadSummary, user, capabilities, Boolean.valueOf(AbstractC213719y.A1V(context, capabilities)))) {
                                this.A0U = LP0.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0U = LP0.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e A[Catch: Exception -> 0x007e, all -> 0x0084, TryCatch #0 {Exception -> 0x007e, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x002b, B:15:0x007b, B:16:0x002e, B:18:0x0032, B:20:0x0038, B:22:0x004e, B:25:0x0071, B:29:0x0076, B:30:0x003d, B:32:0x0043, B:35:0x0048), top: B:4:0x0019, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        boolean z;
        Object obj;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AbstractC23092Baa.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
            c32381lm.A02("messaging.rtc.marketplace.calling.threadsettingsrow.MarketplaceCallingThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.rtc.marketplace.plugins.calling.threadsettingsrow.MarketplaceCallingThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A002)) == null) && (AbstractC26168D9r.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC26168D9r.A01) == null)) {
                            A00 = AbstractC26168D9r.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                C36281tz c36281tz = this.A0J;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(c36281tz, 1);
                                LFX lfx = (LFX) c36281tz.A01(LFX.class);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341843563849384L)) {
                                    if (lfx != null) {
                                        z = lfx.A04;
                                        if (z) {
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                } else if (lfx != null) {
                                    z = lfx.A03;
                                    if (z) {
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0053 A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0012, B:7:0x0016, B:9:0x001c, B:11:0x0022, B:12:0x002e, B:13:0x0030, B:16:0x0068, B:17:0x0033, B:19:0x0037, B:21:0x003d, B:23:0x0053, B:25:0x0061, B:26:0x0042, B:28:0x0048, B:31:0x004d), top: B:4:0x0012, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0l = KD9.A0l(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0l)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.typingindicatorcontrol.plugins.core.TypingindicatorcontrolCoreKillSwitch")) == null) && (AbstractC42212LSn.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42212LSn.A01) == null)) {
                            A00 = AbstractC42212LSn.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                FbUserSession fbUserSession = this.A03;
                                Context context = this.A01;
                                if (ThreadSettingsTypingIndicatorRow.A00(context, fbUserSession, threadSummary, this.A0H)) {
                                    this.A0V = AbstractC42129LPh.A00(context, fbUserSession, threadSummary);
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
                            this.A0V = AbstractC42129LPh.A00(this.A01, this.A03, this.A07);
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

    private boolean A08() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0Y = KDA.A0Y(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0Y)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.WellbeingReportingenforcementFrxKillSwitch")) == null) && (A00 = AbstractC42803Ll4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42803Ll4.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            User user = this.A0H;
                            C36281tz c36281tz = this.A0J;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsFeedbackAndReportingRow.A00(context, fbUserSession, threadSummary, user, capabilities, c36281tz)) {
                                this.A0W = AbstractC42136LPo.A00(context, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0W = AbstractC42136LPo.A00(this.A01, this.A03, this.A07);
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

    private boolean A09() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(0);
            c32381lm.A02("messaging.wellbeing.selfremediation.ignore.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.threadsettingsrow.IgnoreMessagesThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC42804Ll5.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42804Ll5.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            if (IgnoreMessagesThreadSettingsRow.A00(threadSummary, capabilities)) {
                                this.A0X = AbstractC42143LPv.A00(this.A01, this.A02, fbUserSession, this.A06, threadSummary, this.A0D);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0X = AbstractC42143LPv.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0D);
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

    private boolean A0A() {
        int i;
        Boolean A00;
        ThreadSettingsGroupBlockMemberRow threadSettingsGroupBlockMemberRow;
        Object obj;
        Boolean A002;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0f = KDA.A0f(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0f)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch")) == null) && (A00 = AbstractC42805Ll6.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42805Ll6.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsGroupBlockMemberRow.A00(this.A07, this.A0I)) {
                                threadSettingsGroupBlockMemberRow = new ThreadSettingsGroupBlockMemberRow(this.A01);
                                this.A0Y = threadSettingsGroupBlockMemberRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsGroupBlockMemberRow = new ThreadSettingsGroupBlockMemberRow(this.A01);
                            this.A0Y = threadSettingsGroupBlockMemberRow;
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v9, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v17 */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0k;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A04 = A04();
            int i3 = A04;
            if (A06()) {
                i3 = A04 + 1;
            }
            int i4 = i3;
            if (A07()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A05()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0A()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A03()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A09()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A08()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A00()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A01()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A02()) {
                i12 = i11 + 1;
            }
            this.A00 = i12;
            i2 = i12;
        }
        String[] strArr2 = new String[i2];
        boolean A1Y = KDC.A1Y(strArr2, A04() ? 1 : 0);
        ?? r2 = A1Y;
        if (A06()) {
            int i13 = (A1Y ? 1 : 0) + 1;
            strArr2[A1Y ? 1 : 0] = "marketplace_calling_row";
            r2 = i13;
        }
        int A08 = KDB.A08(strArr2, A05() ? 1 : 0, KDC.A05(strArr2, A07() ? 1 : 0, r2));
        if (A0A()) {
            strArr2[A08] = "group_block_member_row";
            A08++;
        }
        if (A03()) {
            strArr2[A08] = "marketplace_block_user_row";
            A08++;
        }
        if (A09()) {
            strArr2[A08] = "ignore_messages";
            A08++;
        }
        int A06 = KDC.A06(strArr2, A08() ? 1 : 0, A08);
        if (A00()) {
            strArr2[A06] = "pause_chat";
            A06++;
        }
        if (A01()) {
            strArr2[A06] = "resume_chat";
            A06++;
        }
        if (A02()) {
            strArr2[A06] = "leave_group_row";
        }
        this.A0k = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0265, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0287, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007b, code lost:
    
        if (X.AbstractC213719y.A1X(r12.A00, r3) != r3) goto L23;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        long j;
        MDN A01;
        long j2;
        ImmutableList immutableList;
        Object obj;
        ParticipantInfo participantInfo;
        SecretString secretString;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (!str.equals("read_receipt_row") || !A04()) {
                        if (str.equals("marketplace_calling_row") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.rtc.marketplace.calling.threadsettingsrow.MarketplaceCallingThreadSettingsRow", A0a);
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            ThreadSummary threadSummary = this.A07;
                            C36281tz c36281tz = this.A0J;
                            ThreadKey threadKey = this.A06;
                            boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
                            C65054Vlt.A0w(c36281tz);
                            C65054Vlt.A0x(threadKey);
                            LFX lfx = (LFX) c36281tz.A03(null, LFX.class);
                            String str2 = null;
                            String str3 = lfx != null ? lfx.A01 : null;
                            C395320w c395320w = new C395320w();
                            boolean z = lfx != null;
                            c395320w.element = z;
                            boolean z2 = lfx != null && lfx.A02 == A1N;
                            String string = context.getString(2132028640);
                            EnumC34541qG enumC34541qG = EnumC34541qG.A28;
                            EnumC34401pt enumC34401pt = EnumC34401pt.A5D;
                            String str4 = ((FbUserSessionImpl) fbUserSession).A02;
                            if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
                                Iterator<E> it = immutableList.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it.next();
                                    if (!C65054Vlt.areEqual(((ThreadParticipant) obj).A05.A0F.id, str4)) {
                                        break;
                                    }
                                }
                                ThreadParticipant threadParticipant = (ThreadParticipant) obj;
                                if (threadParticipant != null && (participantInfo = threadParticipant.A05) != null && (secretString = participantInfo.A09) != null) {
                                    str2 = secretString.A00;
                                }
                            }
                            String string2 = context.getString(2132028646);
                            String string3 = context.getString(2132028645);
                            String A0z = threadKey.A0z();
                            if (A0z == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C42842Lll c42842Lll = (C42842Lll) AbstractC21971Cx.A06(fbUserSession, 131113);
                            c42842Lll.A01.add(new LYO(A0z, c395320w));
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("message_thread_id", A0z);
                            C1GT.A0I(new C89479el6(fbUserSession, c42842Lll, A0z, A1N ? 1 : 0), C5NC.A0V(C5N9.A0J(A0M, new C1K3(C83112cpx.class, AbstractC23092Baa.A00(94), null, "fbandroid", C27211Do4.A00, -166361127, 0, 964481870L, 964481870L, false)), fbUserSession), (ExecutorService) c42842Lll.A00.DrS());
                            if (!c395320w.element) {
                                string2 = string3;
                            }
                            C43161Ltu A012 = C43161Ltu.A01(string);
                            A012.A03 = EnumC41835L6q.A1O;
                            A012.A00 = 1868319540L;
                            A012.A0F = string2;
                            C43161Ltu.A07(enumC34541qG, null, A012);
                            A012.A06 = new C42953LoN(null, null, enumC34401pt, null, null);
                            A012.A0J = false;
                            A01 = C43161Ltu.A02(new ViewOnClickListenerC43348Lyl(c395320w, str2, str3, A1N ? 1 : 0, z2), A012);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        try {
                            try {
                                if (str.equals("typing_indicator_row") && A07()) {
                                    KDA.A19(c32381lm, A0a, A18);
                                    A01 = this.A0V.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                if (KD9.A1Y(str) && A05()) {
                                    KDA.A1P(c32381lm, A0a, A18);
                                    A01 = this.A0U.A00();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                if (str.equals("marketplace_block_user_row") && A03()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.marketplace.block.threadsettingsrow.MarketplaceThreadSettingsBlockUserRow", A0a);
                                    A01 = this.A0T.A00(this.A01, this.A02, this.A03, this.A07);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                if (str.equals("ignore_messages") && A09()) {
                                    KDA.A15(c32381lm, A0a, A18);
                                    A01 = this.A0X.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                if (str.equals("pause_chat") && A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.pausechat.pausechatthreadsettingrow.PauseChatThreadSettingRowImplementation", A0a);
                                    A01 = this.A0Q.A00();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                if (!str.equals("resume_chat") || !A01()) {
                                    return null;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.pausechat.unpausechatthreadsettingrow.UnpauseChatThreadSettingRowImplementation", A0a);
                                A01 = this.A0R.A01();
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return A01;
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    KDB.A1P(c32381lm, A0a, A18);
                    A01 = ThreadSettingsReadReceiptRow.A00(this.A01, this.A03, this.A07, this.A0H, this.A0J);
                    j2 = 4;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0067, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L29;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MN5 E0y(String str) {
        MN5 A01;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        try {
            try {
                try {
                    if (!str.equals("group_block_member_row") || !A0A()) {
                        if (KD9.A1a(str) && A08()) {
                            KDB.A1K(c32381lm, A0b, A18);
                            A01 = this.A0W.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A01;
                        }
                        if (!str.equals("leave_group_row") || !A02()) {
                            return null;
                        }
                        KDA.A17(c32381lm, A0b, A18);
                        A01 = this.A0S.A01();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
                    }
                    KDA.A11(c32381lm, A0b, A18);
                    A01 = this.A0Y.A01();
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
}
