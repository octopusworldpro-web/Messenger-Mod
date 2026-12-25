package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow;
import com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.hostactivitylogrow.HostActivityLogRowImplementation;
import com.facebook.messaging.gadget.plugins.threadsettingsrow.ThreadSettingsGadgetPetRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.createcommunity.ThreadSettingsCreateCommunityRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.schedulemessage.plugins.threadsettings.upcomingmoments.ThreadSettingsUpcomingMomentsRow;
import com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow;
import com.facebook.messaging.pinnedmessages.plugins.production.threadsettings.ThreadSettingsPinnedMessagesRow;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
import com.facebook.messaging.watchparty.plugins.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M4T implements InterfaceC44657MfU {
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
    public Boolean A0M;
    public Boolean A0N;
    public Boolean A0O;
    public List A0P;
    public List A0Q;
    public List A0R;
    public InterfaceC102348j4H A0S;
    public boolean A0T;
    public boolean A0U;
    public LegacyCommunityThreadSettingsEventsRow A0V;
    public HostActivityLogRowImplementation A0W;
    public ThreadSettingsGadgetPetRow A0X;
    public ThreadSettingsGroupInviteLinkRow A0Y;
    public ThreadSettingsGroupInvitesAndRequestsRow A0Z;
    public ThreadSettingsShowMemberRequestsRow A0a;
    public ThreadSettingsPhotoBucketMomentsRow A0b;
    public ThreadSettingsSharedContentRow A0c;
    public ThreadSettingsWatchPartyLiveUpdatesRow A0d;
    public Object A0e;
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
    public String[] A0r;

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0074, all -> 0x007a, TryCatch #1 {Exception -> 0x0074, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:13:0x0037, B:16:0x0071, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0066, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.CommunitymessagingThreadsettingsrowKillSwitch")) == null) && (LSC.A00 != (i = AbstractC32261lZ.A00) || (bool = LSC.A01) == null)) {
                            A00 = LSC.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                ThreadSummary threadSummary = this.A07;
                                C36281tz c36281tz = this.A0J;
                                if (LegacyCommunityThreadSettingsEventsRow.A00(threadSummary, c36281tz)) {
                                    this.A0V = LN7.A00(context, this.A03, threadSummary, this.A0F, c36281tz);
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
                            this.A0V = LN7.A00(this.A01, this.A03, this.A07, this.A0F, this.A0J);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x0058, all -> 0x005e, TryCatch #0 {Exception -> 0x0058, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0055, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.threadsettingsrow.groupchatunpause.ThreadSettingsGroupChatUnpauseRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.groupchatunpause.ThreadSettingsGroupChatUnpauseRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.CommunitymessagingThreadsettingsrowKillSwitch")) == null) && (LSC.A00 != (i = AbstractC32261lZ.A00) || (bool = LSC.A01) == null)) {
                            A00 = LSC.A00(c32381lm, A18, i);
                            if (A00) {
                                if (AbstractC42710Liv.A01(this.A06, this.A07)) {
                                    obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0070, all -> 0x0076, TryCatch #0 {Exception -> 0x0070, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x006d, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x0067, B:26:0x0048, B:28:0x004e, B:31:0x0053), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        HostActivityLogRowImplementation hostActivityLogRowImplementation;
        Object obj;
        Boolean A002;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.communitymessaging.threadsettingsrow.hostactivitylogrow.HostActivityLogRowImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.hostactivitylogrow.HostActivityLogRowImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.CommunitymessagingThreadsettingsrowKillSwitch")) == null) && (LSC.A00 != (i = AbstractC32261lZ.A00) || (bool = LSC.A01) == null)) {
                            A00 = LSC.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                ThreadSummary threadSummary = this.A07;
                                C36281tz c36281tz = this.A0J;
                                FbUserSession fbUserSession = this.A03;
                                if (HostActivityLogRowImplementation.A00(context, fbUserSession, threadSummary, c36281tz)) {
                                    hostActivityLogRowImplementation = new HostActivityLogRowImplementation(context, fbUserSession, threadSummary, c36281tz);
                                    this.A0W = hostActivityLogRowImplementation;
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
                            hostActivityLogRowImplementation = new HostActivityLogRowImplementation(this.A01, this.A03, this.A07, this.A0J);
                            this.A0W = hostActivityLogRowImplementation;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0074, all -> 0x007a, TryCatch #1 {Exception -> 0x0074, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:13:0x0037, B:16:0x0071, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0064, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.gadget.threadsettingsrow.ThreadSettingsGadgetPetRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.gadget.plugins.threadsettingsrow.ThreadSettingsGadgetPetRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.gadget.plugins.threadsettingsrow.GadgetThreadsettingsrowKillSwitch")) == null) && (LSG.A00 != (i = AbstractC32261lZ.A00) || (bool = LSG.A01) == null)) {
                            A00 = LSG.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                FbUserSession fbUserSession = this.A03;
                                if (ThreadSettingsGadgetPetRow.A00(fbUserSession, threadSummary)) {
                                    this.A0X = LNV.A00(this.A01, fbUserSession, this.A05, threadSummary, this.A0G);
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
                            this.A0X = LNV.A00(this.A01, this.A03, this.A05, this.A07, this.A0G);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.createcommunity.ThreadSettingsCreateCommunityRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.createcommunity.ThreadSettingsCreateCommunityRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsCreateCommunityRow.A01(this.A03, this.A0I)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    private boolean A05() {
        int i;
        Boolean A00;
        ThreadSettingsGroupInviteLinkRow threadSettingsGroupInviteLinkRow;
        Object obj;
        Boolean A002;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            Capabilities capabilities = this.A0I;
                            FbUserSession fbUserSession = this.A03;
                            if (AbstractC42077LNf.A00(fbUserSession, threadSummary, capabilities)) {
                                threadSettingsGroupInviteLinkRow = new ThreadSettingsGroupInviteLinkRow(context, fbUserSession, threadSummary, this.A0F);
                                this.A0Y = threadSettingsGroupInviteLinkRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsGroupInviteLinkRow = new ThreadSettingsGroupInviteLinkRow(this.A01, this.A03, this.A07, this.A0F);
                            this.A0Y = threadSettingsGroupInviteLinkRow;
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

    private boolean A06() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsGroupInvitesAndRequestsRow.A00(fbUserSession, threadSummary)) {
                                this.A0Z = AbstractC42078LNg.A00(this.A01, fbUserSession, threadSummary, this.A0F, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Z = AbstractC42078LNg.A00(this.A01, this.A03, this.A07, this.A0F, this.A0J);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0k = obj;
                } catch (Exception e) {
                    this.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0k != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            Capabilities capabilities = this.A0I;
                            FbUserSession fbUserSession = this.A03;
                            long j = ThreadSettingsShowMemberRequestsRow.A08;
                            if (AbstractC42081LNj.A00(fbUserSession, threadSummary, capabilities)) {
                                this.A0a = AbstractC42082LNk.A00(context, fbUserSession, threadSummary, this.A0F, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0a = AbstractC42082LNk.A00(this.A01, this.A03, this.A07, this.A0F, this.A0J);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0l = obj;
                } catch (Exception e) {
                    this.A0l = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0l != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0025, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AbstractC102362j4a.A00(1);
            c32381lm.A02("messaging.msys.thread.schedulemessage.threadsettings.upcomingmoments.ThreadSettingsUpcomingMomentsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.msys.thread.schedulemessage.plugins.threadsettings.upcomingmoments.ThreadSettingsUpcomingMomentsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A002)) == null) && (A00 = AbstractC42795Lkw.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42795Lkw.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsUpcomingMomentsRow.A01(this.A03, this.A06, this.A07)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0m = obj;
                } catch (Exception e) {
                    this.A0m = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0m != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x007e, all -> 0x0084, TryCatch #0 {Exception -> 0x007e, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0039, B:13:0x003b, B:16:0x007b, B:17:0x003e, B:19:0x0042, B:21:0x0048, B:23:0x005e, B:25:0x006e, B:26:0x004d, B:28:0x0053, B:31:0x0058), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0n == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.photobucket.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.photobucket.plugins.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.photobucket.plugins.threadsettingsrow.PhotobucketThreadsettingsrowKillSwitch")) == null) && (AbstractC42199LSa.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42199LSa.A01) == null)) {
                            A00 = AbstractC42199LSa.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                FbUserSession fbUserSession = this.A03;
                                List list = this.A0Q;
                                boolean z = this.A0U;
                                if (ThreadSettingsPhotoBucketMomentsRow.A01(fbUserSession, threadSummary, list, this.A0S, z)) {
                                    this.A0b = LP5.A00(this.A01, fbUserSession, this.A06, threadSummary, this.A0G, list, z);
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
                            this.A0b = LP5.A00(this.A01, this.A03, this.A06, this.A07, this.A0G, this.A0Q, this.A0U);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0n = obj;
                } catch (Exception e) {
                    this.A0n = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0n != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0A() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0o == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AbstractC23092Baa.A00(2);
            c32381lm.A02("messaging.pinnedmessages.production.threadsettings.ThreadSettingsPinnedMessagesRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.pinnedmessages.plugins.production.threadsettings.ThreadSettingsPinnedMessagesRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A002)) == null) && (A00 = AbstractC23591Bkw.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23591Bkw.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsPinnedMessagesRow.A01(this.A03, this.A07, this.A0I)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0o = obj;
                } catch (Exception e) {
                    this.A0o = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0o != AbstractC32261lZ.A03;
    }

    private boolean A0B() {
        boolean z;
        boolean z2;
        Object obj;
        Boolean EWM;
        Boolean A00;
        if (this.A0p == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0n = KD9.A0n(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00(A0n)) == null) {
                        z = true;
                        z2 = false;
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.sharedcontent.plugins.core.SharedContentCoreKillSwitch")) == null) ? AbstractC42801Ll2.A00(c32381lm, A18) : EWM.booleanValue()) {
                            ThreadSummary threadSummary = this.A07;
                            Capabilities capabilities = this.A0I;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsSharedContentRow.A02(fbUserSession, threadSummary, capabilities)) {
                                Context context = this.A01;
                                User user = this.A0H;
                                InterfaceC44624Mex interfaceC44624Mex = this.A0F;
                                ThreadKey threadKey = this.A06;
                                MigColorScheme migColorScheme = this.A0G;
                                List list = this.A0R;
                                List list2 = this.A0Q;
                                this.A0c = AbstractC85367dX6.A00(context, this.A02, fbUserSession, threadKey, threadSummary, interfaceC44624Mex, migColorScheme, user, this.A0M, this.A0N, this.A0O, list, list2, this.A0P, this.A0S, this.A0U, this.A0T);
                                obj = AbstractC32261lZ.A02;
                                this.A0p = obj;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0p = obj;
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A01;
                        User user2 = this.A0H;
                        ThreadSummary threadSummary2 = this.A07;
                        InterfaceC44624Mex interfaceC44624Mex2 = this.A0F;
                        FbUserSession fbUserSession2 = this.A03;
                        ThreadKey threadKey2 = this.A06;
                        MigColorScheme migColorScheme2 = this.A0G;
                        List list3 = this.A0R;
                        List list4 = this.A0Q;
                        z = true;
                        z2 = false;
                        this.A0c = AbstractC85367dX6.A00(context2, this.A02, fbUserSession2, threadKey2, threadSummary2, interfaceC44624Mex2, migColorScheme2, user2, this.A0M, this.A0N, this.A0O, list3, list4, this.A0P, this.A0S, this.A0U, this.A0T);
                        obj = AbstractC32261lZ.A02;
                        this.A0p = obj;
                    } else {
                        z = true;
                        z2 = false;
                        obj = AbstractC32261lZ.A03;
                        this.A0p = obj;
                    }
                } catch (Exception e) {
                    this.A0p = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        } else {
            z = true;
            z2 = false;
        }
        return this.A0p != AbstractC32261lZ.A03 ? z : z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0060 A[Catch: Exception -> 0x0080, all -> 0x0086, TryCatch #0 {Exception -> 0x0080, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x003b, B:13:0x003d, B:16:0x007d, B:17:0x0040, B:19:0x0044, B:21:0x004a, B:23:0x0060, B:25:0x006c, B:26:0x004f, B:28:0x0055, B:31:0x005a), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0C() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(51);
            c32381lm.A02("messaging.watchparty.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.watchparty.plugins.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42213LSo.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42213LSo.A01) == null)) {
                            A00 = AbstractC42213LSo.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                Capabilities capabilities = this.A0I;
                                FbUserSession fbUserSession = this.A03;
                                if (ThreadSettingsWatchPartyLiveUpdatesRow.A00(fbUserSession, threadSummary, capabilities)) {
                                    this.A0d = AbstractC42131LPj.A00(this.A01, fbUserSession, this.A06, this.A0E, this.A0F, this.A0G);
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
                            this.A0d = AbstractC42131LPj.A00(this.A01, this.A03, this.A06, this.A0E, this.A0F, this.A0G);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0q = obj;
                } catch (Exception e) {
                    this.A0q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0r;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A09 = A09();
            int i3 = A09;
            if (A0B()) {
                i3 = A09 + 1;
            }
            int i4 = i3;
            if (A0A()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A08()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0C()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A07()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A02()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A01()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A05()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A06()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A04()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A00()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A03()) {
                i14 = i13 + 1;
            }
            this.A00 = i14;
            i2 = i14;
        }
        String[] strArr2 = new String[i2];
        int i15 = 0;
        if (A09()) {
            strArr2[0] = "photo_bucket_moments";
            i15 = 1;
        }
        int A07 = KDC.A07(strArr2, A0A() ? 1 : 0, KDB.A05(strArr2, A0B() ? 1 : 0, i15));
        if (A08()) {
            strArr2[A07] = "upcoming_moments_row";
            A07++;
        }
        if (A0C()) {
            strArr2[A07] = "watch_party_live_updates_row";
            A07++;
        }
        if (A07()) {
            strArr2[A07] = "show_member_requests";
            A07++;
        }
        if (A02()) {
            strArr2[A07] = "host_activity_log";
            A07++;
        }
        if (A01()) {
            strArr2[A07] = "group_chat_unpause";
            A07++;
        }
        if (A05()) {
            strArr2[A07] = "group_invite_link";
            A07++;
        }
        if (A06()) {
            strArr2[A07] = "invites_and_requests";
            A07++;
        }
        if (A04()) {
            strArr2[A07] = "create_community_row";
            A07++;
        }
        if (A00()) {
            strArr2[A07] = "events";
            A07++;
        }
        if (A03()) {
            strArr2[A07] = "gadget_pet_row";
        }
        this.A0r = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x01fc, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x021b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L134;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        long j;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        InterfaceC44563Mdy interfaceC44563Mdy = null;
        try {
            try {
                try {
                    if (str.equals("photo_bucket_moments") && A09()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.photobucket.threadsettingsrow.impl.ThreadSettingsPhotoBucketMomentsRow", A0a);
                        interfaceC44563Mdy = this.A0b.A02();
                        j2 = 4;
                    } else {
                        if (KD9.A1X(str) && A0B()) {
                            KDA.A18(c32381lm, A0a, A18);
                            interfaceC44563Mdy = this.A0c.A03();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return interfaceC44563Mdy;
                        }
                        try {
                            try {
                                if (str.equals("pinned_messages_row") && A0A()) {
                                    KDA.A1O(c32381lm, A0a, A18);
                                    interfaceC44563Mdy = ThreadSettingsPinnedMessagesRow.A00(this.A01, this.A07, this.A0F);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("upcoming_moments_row") && A08()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.thread.schedulemessage.threadsettings.upcomingmoments.ThreadSettingsUpcomingMomentsRow", A0a);
                                    interfaceC44563Mdy = ThreadSettingsUpcomingMomentsRow.A00(this.A01, this.A06, this.A0F);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("watch_party_live_updates_row") && A0C()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.watchparty.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow", A0a);
                                    interfaceC44563Mdy = this.A0d.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("show_member_requests") && A07()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow", A0a);
                                    interfaceC44563Mdy = this.A0a.A00();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("host_activity_log") && A02()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.threadsettingsrow.hostactivitylogrow.HostActivityLogRowImplementation", A0a);
                                    interfaceC44563Mdy = this.A0W.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("group_chat_unpause") && A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.threadsettingsrow.groupchatunpause.ThreadSettingsGroupChatUnpauseRow", A0a);
                                    interfaceC44563Mdy = AbstractC42710Liv.A00(this.A01, this.A03, this.A06);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("group_invite_link") && A05()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow", A0a);
                                    interfaceC44563Mdy = this.A0Y.A00();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("invites_and_requests") && A06()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow", A0a);
                                    interfaceC44563Mdy = this.A0Z.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("create_community_row") && A04()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettingsrow.createcommunity.ThreadSettingsCreateCommunityRow", A0a);
                                    interfaceC44563Mdy = ThreadSettingsCreateCommunityRow.A00(this.A01, this.A03, this.A06);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("events") && A00()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow", A0a);
                                    interfaceC44563Mdy = this.A0V.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                if (str.equals("gadget_pet_row") && A03()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.gadget.threadsettingsrow.ThreadSettingsGadgetPetRow", A0a);
                                    interfaceC44563Mdy = this.A0X.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                return interfaceC44563Mdy;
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

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}
