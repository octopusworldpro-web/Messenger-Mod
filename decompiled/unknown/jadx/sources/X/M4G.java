package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow;
import com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.hostactivitylogrow.HostActivityLogRowImplementation;
import com.facebook.messaging.gadget.plugins.threadsettingsrow.ThreadSettingsGadgetPetRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.createcommunity.ThreadSettingsCreateCommunityRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.creategroup.ThreadSettingsCreateGroupAdvancedCryptoRow;
import com.facebook.messaging.watchparty.plugins.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M4G implements InterfaceC44657MfU {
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
    public LegacyCommunityThreadSettingsEventsRow A0Q;
    public HostActivityLogRowImplementation A0R;
    public ThreadSettingsGadgetPetRow A0S;
    public ThreadSettingsGroupInviteLinkRow A0T;
    public ThreadSettingsGroupInvitesAndRequestsRow A0U;
    public ThreadSettingsSeeGroupMembersGroupRow A0V;
    public ThreadSettingsShowMemberRequestsRow A0W;
    public ThreadSettingsWatchPartyLiveUpdatesRow A0X;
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
    public String[] A0j;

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
        if (this.A0Y == null) {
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
                                    this.A0Q = LN7.A00(context, this.A03, threadSummary, this.A0F, c36281tz);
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
                            this.A0Q = LN7.A00(this.A01, this.A03, this.A07, this.A0F, this.A0J);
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
        if (this.A0Z == null) {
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
        if (this.A0a == null) {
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
                                    this.A0R = hostActivityLogRowImplementation;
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
                            this.A0R = hostActivityLogRowImplementation;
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
        if (this.A0b == null) {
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
                                    this.A0S = LNV.A00(this.A01, fbUserSession, this.A05, threadSummary, this.A0G);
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
                            this.A0S = LNV.A00(this.A01, this.A03, this.A05, this.A07, this.A0G);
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
        if (this.A0c == null) {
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

    private boolean A05() {
        int i;
        Boolean A00;
        ThreadSettingsGroupInviteLinkRow threadSettingsGroupInviteLinkRow;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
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
                                this.A0T = threadSettingsGroupInviteLinkRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsGroupInviteLinkRow = new ThreadSettingsGroupInviteLinkRow(this.A01, this.A03, this.A07, this.A0F);
                            this.A0T = threadSettingsGroupInviteLinkRow;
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

    private boolean A06() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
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
                                this.A0U = AbstractC42078LNg.A00(this.A01, fbUserSession, threadSummary, this.A0F, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0U = AbstractC42078LNg.A00(this.A01, this.A03, this.A07, this.A0F, this.A0J);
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

    private boolean A07() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.showgroupmembers.ThreadSettingsSeeGroupMembersGroupRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            if (ThreadSettingsSeeGroupMembersGroupRow.A00(threadSummary, capabilities)) {
                                this.A0V = AbstractC42080LNi.A00(this.A01, this.A03, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0V = AbstractC42080LNi.A00(this.A01, this.A03, this.A07);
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

    private boolean A08() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0g == null) {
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
                                this.A0W = AbstractC42082LNk.A00(context, fbUserSession, threadSummary, this.A0F, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0W = AbstractC42082LNk.A00(this.A01, this.A03, this.A07, this.A0F, this.A0J);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A09() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.msys.advancedcrypto.threadsettingsrow.creategroup.ThreadSettingsCreateGroupAdvancedCryptoRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.creategroup.ThreadSettingsCreateGroupAdvancedCryptoRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch")) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            ImmutableList immutableList = this.A0L;
                            AbstractC166118Or.A17(0, 1, fbUserSession, capabilities, immutableList);
                            if (!KDD.A1W(fbUserSession) && capabilities.A00(92) && threadSummary != null && KD9.A02(threadSummary) <= C9ZO.A01.A00()) {
                                C02460Cn A01 = AbstractC137226uQ.A01(immutableList);
                                List list = (List) A01.first;
                                List list2 = (List) A01.second;
                                if (list.isEmpty() && list2.isEmpty() && !KDC.A0h(fbUserSession).A06(AbstractC213519w.A0K(threadSummary))) {
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0060 A[Catch: Exception -> 0x0080, all -> 0x0086, TryCatch #0 {Exception -> 0x0080, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x003b, B:13:0x003d, B:16:0x007d, B:17:0x0040, B:19:0x0044, B:21:0x004a, B:23:0x0060, B:25:0x006c, B:26:0x004f, B:28:0x0055, B:31:0x005a), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0A() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0i == null) {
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
                                    this.A0X = AbstractC42131LPj.A00(this.A01, fbUserSession, this.A06, this.A0E, this.A0F, this.A0G);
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
                            this.A0X = AbstractC42131LPj.A00(this.A01, this.A03, this.A06, this.A0E, this.A0F, this.A0G);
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [int] */
    /* JADX WARN: Type inference failed for: r1v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8, types: [int] */
    /* JADX WARN: Type inference failed for: r1v9, types: [int] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0j;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A07 = A07();
            int i3 = A07;
            if (A08()) {
                i3 = A07 + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A01()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A05()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A06()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A04()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A09()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A00()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A0A()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A03()) {
                i12 = i11 + 1;
            }
            this.A00 = i12;
            i2 = i12;
        }
        String[] strArr2 = new String[i2];
        boolean A1X = KDC.A1X(strArr2, A07() ? 1 : 0);
        boolean z = A1X;
        if (A08()) {
            ?? r1 = (A1X ? 1 : 0) + 1;
            strArr2[A1X ? 1 : 0] = "show_member_requests";
            z = r1;
        }
        boolean z2 = z;
        if (A02()) {
            ?? r12 = (z ? 1 : 0) + 1;
            strArr2[z ? 1 : 0] = "host_activity_log";
            z2 = r12;
        }
        boolean z3 = z2;
        if (A01()) {
            ?? r13 = (z2 ? 1 : 0) + 1;
            strArr2[z2 ? 1 : 0] = "group_chat_unpause";
            z3 = r13;
        }
        boolean z4 = z3;
        if (A05()) {
            ?? r14 = (z3 ? 1 : 0) + 1;
            strArr2[z3 ? 1 : 0] = "group_invite_link";
            z4 = r14;
        }
        boolean z5 = z4;
        if (A06()) {
            ?? r15 = (z4 ? 1 : 0) + 1;
            strArr2[z4 ? 1 : 0] = "invites_and_requests";
            z5 = r15;
        }
        boolean z6 = z5;
        if (A04()) {
            ?? r16 = (z5 ? 1 : 0) + 1;
            strArr2[z5 ? 1 : 0] = "create_community_row";
            z6 = r16;
        }
        boolean z7 = z6;
        if (A09()) {
            ?? r17 = (z6 ? 1 : 0) + 1;
            strArr2[z6 ? 1 : 0] = "create_advanced_crypto_group_row";
            z7 = r17;
        }
        boolean z8 = z7;
        if (A00()) {
            ?? r18 = (z7 ? 1 : 0) + 1;
            strArr2[z7 ? 1 : 0] = "events";
            z8 = r18;
        }
        ?? r3 = z8;
        if (A0A()) {
            int i13 = (z8 ? 1 : 0) + 1;
            strArr2[z8 ? 1 : 0] = "watch_party_live_updates_row";
            r3 = i13;
        }
        if (A03()) {
            strArr2[r3] = "gadget_pet_row";
        }
        this.A0j = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x01dd, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01ff, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L119;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        long j;
        MDN A01;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (str.equals("show_member_requests") && A08()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.groups.core.threadsettingsrow.showmemberrequests.ThreadSettingsShowMemberRequestsRow", A0a);
                        A01 = this.A0W.A00();
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
                    }
                    if (str.equals("host_activity_log") && A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.threadsettingsrow.hostactivitylogrow.HostActivityLogRowImplementation", A0a);
                        A01 = this.A0R.A01();
                        j2 = 4;
                    } else {
                        try {
                            try {
                                if (str.equals("group_chat_unpause") && A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.threadsettingsrow.groupchatunpause.ThreadSettingsGroupChatUnpauseRow", A0a);
                                    A01 = AbstractC42710Liv.A00(this.A01, this.A03, this.A06);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                if (str.equals("group_invite_link") && A05()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettingsrow.groupinvitelink.ThreadSettingsGroupInviteLinkRow", A0a);
                                    A01 = this.A0T.A00();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                if (str.equals("invites_and_requests") && A06()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettingsrow.groupinvitesandrequests.ThreadSettingsGroupInvitesAndRequestsRow", A0a);
                                    A01 = this.A0U.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                if (str.equals("create_community_row") && A04()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.groups.core.threadsettingsrow.createcommunity.ThreadSettingsCreateCommunityRow", A0a);
                                    A01 = ThreadSettingsCreateCommunityRow.A00(this.A01, this.A03, this.A06);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                if (!str.equals("create_advanced_crypto_group_row") || !A09()) {
                                    if (str.equals("events") && A00()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.threadsettingsrow.events.LegacyCommunityThreadSettingsEventsRow", A0a);
                                        A01 = this.A0Q.A01();
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return A01;
                                    }
                                    if (str.equals("watch_party_live_updates_row") && A0A()) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.watchparty.threadsettingsrow.ThreadSettingsWatchPartyLiveUpdatesRow", A0a);
                                        A01 = this.A0X.A01();
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return A01;
                                    }
                                    if (!str.equals("gadget_pet_row") || !A03()) {
                                        return null;
                                    }
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.gadget.threadsettingsrow.ThreadSettingsGadgetPetRow", A0a);
                                    A01 = this.A0S.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A01;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.msys.advancedcrypto.threadsettingsrow.creategroup.ThreadSettingsCreateGroupAdvancedCryptoRow", A0a);
                                try {
                                    try {
                                        Context context = this.A01;
                                        FbUserSession fbUserSession = this.A03;
                                        InterfaceC44623Mew interfaceC44623Mew = this.A0D;
                                        ThreadKey threadKey = this.A06;
                                        ThreadSummary threadSummary = this.A07;
                                        C65054Vlt.A13(context);
                                        C5NA.A19(1, fbUserSession, interfaceC44623Mew, threadKey);
                                        if (threadSummary == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        C43161Ltu A00 = C43161Ltu.A00();
                                        C43161Ltu.A06(context, A00, 2132040683);
                                        A00.A03 = EnumC41835L6q.A0n;
                                        A00.A0J = true;
                                        C43161Ltu.A09(A00, ThreadSettingsCreateGroupAdvancedCryptoRow.class);
                                        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A4R, null, null);
                                        A01 = C43161Ltu.A02(new ViewOnClickListenerC43351Lyo(6, context, fbUserSession, interfaceC44623Mew, threadSummary, threadKey), A00);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return A01;
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                    }
                                } catch (Exception e) {
                                    throw e;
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
                        } catch (Exception e2) {
                            throw e2;
                        }
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th3) {
                th = th3;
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
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        MN5 mn5 = null;
        try {
            if (str.equals("see_group_members") && A07()) {
                KDA.A16(c32381lm, A0b, A18);
                try {
                    try {
                        mn5 = this.A0V.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return mn5;
        } finally {
            c32381lm.A00();
        }
    }
}
