package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow;
import com.facebook.messaging.chatheads.plugins.core.threadsettingsrow.ThreadSettingsOpenChatHeadRow;
import com.facebook.messaging.cutover.plugins.threadsettingsviewpreviouschat.ThreadSettingsViewPreviousChatRow;
import com.facebook.messaging.graph.plugins.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow;
import com.facebook.messaging.homebase.plugins.threadsettings.row.HomebaseThreadSettingsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.exportchat.ThreadSettingsExportChatRow;
import com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.savemedia.ThreadSettingsSaveMediaRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow;
import com.facebook.messaging.payments.plugins.core.threadsettingsrow.ThreadSettingsPaymentsRow;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockuser.ThreadSettingsBlockUserRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M4W implements InterfaceC44657MfU {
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
    public ThreadSettingsAIUpdatesRow A0Q;
    public ThreadSettingsTopicSubscriptionsRow A0R;
    public ThreadSettingsOpenChatHeadRow A0S;
    public ThreadSettingsViewPreviousChatRow A0T;
    public ThreadSettingsShareContactRow A0U;
    public HomebaseThreadSettingsRow A0V;
    public ThreadSettingsNotificationsRow A0W;
    public ThreadSettingsMuteRow A0X;
    public ThreadSettingsFeedbackAndReportingRow A0Y;
    public ThreadSettingsBlockUserRow A0Z;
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
    public Object A0k;
    public Object A0l;
    public Object A0m;
    public Object A0n;
    public Object A0o;
    public String[] A0p;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSettingsAIUpdatesRow threadSettingsAIUpdatesRow;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0j = KD9.A0j(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0j)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            ThreadKey threadKey = this.A06;
                            Context context = this.A01;
                            if (B8F.A00(context, fbUserSession, threadKey, this.A07)) {
                                threadSettingsAIUpdatesRow = new ThreadSettingsAIUpdatesRow(context);
                                this.A0Q = threadSettingsAIUpdatesRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAIUpdatesRow = new ThreadSettingsAIUpdatesRow(this.A01);
                            this.A0Q = threadSettingsAIUpdatesRow;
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

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSettingsTopicSubscriptionsRow threadSettingsTopicSubscriptionsRow;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0m = KD9.A0m(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0m)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            ThreadKey threadKey = this.A06;
                            Context context = this.A01;
                            if (ThreadSettingsTopicSubscriptionsRow.A00(fbUserSession, threadKey, this.A07)) {
                                threadSettingsTopicSubscriptionsRow = new ThreadSettingsTopicSubscriptionsRow(fbUserSession, context);
                                this.A0R = threadSettingsTopicSubscriptionsRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsTopicSubscriptionsRow = new ThreadSettingsTopicSubscriptionsRow(this.A03, this.A01);
                            this.A0R = threadSettingsTopicSubscriptionsRow;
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

    private boolean A02() {
        int i;
        Boolean A00;
        ThreadSettingsOpenChatHeadRow threadSettingsOpenChatHeadRow;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.chatheads.core.threadsettingsrow.ThreadSettingsOpenChatHeadRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.chatheads.plugins.core.threadsettingsrow.ThreadSettingsOpenChatHeadRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.chatheads.plugins.core.ChatheadsCoreKillSwitch")) == null) && (A00 = C2VJ.A00((i = AbstractC32261lZ.A00))) == null) ? C2VJ.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            if (LMS.A00(context, fbUserSession, threadSummary)) {
                                threadSettingsOpenChatHeadRow = new ThreadSettingsOpenChatHeadRow(fbUserSession, context);
                                this.A0S = threadSettingsOpenChatHeadRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsOpenChatHeadRow = new ThreadSettingsOpenChatHeadRow(this.A03, this.A01);
                            this.A0S = threadSettingsOpenChatHeadRow;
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

    private boolean A03() {
        int i;
        Boolean A00;
        ThreadSettingsViewPreviousChatRow threadSettingsViewPreviousChatRow;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.cutover.threadsettingsviewpreviouschat.ThreadSettingsViewPreviousChatRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.cutover.plugins.threadsettingsviewpreviouschat.ThreadSettingsViewPreviousChatRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.cutover.plugins.CutoverKillSwitch")) == null) && (A00 = AbstractC23414BhX.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23414BhX.A01(AbstractC61783Aq.A06(), c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            ThreadKey threadKey = this.A06;
                            if (ThreadSettingsViewPreviousChatRow.A00(fbUserSession, threadKey, this.A07)) {
                                threadSettingsViewPreviousChatRow = new ThreadSettingsViewPreviousChatRow(this.A01, fbUserSession, threadKey, this.A0H);
                                this.A0T = threadSettingsViewPreviousChatRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsViewPreviousChatRow = new ThreadSettingsViewPreviousChatRow(this.A01, this.A03, this.A06, this.A0H);
                            this.A0T = threadSettingsViewPreviousChatRow;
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

    private boolean A04() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC92359fao.A00(4);
            c32381lm.A02("messaging.graph.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.graph.plugins.sharecontact.entrypoints.threadsettingsrow.ThreadSettingsShareContactRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC42792Lkt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42792Lkt.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            ThreadKey threadKey = this.A06;
                            User user = this.A0H;
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            if (ThreadSettingsShareContactRow.A00(fbUserSession, threadKey, user)) {
                                this.A0U = LNX.A00(context, fbUserSession, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0U = LNX.A00(this.A01, this.A03, this.A0H);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.createnewgroup.ThreadSettingsNewGroupRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsNewGroupRow.A01(this.A01, this.A03, this.A06, this.A07, this.A0H, this.A0I)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    private boolean A06() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.homebase.threadsettings.row.HomebaseThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.homebase.plugins.threadsettings.row.HomebaseThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.homebase.plugins.threadsettings.HomebaseThreadsettingsKillSwitch")) == null) && (A00 = AbstractC42793Lku.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42793Lku.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            ThreadKey threadKey = this.A06;
                            Capabilities capabilities = this.A0I;
                            if (HomebaseThreadSettingsRow.A00(fbUserSession, threadKey, this.A07, capabilities, this.A0L)) {
                                this.A0V = AbstractC42088LNq.A00(this.A01, fbUserSession, threadKey, this.A0E, this.A0F, this.A0G, capabilities, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession2 = this.A03;
                            C36281tz c36281tz = this.A0J;
                            Capabilities capabilities2 = this.A0I;
                            this.A0V = AbstractC42088LNq.A00(context, fbUserSession2, this.A06, this.A0E, this.A0F, this.A0G, capabilities2, c36281tz);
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
    private boolean A07() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.msys.advancedcrypto.threadsettingsrow.exportchat.ThreadSettingsExportChatRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.exportchat.ThreadSettingsExportChatRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch")) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsExportChatRow.A01(this.A03, this.A07)) {
                                obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.msys.advancedcrypto.threadsettingsrow.savemedia.ThreadSettingsSaveMediaRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.savemedia.ThreadSettingsSaveMediaRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.msys.advancedcrypto.plugins.MsysAdvancedcryptoKillSwitch")) == null) && (A00 = AbstractC174128jf.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174128jf.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsSaveMediaRow.A01(this.A01, this.A03, this.A07)) {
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

    private boolean A09() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.notify.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            User user = this.A0H;
                            if (C42929Lnu.A01(threadSummary, user, capabilities, context)) {
                                this.A0W = AbstractC42120LOy.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0W = AbstractC42120LOy.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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

    private boolean A0A() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.notify.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            FbUserSession fbUserSession = this.A03;
                            ThreadKey threadKey = this.A06;
                            User user = this.A0H;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            if (ThreadSettingsMuteRow.A00(context, fbUserSession, threadKey, threadSummary, user, capabilities)) {
                                this.A0X = AbstractC42121LOz.A00(context, this.A02, fbUserSession, threadKey, threadSummary, user, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0X = AbstractC42121LOz.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0H, this.A0J);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0i = KD9.A0i(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00(A0i)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.payments.plugins.core.PaymentsCoreKillSwitch")) == null) && (A00 = AbstractC23311BfG.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23311BfG.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            if (ThreadSettingsPaymentsRow.A01(context, this.A03, this.A06, this.A07, this.A0H, capabilities, this.A0J)) {
                                obj = AbstractC32261lZ.A02;
                            }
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0C() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0e = KDA.A0e(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00(A0e)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.search.messages.plugins.core.MessageSearchCoreKillSwitch")) == null) && (A00 = AbstractC42800Ll1.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42800Ll1.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            if (ThreadSettingsSearchInConversationRow.A01(this.A03, this.A06, this.A07, this.A0H, this.A0I)) {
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

    private boolean A0D() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0n == null) {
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
                                this.A0Y = AbstractC42136LPo.A00(context, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Y = AbstractC42136LPo.A00(this.A01, this.A03, this.A07);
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

    private boolean A0E() {
        int i;
        Boolean A00;
        ThreadSettingsBlockUserRow threadSettingsBlockUserRow;
        Object obj;
        Boolean A002;
        if (this.A0o == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0c = KDA.A0c(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0c)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.block.WellbeingSelfremediationBlockKillSwitch")) == null) && (A00 = AbstractC42805Ll6.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42805Ll6.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Capabilities capabilities = this.A0I;
                            User user = this.A0H;
                            if (ThreadSettingsBlockUserRow.A00(this.A03, user, capabilities, this.A0J)) {
                                threadSettingsBlockUserRow = new ThreadSettingsBlockUserRow(this.A01, user);
                                this.A0Z = threadSettingsBlockUserRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsBlockUserRow = new ThreadSettingsBlockUserRow(this.A01, this.A0H);
                            this.A0Z = threadSettingsBlockUserRow;
                            obj = AbstractC32261lZ.A02;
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

    /* JADX WARN: Type inference failed for: r1v13, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0p;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0A = A0A();
            int i3 = A0A;
            if (A0E()) {
                i3 = A0A + 1;
            }
            int i4 = i3;
            if (A0D()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A09()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A02()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A07()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A05()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A06()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A03()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A00()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A01()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A08()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A0C()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A0B()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A04()) {
                i16 = i15 + 1;
            }
            this.A00 = i16;
            i2 = i16;
        }
        String[] strArr2 = new String[i2];
        boolean A1a = KDC.A1a(strArr2, A0A() ? 1 : 0);
        boolean A0E = A0E();
        int A08 = KDB.A08(strArr2, A09() ? 1 : 0, KDC.A06(strArr2, A0D() ? 1 : 0, KDB.A07(strArr2, A0E ? 1 : 0, A1a ? 1 : 0)));
        if (A02()) {
            strArr2[A08] = "open_chat_head_row";
            A08++;
        }
        if (A07()) {
            strArr2[A08] = "export_chat_row";
            A08++;
        }
        if (A05()) {
            strArr2[A08] = "new_group_row";
            A08++;
        }
        int A03 = KDB.A03(strArr2, A06() ? 1 : 0, A08);
        if (A03()) {
            strArr2[A03] = "view_previous_chat";
            A03++;
        }
        int A09 = KDC.A09(strArr2, A01() ? 1 : 0, KDC.A08(strArr2, A00() ? 1 : 0, A03));
        if (A08()) {
            strArr2[A09] = "save_media_row";
            A09++;
        }
        int A04 = KDB.A04(strArr2, A0B() ? 1 : 0, KDC.A0B(strArr2, A0C() ? 1 : 0, A09));
        if (A04()) {
            strArr2[A04] = "share_contact_row";
        }
        this.A0p = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x01aa, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x01c9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L122;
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
        MDN mdn = null;
        try {
            try {
                try {
                    if (str.equals("mute_row") && A0A()) {
                        KDA.A1J(c32381lm, A0a, A18);
                        mdn = this.A0X.A01();
                        j2 = 4;
                    } else {
                        if (KD9.A1Y(str) && A09()) {
                            KDA.A1T(c32381lm, A0a, A18);
                            mdn = this.A0W.A00();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mdn;
                        }
                        try {
                            try {
                                if (str.equals("open_chat_head_row") && A02()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.chatheads.core.threadsettingsrow.ThreadSettingsOpenChatHeadRow", A0a);
                                    mdn = this.A0S.A00(this.A02, this.A07);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                if (str.equals("export_chat_row") && A07()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.msys.advancedcrypto.threadsettingsrow.exportchat.ThreadSettingsExportChatRow", A0a);
                                    mdn = ThreadSettingsExportChatRow.A00(this.A01);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return mdn;
                                }
                                try {
                                    try {
                                        if (str.equals("new_group_row") && A05()) {
                                            KDB.A1Q(c32381lm, A0a, A18);
                                            Context context = this.A01;
                                            User user = this.A0H;
                                            mdn = ThreadSettingsNewGroupRow.A00(context, this.A03, this.A06, user);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return mdn;
                                        }
                                        if (str.equals("homebase_thread_settings") && A06()) {
                                            KDA.A1K(c32381lm, A0a, A18);
                                            mdn = this.A0V.A01();
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return mdn;
                                        }
                                        if (str.equals("view_previous_chat") && A03()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.cutover.threadsettingsviewpreviouschat.ThreadSettingsViewPreviousChatRow", A0a);
                                            mdn = this.A0T.A01();
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return mdn;
                                        }
                                        if (str.equals("save_media_row") && A08()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.msys.advancedcrypto.threadsettingsrow.savemedia.ThreadSettingsSaveMediaRow", A0a);
                                            mdn = ThreadSettingsSaveMediaRow.A00(this.A01, this.A07);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return mdn;
                                        }
                                        if (KD9.A1b(str) && A0C()) {
                                            KDA.A1R(c32381lm, A0a, A18);
                                            mdn = ThreadSettingsSearchInConversationRow.A00(this.A01, this.A03, this.A07, this.A0C);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return mdn;
                                        }
                                        if (!str.equals("payments_row") || !A0B()) {
                                            if (str.equals("share_contact_row") && A04()) {
                                                KDA.A1B(c32381lm, A0a, A18);
                                                mdn = this.A0U.A01();
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            return mdn;
                                        }
                                        KDA.A1Q(c32381lm, A0a, A18);
                                        C36281tz c36281tz = this.A0J;
                                        InterfaceC44650MfN interfaceC44650MfN = this.A0C;
                                        mdn = ThreadSettingsPaymentsRow.A00(this.A03, this.A07, interfaceC44650MfN, c36281tz);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return mdn;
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
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0087, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L38;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MN5 E0y(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        MN5 mn5 = null;
        try {
            try {
                try {
                    if (!str.equals("block_row") || !A0E()) {
                        if (KD9.A1a(str) && A0D()) {
                            KDB.A1K(c32381lm, A0b, A18);
                            mn5 = this.A0Y.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("ai_bot_updates_row") && A00()) {
                            KDA.A1C(c32381lm, A0b, A18);
                            mn5 = this.A0Q.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return mn5;
                        }
                        if (str.equals("topic_subscriptions_row") && A01()) {
                            KDA.A1G(c32381lm, A0b, A18);
                            mn5 = this.A0R.A01();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return mn5;
                    }
                    KDA.A10(c32381lm, A0b, A18);
                    mn5 = this.A0Z.A01();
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
