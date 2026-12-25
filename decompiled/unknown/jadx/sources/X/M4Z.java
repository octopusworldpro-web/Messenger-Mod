package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aipagecustomcommand.row.ThreadSettingsAiPageCustomCommandRow;
import com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pagectas.MessengerThreadSettingsPageCtaRows;
import com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.inproductcontrolrows.MessengerThreadSettingsInProductControlRows;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.notificationmessages.plugins.threadsettingrow.edittopic.ThreadSettingEditTopicsRow;
import com.facebook.messaging.business.plugins.b2pcallconsent.threadsettings.B2PCallConsentThreadSettingsRow;
import com.facebook.messaging.business.plugins.marketingmessaging.threadsettings.MarketingMessagesStatusHubThreadSettingsRow;
import com.facebook.messaging.business.plugins.p2bdifferentiation.threadsettings.P2BPrivacyDisclosureThreadSettingsRow;
import com.facebook.messaging.creatormessaging.plugins.threadsettingsrow.m4a.MsgrCrmAutomatedUpdatesThreadSettingsRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.base.ThreadSettingsNotificationsRow;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsrow.mute.ThreadSettingsMuteRow;
import com.facebook.messaging.pinnedmessages.plugins.production.threadsettings.ThreadSettingsPinnedMessagesRow;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsrow.ThreadSettingsSearchInConversationRow;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow.ThreadSettingsFeedbackAndReportingRow;
import com.facebook.messaging.wellbeing.selfremediation.plugins.block.threadsettingsrow.blockuser.ThreadSettingsBlockUserRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M4Z implements InterfaceC44657MfU {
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
    public ThreadSettingsAiPageCustomCommandRow A0Q;
    public MessengerThreadSettingsPageCtaRows A0R;
    public ThreadSettingEditTopicsRow A0S;
    public MsgrCrmAutomatedUpdatesThreadSettingsRow A0T;
    public ThreadSettingsPageBanRow A0U;
    public ThreadSettingsNotificationsRow A0V;
    public ThreadSettingsMuteRow A0W;
    public ThreadSettingsFeedbackAndReportingRow A0X;
    public ThreadSettingsBlockUserRow A0Y;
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
    public Object A0k;
    public Object A0l;
    public Object A0m;
    public Object A0n;
    public String[] A0o;

    public static MessengerThreadSettingsPageCtaRows A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C36281tz c36281tz) {
        KDD.A1N(context, threadKey, fbUserSession, c36281tz, abstractC06590Wk);
        MessengerThreadSettingsPageCtaRows messengerThreadSettingsPageCtaRows = new MessengerThreadSettingsPageCtaRows();
        messengerThreadSettingsPageCtaRows.A00 = context;
        messengerThreadSettingsPageCtaRows.A04 = threadKey;
        messengerThreadSettingsPageCtaRows.A02 = fbUserSession;
        messengerThreadSettingsPageCtaRows.A05 = c36281tz;
        messengerThreadSettingsPageCtaRows.A01 = abstractC06590Wk;
        LEO leo = new LEO();
        leo.A00 = context;
        leo.A02 = fbUserSession;
        leo.A03 = threadKey;
        leo.A01 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        messengerThreadSettingsPageCtaRows.A03 = leo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messengerThreadSettingsPageCtaRows;
    }

    private boolean A01() {
        int i;
        Boolean A00;
        List list;
        FbUserSession fbUserSession;
        Context context;
        ThreadKey threadKey;
        ThreadSettingsAiPageCustomCommandRow threadSettingsAiPageCustomCommandRow;
        Object obj;
        Boolean A002;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.aibot.core.threadsettings.aipagecustomcommand.row.ThreadSettingsAiPageCustomCommandRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.threadsettings.aipagecustomcommand.row.ThreadSettingsAiPageCustomCommandRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch")) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            C36281tz c36281tz = this.A0J;
                            C65054Vlt.A17(c36281tz, 0);
                            Object A03 = c36281tz.A03(AbstractC102362j4a.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), null);
                            if ((A03 instanceof List) && (list = (List) A03) != null && list.size() > 0) {
                                fbUserSession = this.A03;
                                context = this.A01;
                                threadKey = this.A06;
                                AbstractC213719y.A13(1, fbUserSession, context, threadKey);
                                threadSettingsAiPageCustomCommandRow = new ThreadSettingsAiPageCustomCommandRow();
                                threadSettingsAiPageCustomCommandRow.A01 = fbUserSession;
                                threadSettingsAiPageCustomCommandRow.A00 = context;
                                threadSettingsAiPageCustomCommandRow.A02 = threadKey;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0Q = threadSettingsAiPageCustomCommandRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = this.A03;
                            context = this.A01;
                            threadKey = this.A06;
                            AbstractC213719y.A13(1, fbUserSession, context, threadKey);
                            threadSettingsAiPageCustomCommandRow = new ThreadSettingsAiPageCustomCommandRow();
                            threadSettingsAiPageCustomCommandRow.A01 = fbUserSession;
                            threadSettingsAiPageCustomCommandRow.A00 = context;
                            threadSettingsAiPageCustomCommandRow.A02 = threadKey;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = threadSettingsAiPageCustomCommandRow;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x0089, all -> 0x008f, TryCatch #0 {Exception -> 0x0089, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:13:0x003b, B:16:0x0086, B:17:0x003e, B:19:0x0042, B:21:0x0048, B:23:0x005e, B:25:0x006d, B:27:0x0071, B:29:0x0077, B:30:0x004d, B:32:0x0053, B:35:0x0058), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        ImmutableList immutableList;
        Object obj;
        Boolean A002;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC102362j4a.A00(32);
            c32381lm.A02("messaging.business.ads.leadgen.messenger.threadsettingsrow.pagectas.MessengerThreadSettingsPageCtaRows");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pagectas.MessengerThreadSettingsPageCtaRows")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC42188LRp.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42188LRp.A01) == null)) {
                            A00 = AbstractC42188LRp.A00(c32381lm, A18, i);
                            if (A00) {
                                C36281tz c36281tz = this.A0J;
                                C65054Vlt.A17(c36281tz, 0);
                                LEN len = (LEN) c36281tz.A01(LEN.class);
                                if (len != null && (immutableList = len.A00) != null && !immutableList.isEmpty()) {
                                    this.A0R = A00(this.A01, this.A02, this.A03, this.A06, c36281tz);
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
                            this.A0R = A00(this.A01, this.A02, this.A03, this.A06, this.A0J);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a A[Catch: Exception -> 0x0066, all -> 0x006c, TryCatch #0 {Exception -> 0x0066, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0027, B:15:0x0063, B:16:0x002a, B:18:0x002e, B:20:0x0034, B:22:0x004a, B:24:0x0053, B:27:0x0039, B:29:0x003f, B:32:0x0044), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.inproductcontrolrows.MessengerThreadSettingsInProductControlRows");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.inproductcontrolrows.MessengerThreadSettingsInProductControlRows")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch")) == null) && (AbstractC23531Bjn.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23531Bjn.A01) == null)) {
                            A00 = AbstractC23531Bjn.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                ThreadSummary threadSummary = this.A07;
                                C65054Vlt.A17(fbUserSession, 0);
                                if (threadSummary != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341053289537408L)) {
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

    private boolean A04() {
        int i;
        Object obj;
        Boolean A00;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AbstractC102362j4a.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
            c32381lm.A02("messaging.business.notificationmessages.threadsettingrow.edittopic.ThreadSettingEditTopicsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.business.notificationmessages.plugins.threadsettingrow.edittopic.ThreadSettingEditTopicsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM(A002) == null) && (AbstractC42190LRr.A00 != (i = AbstractC32261lZ.A00) || AbstractC42190LRr.A01 == null)) {
                            AbstractC42190LRr.A00(c32381lm, A18, i);
                        }
                    } else if (A00.booleanValue()) {
                        Context context = this.A01;
                        InterfaceC44624Mex interfaceC44624Mex = this.A0F;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A17(interfaceC44624Mex, 1);
                        ThreadSettingEditTopicsRow threadSettingEditTopicsRow = new ThreadSettingEditTopicsRow();
                        threadSettingEditTopicsRow.A00 = context;
                        threadSettingEditTopicsRow.A01 = interfaceC44624Mex;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0S = threadSettingEditTopicsRow;
                        obj = AbstractC32261lZ.A02;
                        this.A0c = obj;
                    }
                    obj = AbstractC32261lZ.A03;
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        r0 = X.AbstractC32261lZ.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (r0.A00 != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e A[Catch: Exception -> 0x006e, all -> 0x0074, TryCatch #0 {Exception -> 0x006e, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x002b, B:15:0x006b, B:16:0x002e, B:18:0x0032, B:20:0x0038, B:22:0x004e, B:24:0x0057, B:26:0x005d, B:28:0x0067, B:30:0x003d, B:32:0x0043, B:35:0x0048), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0d == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AbstractC102362j4a.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
            c32381lm.A02("messaging.business.b2pcallconsent.threadsettings.B2PCallConsentThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.business.plugins.b2pcallconsent.threadsettings.B2PCallConsentThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A002)) == null) && (AbstractC42191LRs.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC42191LRs.A01) == null)) {
                            A00 = AbstractC42191LRs.A00(c32381lm, A18, i);
                            if (A00) {
                                User user = this.A0H;
                                C36281tz c36281tz = this.A0J;
                                C65054Vlt.A17(c36281tz, 1);
                                if (user != null) {
                                    if (user.A0D()) {
                                        C41896L9u c41896L9u = (C41896L9u) c36281tz.A01(C41896L9u.class);
                                        if (c41896L9u != null) {
                                        }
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044 A[Catch: Exception -> 0x007c, all -> 0x0082, TryCatch #1 {Exception -> 0x007c, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:12:0x0077, B:13:0x0079, B:16:0x0074, B:17:0x0024, B:19:0x0028, B:21:0x002e, B:23:0x0044, B:25:0x0060, B:26:0x0033, B:28:0x0039, B:31:0x003e), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        boolean A1X;
        Object obj;
        Boolean A002;
        if (this.A0e == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.business.marketingmessaging.threadsettings.MarketingMessagesStatusHubThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.plugins.marketingmessaging.threadsettings.MarketingMessagesStatusHubThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch")) == null) && (C9Zm.A00 != (i = AbstractC32261lZ.A00) || (bool = C9Zm.A01) == null)) {
                            A00 = C9Zm.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadKey threadKey = this.A06;
                                FbUserSession fbUserSession = this.A03;
                                C5NA.A19(1, threadKey, fbUserSession, this.A01);
                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320214845112100L);
                                String A0v = C5N9.A0v(threadKey);
                                if (A0C) {
                                    A1X = AbstractC213719y.A1X(((C97836hP5) AbstractC21971Cx.A06(fbUserSession, 245820)).A01(fbUserSession, A0v), true);
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                            this.A0e = obj;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A0e = obj;
                    } else {
                        A1X = A002.booleanValue();
                    }
                    if (A1X) {
                        obj = AbstractC32261lZ.A02;
                        this.A0e = obj;
                    }
                    obj = AbstractC32261lZ.A03;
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
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e A[Catch: Exception -> 0x0060, all -> 0x0066, TryCatch #0 {Exception -> 0x0060, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x002b, B:15:0x005d, B:16:0x002e, B:18:0x0032, B:20:0x0038, B:22:0x004e, B:25:0x003d, B:27:0x0043, B:30:0x0048), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        if (this.A0f == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A002 = AbstractC23092Baa.A00(36);
            c32381lm.A02("messaging.business.p2bdifferentiation.threadsettings.P2BPrivacyDisclosureThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.business.plugins.p2bdifferentiation.threadsettings.P2BPrivacyDisclosureThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A002)) == null) && (AbstractC23283Beb.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23283Beb.A01) == null)) {
                            A00 = AbstractC23283Beb.A00(c32381lm, A18, i);
                            if (A00) {
                                if (P2BPrivacyDisclosureThreadSettingsRow.A01(this.A03, this.A06, this.A0H, this.A0J)) {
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

    /* JADX WARN: Removed duplicated region for block: B:25:0x0074 A[Catch: Exception -> 0x00bf, all -> 0x00c5, TryCatch #0 {Exception -> 0x00bf, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x0034, B:15:0x00ae, B:16:0x00b5, B:18:0x00b3, B:19:0x0039, B:21:0x003d, B:23:0x0043, B:25:0x0074, B:27:0x0082, B:29:0x0088, B:31:0x008e, B:33:0x0094, B:35:0x009c, B:36:0x0048, B:38:0x004e, B:41:0x0053, B:44:0x006c, B:45:0x0059, B:48:0x0069, B:55:0x00bb, B:56:0x00be), top: B:5:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Context context;
        InterfaceC44624Mex interfaceC44624Mex;
        MsgrCrmAutomatedUpdatesThreadSettingsRow msgrCrmAutomatedUpdatesThreadSettingsRow;
        Object obj;
        Boolean A00;
        if (this.A0g == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.creatormessaging.threadsettingsrow.m4a.MsgrCrmAutomatedUpdatesThreadSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.creatormessaging.plugins.threadsettingsrow.m4a.MsgrCrmAutomatedUpdatesThreadSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.creatormessaging.plugins.threadsettingsrow.m4a.CreatormessagingThreadsettingsrowM4aKillSwitch")) == null) && ((i2 = AbstractC41880L8t.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC41880L8t.A01) == null)) {
                            if (AbstractC41880L8t.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.creatormessaging.threadsettingsrow.m4a.CreatormessagingThreadsettingsrowM4aKillSwitch");
                                try {
                                    try {
                                        AbstractC41880L8t.A01 = true;
                                        AbstractC41880L8t.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC41880L8t.A01.booleanValue();
                            if (booleanValue) {
                                ThreadKey threadKey = this.A06;
                                User user = this.A0H;
                                Capabilities capabilities = this.A0I;
                                C65054Vlt.A17(threadKey, 0);
                                C65054Vlt.A0v(capabilities);
                                if (user != null && ThreadKey.A0u(threadKey) && !threadKey.A15() && user.A0D() && capabilities.A00(322)) {
                                    context = this.A01;
                                    interfaceC44624Mex = this.A0F;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A17(interfaceC44624Mex, 1);
                                    msgrCrmAutomatedUpdatesThreadSettingsRow = new MsgrCrmAutomatedUpdatesThreadSettingsRow();
                                    msgrCrmAutomatedUpdatesThreadSettingsRow.A00 = context;
                                    msgrCrmAutomatedUpdatesThreadSettingsRow.A01 = interfaceC44624Mex;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0T = msgrCrmAutomatedUpdatesThreadSettingsRow;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            context = this.A01;
                            interfaceC44624Mex = this.A0F;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(interfaceC44624Mex, 1);
                            msgrCrmAutomatedUpdatesThreadSettingsRow = new MsgrCrmAutomatedUpdatesThreadSettingsRow();
                            msgrCrmAutomatedUpdatesThreadSettingsRow.A00 = context;
                            msgrCrmAutomatedUpdatesThreadSettingsRow.A01 = interfaceC44624Mex;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0T = msgrCrmAutomatedUpdatesThreadSettingsRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0g = obj;
                } catch (Exception e2) {
                    this.A0g = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0g != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        int i;
        Boolean A00;
        ThreadSettingsPageBanRow threadSettingsPageBanRow;
        Object obj;
        Boolean A002;
        if (this.A0h == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = AbstractC213419v.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            c32381lm.A02("messaging.nativepagereply.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC50832j4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC50832j4.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            User user = this.A0H;
                            Capabilities capabilities = this.A0I;
                            C65054Vlt.A17(capabilities, 1);
                            if (user != null && capabilities.A00(53)) {
                                threadSettingsPageBanRow = new ThreadSettingsPageBanRow(this.A01);
                                this.A0U = threadSettingsPageBanRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsPageBanRow = new ThreadSettingsPageBanRow(this.A01);
                            this.A0U = threadSettingsPageBanRow;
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

    private boolean A0A() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0i == null) {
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
                                this.A0V = AbstractC42120LOy.A00(context, this.A02, this.A03, this.A06, threadSummary, this.A0F, user);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0V = AbstractC42120LOy.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0F, this.A0H);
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

    private boolean A0B() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0j == null) {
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
                                this.A0W = AbstractC42121LOz.A00(context, this.A02, fbUserSession, threadKey, threadSummary, user, this.A0J);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0W = AbstractC42121LOz.A00(this.A01, this.A02, this.A03, this.A06, this.A07, this.A0H, this.A0J);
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

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0C() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0k == null) {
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
    private boolean A0D() {
        int i;
        Boolean A00;
        Object obj;
        if (this.A0l == null) {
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

    private boolean A0E() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0m == null) {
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
                                this.A0X = AbstractC42136LPo.A00(context, fbUserSession, threadSummary);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0X = AbstractC42136LPo.A00(this.A01, this.A03, this.A07);
                            obj = AbstractC32261lZ.A02;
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

    private boolean A0F() {
        int i;
        Boolean A00;
        ThreadSettingsBlockUserRow threadSettingsBlockUserRow;
        Object obj;
        Boolean A002;
        if (this.A0n == null) {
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
                                this.A0Y = threadSettingsBlockUserRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            threadSettingsBlockUserRow = new ThreadSettingsBlockUserRow(this.A01, this.A0H);
                            this.A0Y = threadSettingsBlockUserRow;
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v23 */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0o;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0B = A0B();
            int i3 = A0B;
            if (A01()) {
                i3 = A0B + 1;
            }
            int i4 = i3;
            if (A0C()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A02()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0D()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0A()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A06()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A04()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A0F()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A09()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A0E()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A08()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A07()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A05()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A03()) {
                i16 = i15 + 1;
            }
            this.A00 = i16;
            i2 = i16;
        }
        String[] strArr2 = new String[i2];
        boolean A1a = KDC.A1a(strArr2, A0B() ? 1 : 0);
        ?? r2 = A1a;
        if (A01()) {
            int i17 = (A1a ? 1 : 0) + 1;
            strArr2[A1a ? 1 : 0] = "ai_page_custom_commands";
            r2 = i17;
        }
        int A07 = KDC.A07(strArr2, A0C() ? 1 : 0, r2);
        if (A02()) {
            strArr2[A07] = "page_ctas";
            A07++;
        }
        int A08 = KDB.A08(strArr2, A0A() ? 1 : 0, KDC.A0B(strArr2, A0D() ? 1 : 0, A07));
        if (A06()) {
            strArr2[A08] = "marketing_messages_opt_in_status_row";
            A08++;
        }
        if (A04()) {
            strArr2[A08] = "notification_edit_topics";
            A08++;
        }
        int A072 = KDB.A07(strArr2, A0F() ? 1 : 0, A08);
        if (A09()) {
            strArr2[A072] = "page_ban_row";
            A072++;
        }
        int A06 = KDC.A06(strArr2, A0E() ? 1 : 0, A072);
        if (A08()) {
            strArr2[A06] = "crm_automated_updates_row";
            A06++;
        }
        if (A07()) {
            strArr2[A06] = "p2b_privacy_disclosure";
            A06++;
        }
        if (A05()) {
            strArr2[A06] = "b2p_call_consent_row";
            A06++;
        }
        if (A03()) {
            strArr2[A06] = "in_product_control_rows";
        }
        this.A0o = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x03a1, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03c3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L143;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC44563Mdy DID(String str) {
        long j;
        MDN A02;
        long j2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            try {
                try {
                    if (str.equals("mute_row") && A0B()) {
                        KDA.A1J(c32381lm, A0a, A18);
                        A02 = this.A0W.A01();
                        j2 = 4;
                    } else {
                        if (str.equals("ai_page_custom_commands") && A01()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.threadsettings.aipagecustomcommand.row.ThreadSettingsAiPageCustomCommandRow", A0a);
                            ThreadSettingsAiPageCustomCommandRow threadSettingsAiPageCustomCommandRow = this.A0Q;
                            C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A2b, null);
                            C43161Ltu A00 = C43161Ltu.A00();
                            C43161Ltu.A06(threadSettingsAiPageCustomCommandRow.A00, A00, 2132040519);
                            A00.A03 = EnumC41835L6q.A0L;
                            A00.A00 = 100280996L;
                            A00.A05 = c42610Lgd;
                            A00.A06 = new C42953LoN(null, null, EnumC34401pt.A6U, null, null);
                            A02 = C43161Ltu.A03(A00, threadSettingsAiPageCustomCommandRow, 14);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A02;
                        }
                        try {
                            try {
                                if (str.equals("pinned_messages_row") && A0C()) {
                                    KDA.A1O(c32381lm, A0a, A18);
                                    A02 = ThreadSettingsPinnedMessagesRow.A00(this.A01, this.A07, this.A0F);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A02;
                                }
                                try {
                                    try {
                                        if (KD9.A1b(str) && A0D()) {
                                            KDA.A1R(c32381lm, A0a, A18);
                                            A02 = ThreadSettingsSearchInConversationRow.A00(this.A01, this.A03, this.A07, this.A0C);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A02;
                                        }
                                        if (KD9.A1Y(str) && A0A()) {
                                            KDA.A1T(c32381lm, A0a, A18);
                                            A02 = this.A0V.A00();
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A02;
                                        }
                                        if (str.equals("marketing_messages_opt_in_status_row") && A06()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.business.marketingmessaging.threadsettings.MarketingMessagesStatusHubThreadSettingsRow", A0a);
                                            Context context = this.A01;
                                            ThreadSummary threadSummary = this.A07;
                                            FbUserSession fbUserSession = this.A03;
                                            ThreadKey threadKey = this.A06;
                                            C5NA.A19(0, context, fbUserSession, threadKey);
                                            String A0x = C5NA.A0x(threadKey);
                                            String A0v = C5N9.A0v(threadKey);
                                            if (threadSummary == null) {
                                                A02 = null;
                                            } else {
                                                String string = context.getString(2132040480);
                                                String string2 = context.getString(2132040481);
                                                String string3 = context.getString(2132040482);
                                                EnumC34401pt enumC34401pt = EnumC34401pt.A4Z;
                                                EnumC34541qG enumC34541qG = EnumC34541qG.A1m;
                                                C42928Lno c42928Lno = (C42928Lno) AbstractC21971Cx.A06(fbUserSession, 131136);
                                                C39865KGl c39865KGl = (C39865KGl) AbstractC21971Cx.A06(fbUserSession, 131089);
                                                c42928Lno.A08.add(new M75(A0x));
                                                c39865KGl.A02.add(new M74(A0x));
                                                c42928Lno.A01(fbUserSession, A0v, A0x);
                                                c39865KGl.A01(fbUserSession, A0v, A0x);
                                                boolean A1L = C65054Vlt.A1L(MarketingMessagesStatusHubThreadSettingsRow.A04.get(A0x));
                                                boolean A1L2 = C65054Vlt.A1L(MarketingMessagesStatusHubThreadSettingsRow.A02.get(A0x));
                                                if (!A1L2 && A1L) {
                                                    string2 = string3;
                                                }
                                                C43161Ltu A01 = C43161Ltu.A01(string);
                                                A01.A03 = EnumC41835L6q.A1N;
                                                C43161Ltu.A09(A01, MarketingMessagesStatusHubThreadSettingsRow.class);
                                                A01.A0F = string2;
                                                C43161Ltu.A07(enumC34541qG, null, A01);
                                                A01.A06 = new C42953LoN(null, null, enumC34401pt, null, null);
                                                A01.A0J = false;
                                                A01.A0A = new MEB(fbUserSession, A0x, A0v);
                                                A02 = C43161Ltu.A02(new ViewOnClickListenerC43348Lyl(threadSummary, A0x, A0v, 0, A1L2), A01);
                                            }
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A02;
                                        }
                                        if (str.equals("notification_edit_topics") && A04()) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.business.notificationmessages.threadsettingrow.edittopic.ThreadSettingEditTopicsRow", A0a);
                                            ThreadSettingEditTopicsRow threadSettingEditTopicsRow = this.A0S;
                                            C43161Ltu A002 = C43161Ltu.A00();
                                            C43161Ltu.A06(threadSettingEditTopicsRow.A00, A002, 2132034283);
                                            A002.A03 = EnumC41835L6q.A0z;
                                            A002.A00 = 596843629L;
                                            A02 = C43161Ltu.A03(A002, threadSettingEditTopicsRow, 24);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A02;
                                        }
                                        if (!str.equals("page_ban_row") || !A09()) {
                                            if (str.equals("crm_automated_updates_row") && A08()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.creatormessaging.threadsettingsrow.m4a.MsgrCrmAutomatedUpdatesThreadSettingsRow", A0a);
                                                MsgrCrmAutomatedUpdatesThreadSettingsRow msgrCrmAutomatedUpdatesThreadSettingsRow = this.A0T;
                                                C43161Ltu A003 = C43161Ltu.A00();
                                                C43161Ltu.A06(msgrCrmAutomatedUpdatesThreadSettingsRow.A00, A003, 2132019472);
                                                A003.A03 = EnumC41835L6q.A0t;
                                                A003.A00 = MsgrCrmAutomatedUpdatesThreadSettingsRow.A02;
                                                A003.A06 = new C42953LoN(null, null, EnumC34401pt.A4w, null, null);
                                                A02 = C43161Ltu.A03(A003, msgrCrmAutomatedUpdatesThreadSettingsRow, 61);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A02;
                                            }
                                            if (str.equals("p2b_privacy_disclosure") && A07()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.business.p2bdifferentiation.threadsettings.P2BPrivacyDisclosureThreadSettingsRow", A0a);
                                                A02 = P2BPrivacyDisclosureThreadSettingsRow.A00(this.A01, this.A02, this.A03);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A02;
                                            }
                                            if (!str.equals("b2p_call_consent_row") || !A05()) {
                                                return null;
                                            }
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.business.b2pcallconsent.threadsettings.B2PCallConsentThreadSettingsRow", A0a);
                                            Context context2 = this.A01;
                                            ThreadSummary threadSummary2 = this.A07;
                                            FbUserSession fbUserSession2 = this.A03;
                                            ThreadKey threadKey2 = this.A06;
                                            C5NA.A19(0, context2, fbUserSession2, threadKey2);
                                            String A0x2 = C5NA.A0x(threadKey2);
                                            String A0v2 = C5N9.A0v(threadKey2);
                                            if (threadSummary2 == null) {
                                                A02 = null;
                                            } else {
                                                String string4 = context2.getString(2132019571);
                                                String string5 = context2.getString(2132019573);
                                                String string6 = context2.getString(2132019572);
                                                EnumC34401pt enumC34401pt2 = EnumC34401pt.A5D;
                                                EnumC34541qG enumC34541qG2 = EnumC34541qG.A28;
                                                LZr lZr = new LZr();
                                                lZr.A00 = fbUserSession2;
                                                lZr.A01 = AbstractC23094Bac.A0C();
                                                lZr.A02 = AbstractC213519w.A11();
                                                LinkedHashSet A12 = AbstractC213519w.A12();
                                                lZr.A03 = A12;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A12.add(new C42255LUf(A0x2));
                                                C1GT.A0I(new MOB(A0x2, lZr, 1), C5NC.A0V(C5N9.A0J(AbstractC32166Gq1.A0S(A0v2), new C1K3(KZK.class, "GetB2PCallConsentStatusQuery", null, "fbandroid", MXv.A00, 780565428, 0, 3584795330L, 3584795330L, false)), fbUserSession2), (ExecutorService) lZr.A01.DrS());
                                                if (!C65054Vlt.A1L(B2PCallConsentThreadSettingsRow.A00.get(A0x2))) {
                                                    string5 = string6;
                                                }
                                                C43161Ltu A012 = C43161Ltu.A01(string4);
                                                A012.A03 = EnumC41835L6q.A0N;
                                                C43161Ltu.A09(A012, B2PCallConsentThreadSettingsRow.class);
                                                A012.A0F = string5;
                                                C43161Ltu.A07(enumC34541qG2, null, A012);
                                                A012.A06 = new C42953LoN(null, null, enumC34401pt2, null, null);
                                                A012.A0J = false;
                                                A02 = C43161Ltu.A02(new ViewOnClickListenerC43343Lyg(A0x2, A0v2, 0, threadSummary2), A012);
                                            }
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A02;
                                        }
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.nativepagereply.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow", A0a);
                                        try {
                                            try {
                                                A02 = this.A0U.A00(this.A01, this.A02, this.A03, this.A07, this.A0H);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A02;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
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
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e4) {
                throw e4;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00f5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0113, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L53;
     */
    @Override // X.InterfaceC44657MfU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList DIM(String str) {
        long j;
        ImmutableList A01;
        long j2;
        ImmutableList immutableList;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.threadsettings.row.RowInterfaceSpec", "getRows");
        try {
            if (str.equals("page_ctas") && A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.business.ads.leadgen.messenger.threadsettingsrow.pagectas.MessengerThreadSettingsPageCtaRows", "getRows");
                try {
                    try {
                        MessengerThreadSettingsPageCtaRows messengerThreadSettingsPageCtaRows = this.A0R;
                        LEN len = (LEN) messengerThreadSettingsPageCtaRows.A05.A03(null, LEN.class);
                        if (len == null || (immutableList = len.A00) == null) {
                            A01 = null;
                        } else {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                CallToAction callToAction = (CallToAction) it.next();
                                C43161Ltu A00 = C43161Ltu.A00();
                                String str2 = callToAction.A0H;
                                if (str2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A00.A0C(str2);
                                A00.A03 = EnumC41835L6q.A1t;
                                AnonymousClass001.A0w(str2).append(MessengerThreadSettingsPageCtaRows.class);
                                A00.A00 = r2.toString().hashCode();
                                A11.add(C43161Ltu.A04(A00, callToAction, messengerThreadSettingsPageCtaRows, 13));
                            }
                            A01 = ImmutableList.copyOf((Collection) A11);
                        }
                        j2 = 4;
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
            } else {
                if (!str.equals("in_product_control_rows") || !A03()) {
                    return null;
                }
                try {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.inproductcontrolrows.MessengerThreadSettingsInProductControlRows", "getRows");
                    try {
                        FbUserSession fbUserSession = this.A03;
                        Context context = this.A01;
                        ThreadSummary threadSummary = this.A07;
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(context);
                        if (threadSummary == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                        A01 = AbstractC61853Ay.A01(A0g, ImmutableList.of((Object) MessengerThreadSettingsInProductControlRows.A00(context, fbUserSession, EnumC34401pt.A2u, A0K, context.getString(2132030851), "satisfied"), (Object) MessengerThreadSettingsInProductControlRows.A00(context, fbUserSession, EnumC34401pt.A2y, A0K, context.getString(2132030850), C4NA.A00(870))));
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0047, code lost:
    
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
                    if (!str.equals("block_row") || !A0F()) {
                        if (!KD9.A1a(str) || !A0E()) {
                            return null;
                        }
                        KDB.A1K(c32381lm, A0b, A18);
                        A01 = this.A0X.A01();
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A01;
                    }
                    KDA.A10(c32381lm, A0b, A18);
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
