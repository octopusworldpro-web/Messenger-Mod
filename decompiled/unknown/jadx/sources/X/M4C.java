package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow;
import com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow;
import com.facebook.messaging.marketplace.plugins.threadsettings.jobsprofilerow.ThreadSettingsJobsProfileRow;
import com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsrow.ThreadSettingsMarketplaceViewProfileRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notificationsound.plugins.customthreadsound.notification.threadsettingsrow.ThreadSettingsNotificationSoundRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.threadlevelcustomizingenabled.ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow;
import com.facebook.messaging.payments.plugins.core.threadsettingsrow.ThreadSettingsPaymentsRow;
import com.facebook.messaging.pinnedmessages.plugins.production.threadsettings.ThreadSettingsPinnedMessagesRow;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class M4C implements InterfaceC44657MfU {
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
    public ThreadSettingsAIUpdatesRow A0V;
    public ThreadSettingsTopicSubscriptionsRow A0W;
    public ThreadSettingsJobsProfileRow A0X;
    public ThreadSettingsMarketplaceViewProfileRow A0Y;
    public ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow A0Z;
    public ThreadSettingsSharedContentRow A0a;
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
    public String[] A0l;

    private boolean A00() {
        int i;
        Boolean A00;
        ThreadSettingsAIUpdatesRow threadSettingsAIUpdatesRow;
        Object obj;
        Boolean A002;
        if (this.A0b == null) {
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
                                this.A0V = threadSettingsAIUpdatesRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsAIUpdatesRow = new ThreadSettingsAIUpdatesRow(this.A01);
                            this.A0V = threadSettingsAIUpdatesRow;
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

    private boolean A01() {
        int i;
        Boolean A00;
        ThreadSettingsTopicSubscriptionsRow threadSettingsTopicSubscriptionsRow;
        Object obj;
        Boolean A002;
        if (this.A0c == null) {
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
                                this.A0W = threadSettingsTopicSubscriptionsRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsTopicSubscriptionsRow = new ThreadSettingsTopicSubscriptionsRow(this.A03, this.A01);
                            this.A0W = threadSettingsTopicSubscriptionsRow;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0070, all -> 0x0076, TryCatch #0 {Exception -> 0x0070, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x006d, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0064, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(9);
            c32381lm.A02("messaging.marketplace.threadsettings.jobsprofilerow.ThreadSettingsJobsProfileRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.marketplace.plugins.threadsettings.jobsprofilerow.ThreadSettingsJobsProfileRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSP.A00 != (i = AbstractC32261lZ.A00) || (bool = LSP.A01) == null)) {
                            A00 = LSP.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                ThreadSummary threadSummary = this.A07;
                                if (ThreadSettingsJobsProfileRow.A01(fbUserSession, threadSummary)) {
                                    this.A0X = LO8.A00(this.A01, fbUserSession, threadSummary);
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
                            this.A0X = LO8.A00(this.A01, this.A03, this.A07);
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0070, all -> 0x0076, TryCatch #0 {Exception -> 0x0070, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:16:0x006d, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0064, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(9);
            c32381lm.A02("messaging.marketplace.threadsettings.threadsettingsrow.ThreadSettingsMarketplaceViewProfileRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsrow.ThreadSettingsMarketplaceViewProfileRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSP.A00 != (i = AbstractC32261lZ.A00) || (bool = LSP.A01) == null)) {
                            A00 = LSP.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                ThreadSummary threadSummary = this.A07;
                                if (ThreadSettingsMarketplaceViewProfileRow.A01(fbUserSession, threadSummary)) {
                                    this.A0Y = LOA.A00(this.A01, fbUserSession, threadSummary);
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
                            this.A0Y = LOA.A00(this.A01, this.A03, this.A07);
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
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x005a, all -> 0x0060, TryCatch #1 {Exception -> 0x005a, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0057, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:25:0x0039, B:27:0x003f, B:30:0x0044), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.notificationsound.customthreadsound.notification.threadsettingsrow.ThreadSettingsNotificationSoundRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.notificationsound.plugins.customthreadsound.notification.threadsettingsrow.ThreadSettingsNotificationSoundRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.notificationsound.plugins.customthreadsound.NotificationsoundCustomthreadsoundKillSwitch")) == null) && (LSX.A00 != (i = AbstractC32261lZ.A00) || (bool = LSX.A01) == null)) {
                            A00 = LSX.A00(c32381lm, A18, i);
                            if (A00) {
                                if (ThreadSettingsNotificationSoundRow.A01(this.A03, this.A07, this.A0I)) {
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

    private boolean A05() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A0Z = KDA.A0Z(c32381lm);
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00(A0Z)) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.plugins.mutexapp.NotifyMutexappKillSwitch")) == null) && (A00 = AbstractC42796Lkx.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42796Lkx.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Capabilities capabilities = this.A0I;
                            ThreadSummary threadSummary = this.A07;
                            User user = this.A0H;
                            if (ThreadSettingsThreadLevelCustomizingEnabledNotificationsRow.A00(context, threadSummary, user, capabilities)) {
                                this.A0Z = LP1.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0Z = LP1.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0h == null) {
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0i == null) {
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0j == null) {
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

    private boolean A09() {
        boolean z;
        boolean z2;
        Object obj;
        Boolean EWM;
        Boolean A00;
        if (this.A0k == null) {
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
                                this.A0a = AbstractC85367dX6.A00(context, this.A02, fbUserSession, threadKey, threadSummary, interfaceC44624Mex, migColorScheme, user, this.A0M, this.A0N, this.A0O, list, list2, this.A0P, this.A0S, this.A0U, this.A0T);
                                obj = AbstractC32261lZ.A02;
                                this.A0k = obj;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0k = obj;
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
                        this.A0a = AbstractC85367dX6.A00(context2, this.A02, fbUserSession2, threadKey2, threadSummary2, interfaceC44624Mex2, migColorScheme2, user2, this.A0M, this.A0N, this.A0O, list3, list4, this.A0P, this.A0S, this.A0U, this.A0T);
                        obj = AbstractC32261lZ.A02;
                        this.A0k = obj;
                    } else {
                        z = true;
                        z2 = false;
                        obj = AbstractC32261lZ.A03;
                        this.A0k = obj;
                    }
                } catch (Exception e) {
                    this.A0k = AbstractC32261lZ.A03;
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
        return this.A0k != AbstractC32261lZ.A03 ? z : z2;
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0l;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A03 = A03();
            int i3 = A03;
            if (A02()) {
                i3 = A03 + 1;
            }
            int i4 = i3;
            if (A09()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A00()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A01()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A07()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A08()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A05()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A04()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A06()) {
                i11 = i10 + 1;
            }
            this.A00 = i11;
            i2 = i11;
        }
        String[] strArr2 = new String[i2];
        int i12 = 0;
        if (A03()) {
            strArr2[0] = "marketplace_view_profile_row";
            i12 = 1;
        }
        if (A02()) {
            strArr2[i12] = "marketplace_jobs_profile_row";
            i12++;
        }
        int A08 = KDB.A08(strArr2, A05() ? 1 : 0, KDC.A0B(strArr2, A08() ? 1 : 0, KDC.A07(strArr2, A07() ? 1 : 0, KDC.A09(strArr2, A01() ? 1 : 0, KDC.A08(strArr2, A00() ? 1 : 0, KDB.A05(strArr2, A09() ? 1 : 0, i12))))));
        if (A04()) {
            strArr2[A08] = "notification_sound_row";
            A08++;
        }
        if (A06()) {
            strArr2[A08] = "payments_row";
        }
        this.A0l = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0152, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0133, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L84;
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
                    if (!str.equals("marketplace_view_profile_row") || !A03()) {
                        if (str.equals("marketplace_jobs_profile_row") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.marketplace.threadsettings.jobsprofilerow.ThreadSettingsJobsProfileRow", A0a);
                            interfaceC44563Mdy = this.A0X.A02();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return interfaceC44563Mdy;
                        }
                        if (KD9.A1X(str) && A09()) {
                            KDA.A18(c32381lm, A0a, A18);
                            interfaceC44563Mdy = this.A0a.A03();
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return interfaceC44563Mdy;
                        }
                        try {
                            try {
                                if (str.equals("pinned_messages_row") && A07()) {
                                    KDA.A1O(c32381lm, A0a, A18);
                                    interfaceC44563Mdy = ThreadSettingsPinnedMessagesRow.A00(this.A01, this.A07, this.A0F);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return interfaceC44563Mdy;
                                }
                                try {
                                    try {
                                        if (KD9.A1b(str) && A08()) {
                                            KDA.A1R(c32381lm, A0a, A18);
                                            interfaceC44563Mdy = ThreadSettingsSearchInConversationRow.A00(this.A01, this.A03, this.A07, this.A0C);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return interfaceC44563Mdy;
                                        }
                                        if (KD9.A1Y(str) && A05()) {
                                            KDB.A1L(c32381lm, A0a, A18);
                                            interfaceC44563Mdy = this.A0Z.A01();
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return interfaceC44563Mdy;
                                        }
                                        if (str.equals("notification_sound_row") && A04()) {
                                            KDB.A1J(c32381lm, A0a, A18);
                                            interfaceC44563Mdy = ThreadSettingsNotificationSoundRow.A00(this.A01, this.A07);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return interfaceC44563Mdy;
                                        }
                                        if (str.equals("payments_row") && A06()) {
                                            KDA.A1Q(c32381lm, A0a, A18);
                                            C36281tz c36281tz = this.A0J;
                                            InterfaceC44650MfN interfaceC44650MfN = this.A0C;
                                            interfaceC44563Mdy = ThreadSettingsPaymentsRow.A00(this.A03, this.A07, interfaceC44650MfN, c36281tz);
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
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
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
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.marketplace.threadsettings.threadsettingsrow.ThreadSettingsMarketplaceViewProfileRow", A0a);
                    interfaceC44563Mdy = this.A0Y.A02();
                    j2 = 4;
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th3) {
                th = th3;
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

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0049, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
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
                    if (!str.equals("ai_bot_updates_row") || !A00()) {
                        if (!str.equals("topic_subscriptions_row") || !A01()) {
                            return null;
                        }
                        KDA.A1G(c32381lm, A0b, A18);
                        A01 = this.A0W.A01();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
                    }
                    KDA.A1C(c32381lm, A0b, A18);
                    A01 = this.A0V.A00();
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
