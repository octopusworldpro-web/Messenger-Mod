package X;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import com.crossapp.reliablemedia.ReliableMediaMonitor;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.acra.criticaldata.CriticalAppData;
import com.facebook.acradi.criticaldata.setter.AcraCriticalDataController;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.conditionalworker.ConditionalWorkerManager;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.database.threads.switchaccountcacher.ThreadsDbCacherCryptoHelper;
import com.facebook.messaging.database.threads.switchaccountcacher.ThreadsDbCacherDEKConfigureSetter;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreLogoutCleanupExecutor;
import com.facebook.messaging.montage.gating.MontageTabGatingUtil;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.notify.channel.MessengerNotificationChannelInitializer;
import com.facebook.messaging.notify.client.MessagesNotificationManager;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.messenger.app.accountcustomdata.MessengerAccountCustomDataListener;
import com.facebook.messenger.crashloop.CriticalAuthDataSetter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.MobileConfigInit;
import com.facebook.msys.mci.AccountSession;
import com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob;
import com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob;
import com.facebook.nme.subs.appjob.SUBSBenefitAppJob;
import com.facebook.papaya.mldw.Manager;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.push.fbns.ipc.FbnsAIDLRequest;
import com.facebook.push.init.PushInitializer;
import com.facebook.push.mqtt.service.ClientSubscriptionAutoSubscriber;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rti.orca.FbnsLiteInitializer;
import com.facebook.tigon.reliablemedia.FBReliableMediaMonitor;
import com.facebook.zero.service.ZeroInterstitialEligibilityManager;
import com.google.common.base.Platform;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public abstract class JaP implements Runnable {
    public static final String __redex_internal_original_name = "AuthOperationRunnable";
    public final int A00;
    public final int A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final QuickPerformanceLogger A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final AtomicInteger A0B;
    public final boolean A0C;

    public JaP(QuickPerformanceLogger quickPerformanceLogger, Class cls, String str, String str2, String str3, String str4, AtomicInteger atomicInteger, int i, int i2, boolean z) {
        this.A07 = str;
        this.A09 = str2;
        this.A0A = str3;
        this.A05 = quickPerformanceLogger;
        this.A00 = i;
        this.A0B = atomicInteger;
        this.A06 = str4;
        this.A0C = z;
        this.A01 = i2;
        if (cls == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A08 = AbstractC33601oO.A00(cls);
        this.A03 = C5NA.A0L();
        this.A04 = C57742wP.A02(115651);
        this.A02 = C57742wP.A02(49348);
    }

    public static AccountSwitchPerfLogger A00(C37420J2s c37420J2s) {
        return (AccountSwitchPerfLogger) c37420J2s.A01.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:1404:0x1404, code lost:
    
        if (r1.A05(r2) == false) goto L816;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x015d, code lost:
    
        if (r0 != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:829:0x0d03, code lost:
    
        if (r1.equals(r5) != false) goto L580;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:739:0x169c A[Catch: Exception -> 0x17be, InterruptedException -> 0x17c9, TryCatch #46 {InterruptedException -> 0x17c9, Exception -> 0x17be, blocks: (B:683:0x166f, B:684:0x1677, B:687:0x169e, B:692:0x16ac, B:694:0x16b8, B:697:0x16f6, B:698:0x1704, B:700:0x170a, B:702:0x1714, B:704:0x171c, B:706:0x1722, B:709:0x172c, B:711:0x1746, B:713:0x174c, B:715:0x1754, B:717:0x175c, B:719:0x17b2, B:729:0x16fb, B:730:0x16ff, B:731:0x1700, B:737:0x1696, B:739:0x169c, B:740:0x167e, B:742:0x1686, B:743:0x1689, B:744:0x1690), top: B:682:0x166f }] */
    /* JADX WARN: Type inference failed for: r1v228, types: [com.facebook.tigon.reliablemedia.FBReliableMediaMonitor] */
    /* JADX WARN: Type inference failed for: r1v271, types: [X.J4h] */
    /* JADX WARN: Type inference failed for: r1v273, types: [X.J4h] */
    /* JADX WARN: Type inference failed for: r1v313, types: [X.35x] */
    /* JADX WARN: Type inference failed for: r1v328, types: [com.facebook.tigon.reliablemedia.FBReliableMediaMonitor] */
    /* JADX WARN: Type inference failed for: r2v155, types: [X.J9U] */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Class<com.facebook.papaya.mldw.Manager>] */
    /* JADX WARN: Type inference failed for: r4v42, types: [X.95S] */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v65, types: [X.6We] */
    /* JADX WARN: Type inference failed for: r4v9, types: [X.3Dm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01() {
        C36699Inf c36699Inf;
        AccountSwitchPerfLogger A00;
        String str;
        Bundle bundle;
        AccountSwitchPerfLogger A002;
        String str2;
        AccountSwitchPerfLogger A003;
        String str3;
        boolean z;
        ?? r4;
        boolean z2;
        InterfaceC38628JmT interfaceC38628JmT;
        FbUserSession fbUserSession;
        boolean z3;
        InterfaceC38628JmT interfaceC38628JmT2;
        FbUserSession fbUserSession2;
        File cacheDir;
        C29151el c29151el;
        C36709Inq c36709Inq;
        boolean z4;
        FbUserSession A01;
        String A004;
        Object value;
        int i;
        Application A005;
        ArrayList A11;
        String A006;
        Integer num;
        Object invoke;
        Boolean bool;
        String facebookUserID;
        C3F6 c3f6;
        ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager;
        FbUserSession fbUserSession3;
        SettableFuture settableFuture;
        boolean z5;
        byte[] A06;
        byte[] A062;
        AbstractC156667ro abstractC156667ro;
        ThreadsDbCacherDEKConfigureSetter threadsDbCacherDEKConfigureSetter;
        Object obj;
        MessengerAccountCustomDataListener messengerAccountCustomDataListener;
        boolean z6;
        if (!(this instanceof C32627Gyg)) {
            if (this instanceof C32626Gyf) {
                C36643Imc c36643Imc = (C36643Imc) ((C32626Gyf) this).A00.A0j.DrS();
                long A08 = AbstractC213819z.A08(c36643Imc.A01);
                FbUserSession fbUserSession4 = c36643Imc.A00;
                if (((FbUserSessionImpl) fbUserSession4).A03 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416736428150L)) {
                    ViewerContext A007 = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(AbstractC06760Xh.A00());
                    if (!A007.equals(ViewerContext.A02)) {
                        fbUserSession4 = AbstractC213719y.A0J().A0O(A007);
                    }
                }
                if (C1HH.A03(fbUserSession4)) {
                    C1I0.A00(new C23031Hp(), "auth_lifecycle_on_after_login", A08);
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    C1IR c1ir = (C1IR) C57822wX.A01(16566);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                    if (!mobileConfigUnsafeContext.BJN(36320416714473459L)) {
                        C1LZ.A03.i("MsgrMDCoreAuthLifecycle", "Single-phase bootstrap, running full bootstrap directly");
                        c1ir.A01(fbUserSession4, "auth_lifecycle_on_after_login");
                        return;
                    }
                    C1LZ c1lz = C1LZ.A03;
                    c1lz.i("MsgrMDCoreAuthLifecycle", "Two-phase bootstrap enabled, running slim bootstrap");
                    c1ir.A00(fbUserSession4, "auth_lifecycle_on_after_login_direct_ttrc_two_phase");
                    C37501J6e c37501J6e = (C37501J6e) C57822wX.A01(115682);
                    long COO = mobileConfigUnsafeContext.COO(36601891691108271L);
                    c1lz.i("MsgrMDCoreAuthLifecycle", C0PJ.A0Z("Deferring full bootstrap until TTRC completion or timeout=", COO, "ms"));
                    RunnableC37992JXy runnableC37992JXy = new RunnableC37992JXy(fbUserSession4, c1ir);
                    c1lz.i("MDCoreAcctSwitchBootstrapDeferral", C0PJ.A0X("Deferring full bootstrap with timeoutMs=", COO));
                    Handler handler = c37501J6e.A00;
                    Runnable runnable = c37501J6e.A01;
                    handler.removeCallbacks(runnable);
                    c37501J6e.A02.set(false);
                    c37501J6e.A03 = runnableC37992JXy;
                    handler.postDelayed(runnable, COO);
                    return;
                }
                return;
            }
            if (this instanceof C32625Gye) {
                C37170Ivx c37170Ivx = (C37170Ivx) ((C32625Gye) this).A00.A0d.DrS();
                C98065hWu c98065hWu = (C98065hWu) C57822wX.A01(115715);
                FbUserSession fbUserSession5 = c37170Ivx.A00;
                FbUserSession A03 = AbstractC61783Aq.A03();
                C65054Vlt.A14(A03);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession5;
                String str4 = fbUserSessionImpl.A00;
                boolean z7 = fbUserSessionImpl.A03;
                if (z7) {
                    str4 = null;
                }
                FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) A03;
                String str5 = fbUserSessionImpl2.A00;
                if (fbUserSessionImpl2.A03) {
                    str5 = null;
                }
                if (str4 == null || str4.length() <= 0) {
                    str4 = null;
                }
                if (str5 == null || str5.length() <= 0) {
                    str5 = null;
                }
                String str6 = str5;
                if (str4 != null) {
                    str6 = str4;
                    if (str5 != null) {
                        boolean equals = str4.equals(str5);
                        z6 = true;
                    }
                }
                z6 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (str6 == null) {
                    fbUserSession5 = null;
                } else if (z7 || str4.length() <= 0) {
                    fbUserSession5 = A03;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (z6) {
                    AbstractC213719y.A0N().Gd6("MDCoreLogoutCleanup", "login_session_differs_from_foreground");
                }
                if (fbUserSession5 != null) {
                    try {
                        C1HD c1hd = (C1HD) AbstractC21971Cx.A06(fbUserSession5, 16545);
                        if (AbstractC213719y.A1Z(c1hd.A08)) {
                            c1hd.A05.getValue();
                            c1hd.A04.getValue();
                        }
                    } catch (Exception e) {
                        C1LZ.A03.e("MDCoreLogoutCleanup", "Could not read the logout cleanup gates", e);
                    }
                }
                if (c98065hWu.A02(str6) == C0PC.A0Y) {
                    AbstractC213719y.A0N().Gd6("MDCoreLogoutCleanup", "login_overlapped_clear");
                    return;
                }
                return;
            }
            if (this instanceof C32624Gyd) {
                ((C32624Gyd) this).A00.A1D.DrS();
                return;
            }
            if (this instanceof H07) {
                ?? r1 = (FBReliableMediaMonitor) ((H07) this).A01.A0N.DrS();
                synchronized (r1) {
                    ((ReliableMediaMonitor) r1.A06.getValue()).login();
                    messengerAccountCustomDataListener = r1;
                }
            } else {
                if (this instanceof H06) {
                    FbnsLiteInitializer fbnsLiteInitializer = (FbnsLiteInitializer) ((H06) this).A01.A0X.DrS();
                    if (fbnsLiteInitializer.A04.A04()) {
                        fbnsLiteInitializer.A06(AbstractC61783Aq.A03());
                        return;
                    }
                    return;
                }
                if (this instanceof H05) {
                    ((C4Ic) ((C36660Imy) ((H05) this).A01.A0T.DrS()).A01.DrS()).BVe().Fo1();
                    return;
                }
                if (this instanceof H04) {
                    final C30931i6 c30931i6 = (C30931i6) ((H04) this).A01.A0q.DrS();
                    c30931i6.A0L = false;
                    final FbUserSession A072 = AbstractC61783Aq.A07();
                    ((Handler) c30931i6.A07.DrS()).post(new Runnable() { // from class: X.JYe
                        public static final String __redex_internal_original_name = "MqttPushServiceManager$$ExternalSyntheticLambda4";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C30931i6.A02(A072, c30931i6, true);
                        }
                    });
                    return;
                }
                if (this instanceof H03) {
                    ((ClientSubscriptionAutoSubscriber) ((H03) this).A01.A0E.DrS()).A01(AbstractC61783Aq.A07());
                    return;
                }
                if (this instanceof H02) {
                    PushInitializer pushInitializer = (PushInitializer) ((H02) this).A01.A14.DrS();
                    if (pushInitializer.A00 == EnumC15320s4.A0B) {
                        return;
                    }
                    FbUserSession A032 = AbstractC61783Aq.A03();
                    AbstractC02420Ci.A05("PushInitializer.authComplete", -1111762860);
                    try {
                        C65054Vlt.A13(A032);
                        pushInitializer.A05(A032, "PushInitializer.onLogin");
                        PushInitializer.A00(A032, pushInitializer);
                        AbstractC02420Ci.A00(1779948913);
                        return;
                    } catch (Throwable th) {
                        th = th;
                        i = -512822106;
                    }
                } else {
                    if (this instanceof H01) {
                        C30461h9 c30461h9 = (C30461h9) ((H01) this).A01.A12.DrS();
                        c30461h9.A00 = null;
                        c30461h9.A01 = false;
                        return;
                    }
                    if (this instanceof H00) {
                        C37300IyL c37300IyL = (C37300IyL) ((H00) this).A01.A0Y.DrS();
                        try {
                            Context context = c37300IyL.A00;
                            PackageManager packageManager = context.getPackageManager();
                            if (packageManager != null) {
                                packageManager.getPackageInfo("com.facebook.appmanager", 0);
                                J0N j0n = c37300IyL.A02;
                                AbstractC213519w.A0W(c37300IyL.A03).DYA(AbstractC37067IuD.A01, null);
                                j0n.A00(context, c37300IyL.A01.A01());
                                return;
                            }
                            return;
                        } catch (PackageManager.NameNotFoundException unused) {
                            return;
                        }
                    }
                    if (!(this instanceof C32708Gzz)) {
                        if (this instanceof C32707Gzy) {
                            SUBSBenefitAppJob sUBSBenefitAppJob = (SUBSBenefitAppJob) ((C32707Gzy) this).A01.A18.DrS();
                            SUBSBenefitAppJob.A00(sUBSBenefitAppJob);
                            try {
                                FbUserSession A0Q = C5NB.A0Q();
                                if (((FbUserSessionImpl) A0Q).A03) {
                                    return;
                                }
                                SUBSBenefitAppJob.A00(sUBSBenefitAppJob);
                                ((C22861Gx) AbstractC21971Cx.A06(A0Q, 16542)).A01(C1H0.A06);
                                return;
                            } catch (Exception e2) {
                                C15700sj.A0H("SUBSBenefitAppJob", "Auth benefit prefetch failed", e2);
                                return;
                            }
                        }
                        if (this instanceof C32706Gzx) {
                            C32706Gzx c32706Gzx = (C32706Gzx) this;
                            C37281Iy2 c37281Iy2 = (C37281Iy2) c32706Gzx.A01.A0k.DrS();
                            AuthenticationResult authenticationResult = c32706Gzx.A00;
                            C37285Iy6 c37285Iy6 = c32706Gzx.A02;
                            if (authenticationResult == null) {
                                C15700sj.A0E(C37281Iy2.A03, "authenticationResult is null");
                                return;
                            } else {
                                C1Rk.A00((C1Rk) C57822wX.A01(16718), "msys_auth_complete");
                                ((C57952wl) c37281Iy2.A01.DrS()).A0D.add(new JYX(c37281Iy2, c37285Iy6 != null ? c37285Iy6.A01 : null));
                                return;
                            }
                        }
                        if (this instanceof C32705Gzw) {
                            CriticalAuthDataSetter.A00((CriticalAuthDataSetter) ((C32705Gzw) this).A01.A0G.DrS());
                            return;
                        }
                        if (!(this instanceof C32704Gzv)) {
                            if (this instanceof C32703Gzu) {
                                C32703Gzu c32703Gzu = (C32703Gzu) this;
                                C36699Inf c36699Inf2 = (C36699Inf) c32703Gzu.A01.A0m.DrS();
                                AuthenticationResult authenticationResult2 = c32703Gzu.A00;
                                C37285Iy6 c37285Iy62 = c32703Gzu.A02;
                                if (c37285Iy62 != null) {
                                    String str7 = c37285Iy62.A01;
                                    if ("auth_messenger_page_account_switch".equals(str7) || "auth_messenger_page_to_admin_account_switch".equals(str7)) {
                                        return;
                                    }
                                }
                                if (authenticationResult2 != null) {
                                    c36699Inf2.A02.A03(c36699Inf2.A00);
                                    return;
                                }
                                return;
                            }
                            if (this instanceof C32702Gzt) {
                                C32702Gzt c32702Gzt = (C32702Gzt) this;
                                r4 = (C126486We) c32702Gzt.A01.A04.DrS();
                                AuthenticationResult authenticationResult3 = c32702Gzt.A00;
                                synchronized (r4) {
                                    C65054Vlt.A17(authenticationResult3, 0);
                                    FacebookCredentials facebookCredentials = ((AuthenticationResultImpl) authenticationResult3).A00;
                                    String str8 = facebookCredentials.A00;
                                    if ((str8 == null && (str8 = facebookCredentials.A08) == null) || !str8.equals(r4.A04)) {
                                        r4.A04 = str8;
                                        C126486We.A00(null, r4);
                                        C126656Wx c126656Wx = (C126656Wx) r4.A0E.DrS();
                                        FbUserSession fbUserSession6 = r4.A06;
                                        c126656Wx.A04();
                                        c126656Wx.A05(fbUserSession6);
                                        c126656Wx.A01 = false;
                                        C126506Wg c126506Wg = r4.A03;
                                        if (c126506Wg != null) {
                                            c126506Wg.A00.cancel(true);
                                            r4.A03 = null;
                                        }
                                        C126486We.A02(r4);
                                    }
                                }
                            } else {
                                if (this instanceof C32701Gzs) {
                                    MessengerNotificationChannelInitializer messengerNotificationChannelInitializer = (MessengerNotificationChannelInitializer) ((C32701Gzs) this).A01.A0l.DrS();
                                    messengerNotificationChannelInitializer.A00 = false;
                                    messengerNotificationChannelInitializer.A08.schedule(new C7KX(AbstractC61783Aq.A03(), messengerNotificationChannelInitializer), 3200L, TimeUnit.MILLISECONDS);
                                    return;
                                }
                                if (this instanceof C32700Gzr) {
                                    C32700Gzr c32700Gzr = (C32700Gzr) this;
                                    C6WQ c6wq = (C6WQ) c32700Gzr.A01.A0C.DrS();
                                    AuthenticationResult authenticationResult4 = c32700Gzr.A00;
                                    C37285Iy6 c37285Iy63 = c32700Gzr.A02;
                                    if (!"auth_messenger_page_to_admin_account_switch".equals(c37285Iy63 != null ? c37285Iy63.A01 : null)) {
                                        if (!"auth_messenger_page_account_switch".equals(c37285Iy63 != null ? c37285Iy63.A01 : null)) {
                                            return;
                                        }
                                    }
                                    c6wq.A00 = authenticationResult4 != null ? ((AuthenticationResultImpl) authenticationResult4).A06 : null;
                                    return;
                                }
                                if (this instanceof C32699Gzq) {
                                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(((C37116Iv3) ((C32699Gzq) this).A01.A17.DrS()).A00);
                                    A0R.G4s(AbstractC129086ep.A00);
                                    A0R.commit();
                                    return;
                                }
                                if (!(this instanceof C32698Gzp)) {
                                    if (this instanceof C32697Gzo) {
                                        MsgAwareTraceRecorder msgAwareTraceRecorder = (MsgAwareTraceRecorder) ((C32697Gzo) this).A01.A0r.DrS();
                                        String DqQ = ((PTU) msgAwareTraceRecorder.A03.invoke()).DqQ();
                                        synchronized (msgAwareTraceRecorder.A0F) {
                                            abstractC156667ro = msgAwareTraceRecorder.A00;
                                            if (abstractC156667ro instanceof C144117It) {
                                                ((C144117It) abstractC156667ro).A01.A02 = DqQ;
                                                abstractC156667ro = null;
                                            }
                                        }
                                        if (abstractC156667ro != null) {
                                            MsgAwareTraceRecorder.A0D(abstractC156667ro, msgAwareTraceRecorder, DqQ);
                                            return;
                                        }
                                        return;
                                    }
                                    if (this instanceof C32696Gzn) {
                                        C32696Gzn c32696Gzn = (C32696Gzn) this;
                                        C91444hA c91444hA = (C91444hA) c32696Gzn.A01.A1A.DrS();
                                        AuthenticationResult authenticationResult5 = c32696Gzn.A00;
                                        if (authenticationResult5 != null) {
                                            c91444hA.A01.A03(((AuthenticationResultImpl) authenticationResult5).A00.A03);
                                            return;
                                        }
                                        return;
                                    }
                                    if (this instanceof C32695Gzm) {
                                        ((C128926eX) AbstractC213519w.A0l(((C37183IwH) ((C32695Gzm) this).A01.A06.DrS()).A01)).A00.DrS();
                                        return;
                                    }
                                    if (this instanceof C32694Gzl) {
                                        C32694Gzl c32694Gzl = (C32694Gzl) this;
                                        C1U6 c1u6 = (C1U6) c32694Gzl.A01.A07.DrS();
                                        AuthenticationResult authenticationResult6 = c32694Gzl.A00;
                                        if (authenticationResult6 == null) {
                                            c1u6.A02.Gd6(C1U2.A02, "AuthenticationResult is null");
                                            z5 = false;
                                            C1U1.A01(c1u6.A03, false);
                                            settableFuture = C1U2.A00;
                                        } else {
                                            FbUserSession A033 = AbstractC61783Aq.A03();
                                            C1U1 c1u1 = c1u6.A03;
                                            synchronized (c1u1) {
                                                AuthenticationResultImpl authenticationResultImpl = (AuthenticationResultImpl) authenticationResult6;
                                                String str9 = authenticationResultImpl.A05;
                                                String str10 = authenticationResultImpl.A06;
                                                if (str10 == null) {
                                                    str10 = "";
                                                }
                                                String str11 = authenticationResultImpl.A07;
                                                if (str11 == null) {
                                                    str11 = "";
                                                }
                                                try {
                                                    C1U1.A00(A033, c1u1, str9);
                                                    C4LA c4la = c1u1.A00;
                                                    String str12 = C1U2.A02;
                                                    if (str10.length() == 0) {
                                                        A06 = null;
                                                    } else {
                                                        try {
                                                            A06 = C1U2.A01.A06(str10);
                                                        } catch (IllegalArgumentException e3) {
                                                            throw new C36526IkY("Incorrect key, invalid hex", e3);
                                                        }
                                                    }
                                                    if (str11.length() == 0) {
                                                        A062 = null;
                                                    } else {
                                                        try {
                                                            A062 = C1U2.A01.A06(str11);
                                                        } catch (IllegalArgumentException e4) {
                                                            throw new C36526IkY("Incorrect key, invalid hex", e4);
                                                        }
                                                    }
                                                    c4la.Eku(str9, A06, A062);
                                                } catch (C36525IkX e5) {
                                                    c1u1.A02.softReport(C1U2.A03, "Cannot enable encryption for user", e5);
                                                } catch (C36526IkY e6) {
                                                    c1u1.A02.softReport(C1U2.A03, "Cannot enable encryption for user", e6);
                                                } catch (Exception e7) {
                                                    c1u1.A02.softReport(C1U2.A03, "Unexpected error configuring encryption", e7);
                                                }
                                            }
                                            settableFuture = C1U2.A00;
                                            z5 = true;
                                        }
                                        settableFuture.set(Boolean.valueOf(z5));
                                        return;
                                    }
                                    if (this instanceof C32693Gzk) {
                                        ConditionalWorkerManager conditionalWorkerManager = (ConditionalWorkerManager) ((C32693Gzk) this).A01.A0F.DrS();
                                        conditionalWorkerManager.A03.execute(new JWG(conditionalWorkerManager));
                                        return;
                                    }
                                    if (this instanceof C32692Gzj) {
                                        final C2M8 c2m8 = ((C2MG) ((C32692Gzj) this).A01.A0c.DrS()).A00;
                                        if (c2m8 != null) {
                                            final boolean z8 = true;
                                            AbstractC213519w.A17(c2m8.A00.A05).execute(new AbstractRunnableC62653Ed() { // from class: X.3Or
                                                public static final String __redex_internal_original_name = "JobOrchestratorImpl$1$1";

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super("JobOrchestratorManagementThread", "LoginLogoutUpdateMgmtJob");
                                                }

                                                @Override // java.lang.Runnable
                                                public void run() {
                                                    boolean z9 = z8;
                                                    AbstractC02420Ci.A07("JobOrchestrator/mgmt/LoginLogoutUpdate/[%b]", Boolean.valueOf(z9), -580146763);
                                                    try {
                                                        C2M7 c2m7 = c2m8.A00;
                                                        ((C2MF) c2m7.A02.A07.DrS()).A00.set(z9);
                                                        ((C2MF) c2m7.A01.A07.DrS()).A00.set(z9);
                                                        AbstractC02420Ci.A00(-830935533);
                                                    } catch (Throwable th2) {
                                                        AbstractC02420Ci.A00(1400230114);
                                                        throw th2;
                                                    }
                                                }
                                            });
                                            return;
                                        }
                                        return;
                                    }
                                    if (this instanceof C32691Gzi) {
                                        C27811cR c27811cR = (C27811cR) ((C32691Gzi) this).A01.A1H.DrS();
                                        C27811cR.A00(c27811cR, 5, AbstractC213719y.A0A(c27811cR.A02), SystemClock.elapsedRealtime());
                                        return;
                                    }
                                    if (this instanceof C32690Gzh) {
                                        ((C130436hm) ((C32690Gzh) this).A01.A0Z.DrS()).A01 = null;
                                        return;
                                    }
                                    if (this instanceof C32689Gzg) {
                                        AbstractC62503Dm abstractC62503Dm = (AbstractC62503Dm) ((C32689Gzg) this).A01.A05.DrS();
                                        C26611aN A008 = abstractC62503Dm.A00();
                                        synchronized (abstractC62503Dm) {
                                            abstractC62503Dm.A01 = true;
                                            abstractC62503Dm.A00 = A008;
                                            for (InterfaceC38715Jo1 interfaceC38715Jo1 : C59022ye.A00(abstractC62503Dm.A02)) {
                                                interfaceC38715Jo1.GoS(A008);
                                            }
                                        }
                                        return;
                                    }
                                    if (this instanceof C32688Gzf) {
                                        C32688Gzf c32688Gzf = (C32688Gzf) this;
                                        AcraCriticalDataController acraCriticalDataController = (AcraCriticalDataController) c32688Gzf.A01.A03.DrS();
                                        AuthenticationResult authenticationResult7 = c32688Gzf.A00;
                                        if (authenticationResult7 != null) {
                                            CriticalAppData.setUserId(acraCriticalDataController.A00, ((AuthenticationResultImpl) authenticationResult7).A05, ((FbUserSessionImpl) AbstractC61783Aq.A09(acraCriticalDataController.A03)).A01);
                                            return;
                                        }
                                        return;
                                    }
                                    if (this instanceof C32687Gze) {
                                        A00 = A00(((C32687Gze) this).A01);
                                        str = "Auth";
                                    } else {
                                        if (this instanceof C32613GyS) {
                                            MsgAwareTraceRecorder.A0K((MsgAwareTraceRecorder) ((C32613GyS) this).A00.A0r.DrS(), false);
                                            return;
                                        }
                                        if (this instanceof C32612GyR) {
                                            AccountSwitchPerfLogger A009 = A00(((C32612GyR) this).A00);
                                            A009.A0I("Auth", "Auth");
                                            if (A009.A0K()) {
                                                AccountSwitchPerfLogger.A04(A009).markerStart(2305672);
                                                return;
                                            }
                                            return;
                                        }
                                        if (!(this instanceof C32677GzU)) {
                                            if (this instanceof C32676GzT) {
                                                C36660Imy c36660Imy = (C36660Imy) ((C32676GzT) this).A00.A0T.DrS();
                                                ((C4Ic) c36660Imy.A01.DrS()).BVe().FoB();
                                                AbstractC213519w.A0Y(c36660Imy.A00).markEvent(46333953, "afterUserLogout", 7);
                                                return;
                                            }
                                            if (this instanceof C32675GzS) {
                                                final C30931i6 c30931i62 = (C30931i6) ((C32675GzS) this).A00.A0q.DrS();
                                                final FbUserSession A073 = AbstractC61783Aq.A07();
                                                c30931i62.A0L = true;
                                                ((Handler) c30931i62.A07.DrS()).post(new Runnable() { // from class: X.JYd
                                                    public static final String __redex_internal_original_name = "MqttPushServiceManager$$ExternalSyntheticLambda0";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        C30931i6.A02(A073, c30931i62, false);
                                                    }
                                                });
                                                return;
                                            }
                                            if (this instanceof C32674GzR) {
                                                ((ClientSubscriptionAutoSubscriber) ((C32674GzR) this).A00.A0E.DrS()).A01(AbstractC61783Aq.A07());
                                                return;
                                            }
                                            if (this instanceof C32631Gyk) {
                                                A003 = A00(((C32631Gyk) this).A00);
                                                str3 = "ClearUserData";
                                            } else {
                                                if (!(this instanceof C32673GzQ)) {
                                                    if (this instanceof C32672GzP) {
                                                        FBMetaSubsEntrypointExperienceAppJob.A00((FBMetaSubsEntrypointExperienceAppJob) ((C32672GzP) this).A00.A0M.DrS(), EnumC143717Gp.A04);
                                                        return;
                                                    }
                                                    if (this instanceof H0A) {
                                                        H0A h0a = (H0A) this;
                                                        H0P h0p = (H0P) h0a.A00.A0o.DrS();
                                                        boolean z9 = h0a.A02;
                                                        InterfaceC84824Kf CPx = ((InterfaceC71286Yfo) AbstractC213519w.A0l(h0p.A06)).CPx();
                                                        MobileConfigInit mobileConfigInit = (MobileConfigInit) h0p.A05.DrS();
                                                        CPx.deleteOldUserData(5);
                                                        mobileConfigInit.logout(z9);
                                                        C58962yW A012 = AnonymousClass656.A01(C59412zN.A02());
                                                        if (A012 != null) {
                                                            A012.A0N();
                                                        }
                                                        java.util.Map map = ((C1AD) h0p.A01.DrS()).A00;
                                                        synchronized (map) {
                                                            map.clear();
                                                        }
                                                        return;
                                                    }
                                                    if (this instanceof C32671GzO) {
                                                        J9R.A00((J9R) ((C32671GzO) this).A00.A19.DrS());
                                                        return;
                                                    }
                                                    if (this instanceof C32670GzN) {
                                                        ((C88292eR1) ((C32670GzN) this).A00.A16.DrS()).A00.DrS();
                                                        return;
                                                    }
                                                    if (!(this instanceof C32669GzM)) {
                                                        if (!(this instanceof C32668GzL)) {
                                                            if (this instanceof C32667GzK) {
                                                                ((MessagesNotificationManager) C57822wX.A01(49169)).A0F(((C36582IlW) ((C32667GzK) this).A00.A0x.DrS()).A00, "Logout");
                                                                return;
                                                            }
                                                            if (this instanceof C32666GzJ) {
                                                                ((C69C) AbstractC213519w.A0l(((MessengerNotificationChannelInitializer) ((C32666GzJ) this).A00.A0l.DrS()).A06)).A00().AVp(AbstractC61783Aq.A03());
                                                                return;
                                                            }
                                                            if (!(this instanceof C32665GzI)) {
                                                                if (this instanceof C32664GzH) {
                                                                    C32664GzH c32664GzH = (C32664GzH) this;
                                                                    C6WQ c6wq2 = (C6WQ) c32664GzH.A00.A0C.DrS();
                                                                    C37285Iy6 c37285Iy64 = c32664GzH.A01;
                                                                    if ("auth_messenger_page_to_admin_account_switch".equals(c37285Iy64 != null ? c37285Iy64.A01 : null)) {
                                                                        return;
                                                                    }
                                                                    if ("auth_messenger_page_account_switch".equals(c37285Iy64 != null ? c37285Iy64.A01 : null)) {
                                                                        return;
                                                                    }
                                                                    c6wq2.A00 = null;
                                                                    return;
                                                                }
                                                                if (this instanceof C32663GzG) {
                                                                    c3f6 = ((C120995zU) ((C32663GzG) this).A00.A0J.DrS()).A02;
                                                                } else if (this instanceof C32662GzF) {
                                                                    c3f6 = ((EmptyMaisaThreadDataCache) ((C32662GzF) this).A00.A0I.DrS()).A01;
                                                                } else {
                                                                    if (this instanceof C32661GzE) {
                                                                        MontageTabGatingUtil.A00((MontageTabGatingUtil) ((C32661GzE) this).A00.A0p.DrS());
                                                                        return;
                                                                    }
                                                                    if (this instanceof H09) {
                                                                        H09 h09 = (H09) this;
                                                                        C37170Ivx c37170Ivx2 = (C37170Ivx) h09.A00.A0d.DrS();
                                                                        C37285Iy6 c37285Iy65 = h09.A01;
                                                                        boolean z10 = h09.A02;
                                                                        C65054Vlt.A17(c37285Iy65, 0);
                                                                        try {
                                                                            FbUserSession fbUserSession7 = c37170Ivx2.A00;
                                                                            String str13 = c37285Iy65.A01;
                                                                            switch (str13.hashCode()) {
                                                                                case -2061288023:
                                                                                    A006 = C4NA.A00(18);
                                                                                    if (str13.equals(A006)) {
                                                                                        num = C0PC.A01;
                                                                                        break;
                                                                                    }
                                                                                    num = null;
                                                                                    break;
                                                                                case -1648224977:
                                                                                    A006 = C4NA.A00(67);
                                                                                    if (str13.equals(A006)) {
                                                                                    }
                                                                                    num = null;
                                                                                    break;
                                                                                case -759363583:
                                                                                    if (str13.equals("auth_logout")) {
                                                                                        num = C0PC.A00;
                                                                                        break;
                                                                                    }
                                                                                    num = null;
                                                                                    break;
                                                                                case 1402926074:
                                                                                    A006 = "auth_switch_accounts";
                                                                                    if (str13.equals(A006)) {
                                                                                    }
                                                                                    num = null;
                                                                                    break;
                                                                                default:
                                                                                    num = null;
                                                                                    break;
                                                                            }
                                                                            FbUserSessionImpl fbUserSessionImpl3 = (FbUserSessionImpl) fbUserSession7;
                                                                            if (fbUserSessionImpl3.A03 || num == null || z10 || AbstractC213719y.A0T().BJQ(C1Os.A0j, false)) {
                                                                                return;
                                                                            }
                                                                            C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession7, 16545);
                                                                            C0SE c0se = new C0SE(new C91092fEr(fbUserSession7, 14));
                                                                            C27244Doc c27244Doc = new C27244Doc(A013, 40);
                                                                            C27244Doc c27244Doc2 = new C27244Doc(A013, 41);
                                                                            C27244Doc c27244Doc3 = new C27244Doc(A013, 42);
                                                                            C58015SiB c58015SiB = new C58015SiB(c37170Ivx2, c0se, 11);
                                                                            C58015SiB c58015SiB2 = new C58015SiB(c37170Ivx2, c0se, 12);
                                                                            int intValue = num.intValue();
                                                                            if (intValue == 0) {
                                                                                invoke = c27244Doc.invoke();
                                                                            } else {
                                                                                if (intValue != 1) {
                                                                                    throw AbstractC213519w.A1A();
                                                                                }
                                                                                invoke = c27244Doc2.invoke();
                                                                            }
                                                                            if (AnonymousClass001.A1T(invoke) && AnonymousClass001.A1T(c27244Doc3.invoke()) && (bool = (Boolean) c58015SiB.invoke()) != null) {
                                                                                if ((!bool.booleanValue() || C65054Vlt.A1L(c58015SiB2.invoke())) && (facebookUserID = ((AccountSession) ((C1MM) AbstractC21971Cx.A06(fbUserSession7, 16637)).A01.getValue()).getAuthData().getFacebookUserID()) != null && facebookUserID.length() != 0 && facebookUserID.equals(fbUserSessionImpl3.A00) && C37170Ivx.A01.A0A(facebookUserID)) {
                                                                                    Application A0010 = AbstractC06760Xh.A00();
                                                                                    String str14 = C1ZI.A04.identifier;
                                                                                    C1QY c1qy = (C1QY) AbstractC21971Cx.A06(fbUserSession7, 16711);
                                                                                    C24621Qd A014 = c1qy.A01();
                                                                                    C1Qh A0011 = c1qy.A00(C1Qe.A02);
                                                                                    File databasePath = A0010.getDatabasePath(C24711Qu.A01(facebookUserID, str14));
                                                                                    C65054Vlt.A0r(databasePath);
                                                                                    C70881YXz c70881YXz = new C70881YXz(A0010, A0011, A014, facebookUserID, str14, 8);
                                                                                    C95858gm9 c95858gm9 = new C95858gm9();
                                                                                    c95858gm9.A01 = facebookUserID;
                                                                                    c95858gm9.A00 = databasePath;
                                                                                    c95858gm9.A03 = c70881YXz;
                                                                                    c95858gm9.A04 = true;
                                                                                    c95858gm9.A02 = new WeakReference(fbUserSession7);
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    if (C98065hWu.A01(c95858gm9, (C98065hWu) C57822wX.A01(115715), System.nanoTime())) {
                                                                                        return;
                                                                                    }
                                                                                    AbstractC213719y.A0N().Gd6("MDCoreLogoutCleanup", "clear_not_scheduled_previous_still_running");
                                                                                    return;
                                                                                }
                                                                                return;
                                                                            }
                                                                            return;
                                                                        } catch (InterruptedException unused2) {
                                                                            AnonymousClass001.A1D();
                                                                            return;
                                                                        } catch (Exception e8) {
                                                                            C1LZ.A03.e("MDCoreLogoutCleanup", "Could not schedule the logout cleanup", e8);
                                                                            return;
                                                                        }
                                                                    }
                                                                    if (this instanceof C32660GzD) {
                                                                        C36805Ipf c36805Ipf = (C36805Ipf) ((C32660GzD) this).A00.A1C.DrS();
                                                                        String str15 = ((FbUserSessionImpl) c36805Ipf.A00).A00;
                                                                        c36805Ipf.A03.DrS();
                                                                        C010605u Aqa = C34741qh.A00(AbstractC06760Xh.A01()).Aqa();
                                                                        Aqa.A0D(C0PJ.A0c("ShouldCacheThreadsDB", str15), false);
                                                                        Aqa.A06();
                                                                        return;
                                                                    }
                                                                    if (this instanceof C32659GzC) {
                                                                        r4 = (C95S) ((C32659GzC) this).A00.A0B.DrS();
                                                                        synchronized (r4) {
                                                                            r4.A05 = true;
                                                                            C95S.A05(r4);
                                                                        }
                                                                    } else {
                                                                        if (this instanceof C32658GzB) {
                                                                            C98268hcX c98268hcX = (C98268hcX) ((C32658GzB) this).A00.A09.DrS();
                                                                            if (C98268hcX.A00(c98268hcX).A01(AbstractC61783Aq.A03())) {
                                                                                c98268hcX.A0A.EMH();
                                                                                c98268hcX.A0B.EMH();
                                                                                C98268hcX.A07(c98268hcX);
                                                                                c98268hcX.A01 = null;
                                                                                c98268hcX.A00 = null;
                                                                                return;
                                                                            }
                                                                            return;
                                                                        }
                                                                        if (this instanceof C32657GzA) {
                                                                            C36686InS c36686InS = (C36686InS) ((C32657GzA) this).A00.A08.DrS();
                                                                            if (!((C2VR) AbstractC213519w.A0l(c36686InS.A01)).A01(c36686InS.A00)) {
                                                                                return;
                                                                            }
                                                                            AbstractC213619x.A1O(c36686InS.A02);
                                                                            A005 = AbstractC06760Xh.A00();
                                                                            ArrayList A015 = C118745vg.A01(A005);
                                                                            if (A015.isEmpty()) {
                                                                                return;
                                                                            }
                                                                            A11 = AnonymousClass001.A11();
                                                                            Iterator it = A015.iterator();
                                                                            while (it.hasNext()) {
                                                                                C118615vT c118615vT = (C118615vT) it.next();
                                                                                String str16 = c118615vT.A0D;
                                                                                C65054Vlt.A0r(str16);
                                                                                if (str16.startsWith(AbstractC166098Op.A00(790))) {
                                                                                    String str17 = c118615vT.A0D;
                                                                                    C65054Vlt.A0r(str17);
                                                                                    A11.add(str17);
                                                                                }
                                                                            }
                                                                        } else {
                                                                            if (this instanceof C32656Gz9) {
                                                                                C37256IxZ c37256IxZ = (C37256IxZ) ((C32656Gz9) this).A00.A0i.DrS();
                                                                                c37256IxZ.A00 = c37256IxZ.A02.A0L(null, AbstractC61783Aq.A03());
                                                                                return;
                                                                            }
                                                                            if (this instanceof C32655Gz8) {
                                                                                ((D29) ((C32655Gz8) this).A00.A0K.DrS()).A02.Aa3(null);
                                                                                return;
                                                                            }
                                                                            if (this instanceof C32654Gz7) {
                                                                                ((C32654Gz7) this).A00.A0a.DrS();
                                                                                return;
                                                                            }
                                                                            if (this instanceof C32653Gz6) {
                                                                                ((C1U6) ((C32653Gz6) this).A00.A07.DrS()).A00 = ((FbUserSessionImpl) AbstractC61783Aq.A03()).A00;
                                                                                return;
                                                                            }
                                                                            if (this instanceof C32652Gz5) {
                                                                                final C2M8 c2m82 = ((C2MG) ((C32652Gz5) this).A00.A0c.DrS()).A00;
                                                                                if (c2m82 != null) {
                                                                                    final boolean z11 = false;
                                                                                    AbstractC213519w.A17(c2m82.A00.A05).execute(new AbstractRunnableC62653Ed() { // from class: X.3Or
                                                                                        public static final String __redex_internal_original_name = "JobOrchestratorImpl$1$1";

                                                                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                                                        {
                                                                                            super("JobOrchestratorManagementThread", "LoginLogoutUpdateMgmtJob");
                                                                                        }

                                                                                        @Override // java.lang.Runnable
                                                                                        public void run() {
                                                                                            boolean z92 = z11;
                                                                                            AbstractC02420Ci.A07("JobOrchestrator/mgmt/LoginLogoutUpdate/[%b]", Boolean.valueOf(z92), -580146763);
                                                                                            try {
                                                                                                C2M7 c2m7 = c2m82.A00;
                                                                                                ((C2MF) c2m7.A02.A07.DrS()).A00.set(z92);
                                                                                                ((C2MF) c2m7.A01.A07.DrS()).A00.set(z92);
                                                                                                AbstractC02420Ci.A00(-830935533);
                                                                                            } catch (Throwable th2) {
                                                                                                AbstractC02420Ci.A00(1400230114);
                                                                                                throw th2;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    return;
                                                                                }
                                                                                return;
                                                                            }
                                                                            if (this instanceof C32651Gz4) {
                                                                                ((C32651Gz4) this).A00.A00.DrS();
                                                                                AbstractC32261lZ.A00++;
                                                                                return;
                                                                            }
                                                                            if (this instanceof C32650Gz3) {
                                                                                C27811cR c27811cR2 = (C27811cR) ((C32650Gz3) this).A00.A1H.DrS();
                                                                                C27811cR.A00(c27811cR2, 2, AbstractC213719y.A0A(c27811cR2.A02), SystemClock.elapsedRealtime());
                                                                                return;
                                                                            }
                                                                            if (this instanceof C32649Gz2) {
                                                                                C36594Iln c36594Iln = (C36594Iln) ((C32649Gz2) this).A00.A02.DrS();
                                                                                FbUserSession fbUserSession8 = c36594Iln.A00;
                                                                                C58992yb A02 = AbstractC58782yE.A02(17988);
                                                                                String str18 = A02.isPresent() ? (String) A02.get() : ((FbUserSessionImpl) fbUserSession8).A00;
                                                                                C13X c13x = c36594Iln.A01;
                                                                                c13x.DrS();
                                                                                FbUserSessionImpl fbUserSessionImpl4 = (FbUserSessionImpl) fbUserSession8;
                                                                                String str19 = fbUserSessionImpl4.A00;
                                                                                boolean z12 = fbUserSessionImpl4.A03;
                                                                                DeviceBasedLoginSessionPersister deviceBasedLoginSessionPersister = (DeviceBasedLoginSessionPersister) c13x.DrS();
                                                                                if (!z12) {
                                                                                    deviceBasedLoginSessionPersister.A03(str18);
                                                                                    return;
                                                                                }
                                                                                if (deviceBasedLoginSessionPersister.A04(str18) && deviceBasedLoginSessionPersister.A05(str18)) {
                                                                                    ((XK2) deviceBasedLoginSessionPersister.A03.DrS()).A00(((InterfaceC38716Jo2) deviceBasedLoginSessionPersister.A02.DrS()).GAv(str18), DeviceBasedLoginSessionPersister.A00(deviceBasedLoginSessionPersister, str18), "DeviceBasedLoginSessionPersister_updateLocalAuthExpiryTime");
                                                                                    C010605u Aqa2 = ((C15600sY) deviceBasedLoginSessionPersister.A07.DrS()).A01(C0PJ.A0c(AbstractC213419v.A00(2355), str18)).Aqa();
                                                                                    Aqa2.A0A(AbstractC213419v.A00(523), AbstractC213719y.A0C(deviceBasedLoginSessionPersister.A01));
                                                                                    Aqa2.A0E();
                                                                                    return;
                                                                                }
                                                                                return;
                                                                            }
                                                                            if (!(this instanceof C32628Gyh)) {
                                                                                if (this instanceof H08) {
                                                                                    H08 h08 = (H08) this;
                                                                                    AccountSwitchPerfLogger A0012 = A00(h08.A00);
                                                                                    if (h08.A02) {
                                                                                        return;
                                                                                    }
                                                                                    A0012.A0I("Logout", "Logout");
                                                                                    return;
                                                                                }
                                                                                if (this instanceof C32622Gyb) {
                                                                                    A002 = A00(((C32622Gyb) this).A00);
                                                                                    A002.A0M = false;
                                                                                    A002.A0L = false;
                                                                                    str2 = "FetchCredentials";
                                                                                } else if (this instanceof C32645Gyy) {
                                                                                    C32645Gyy c32645Gyy = (C32645Gyy) this;
                                                                                    PushInitializer pushInitializer2 = (PushInitializer) c32645Gyy.A00.A14.DrS();
                                                                                    boolean z13 = c32645Gyy.A01;
                                                                                    FbUserSession A034 = AbstractC61783Aq.A03();
                                                                                    AbstractC02420Ci.A05("PushInitializer.unregisterPushToken", -1009668307);
                                                                                    try {
                                                                                        for (InterfaceC38722JoA interfaceC38722JoA : pushInitializer2.A08) {
                                                                                            AbstractC02420Ci.A05(AnonymousClass001.A0f(interfaceC38722JoA), -778441243);
                                                                                            try {
                                                                                                interfaceC38722JoA.Gkk(A034, z13, "MAGIC_LOGOUT_TAG");
                                                                                                AbstractC02420Ci.A00(-1762145086);
                                                                                            } catch (Throwable th2) {
                                                                                                AbstractC02420Ci.A00(2041742605);
                                                                                                throw th2;
                                                                                            }
                                                                                        }
                                                                                        AbstractC02420Ci.A00(-1708161397);
                                                                                        return;
                                                                                    } catch (Throwable th3) {
                                                                                        th = th3;
                                                                                        i = -376232048;
                                                                                    }
                                                                                } else if (this instanceof C32620GyZ) {
                                                                                    A003 = A00(((C32620GyZ) this).A00);
                                                                                    str3 = "UnregisterPushToken";
                                                                                } else {
                                                                                    if (this instanceof C32617GyW) {
                                                                                        C37099Ium c37099Ium = (C37099Ium) ((C32617GyW) this).A00.A0y.DrS();
                                                                                        int i2 = 0;
                                                                                        C21391Aa[] c21391AaArr = {C1ES.A41, AbstractC61813Au.A07(C1AZ.A00, "app_info/"), C1ES.A40, C2OX.A07, AbstractC42224LSz.A03, C4T1.A0A, C4h8.A00, C4h8.A04, C4h8.A02, C4h8.A01};
                                                                                        InterfaceC64555Vdf edit = c37099Ium.A00.edit();
                                                                                        do {
                                                                                            edit.G6g(c21391AaArr[i2]);
                                                                                            i2++;
                                                                                        } while (i2 < 10);
                                                                                        edit.commit();
                                                                                        return;
                                                                                    }
                                                                                    if (this instanceof C32616GyV) {
                                                                                        C70823hh c70823hh = (C70823hh) ((C32616GyV) this).A00.A10.DrS();
                                                                                        HashSet A15 = AnonymousClass001.A15();
                                                                                        A15.addAll(c70823hh.A03);
                                                                                        C13Y c13y = c70823hh.A02;
                                                                                        A15.addAll(((C127456ay) AbstractC213519w.A0l(c13y)).A00);
                                                                                        ((C127456ay) AbstractC213519w.A0l(c13y)).A00.clear();
                                                                                        AbstractC213719y.A0U(c70823hh.A01).Acj(A15);
                                                                                        return;
                                                                                    }
                                                                                    if (!(this instanceof C32614GyT)) {
                                                                                        if (this instanceof C32686Gzd) {
                                                                                            C32686Gzd c32686Gzd = (C32686Gzd) this;
                                                                                            ((BHD) c32686Gzd.A00.A1B.DrS()).Acy(c32686Gzd.A01, c32686Gzd.A02);
                                                                                            return;
                                                                                        }
                                                                                        if (this instanceof C32644Gyx) {
                                                                                            C32644Gyx c32644Gyx = (C32644Gyx) this;
                                                                                            C37206Iwh c37206Iwh = (C37206Iwh) c32644Gyx.A00.A0s.DrS();
                                                                                            FbUserSession fbUserSession9 = c32644Gyx.A01;
                                                                                            C65054Vlt.A17(fbUserSession9, 0);
                                                                                            ((C171988fr) AbstractC213519w.A0l(c37206Iwh.A01)).A04(fbUserSession9, false);
                                                                                            InterfaceC23883BqS interfaceC23883BqS = ((MsgrInstantsOptOutMutationDispatcher) AbstractC213519w.A0l(c37206Iwh.A00)).A08;
                                                                                            do {
                                                                                                value = interfaceC23883BqS.getValue();
                                                                                            } while (!interfaceC23883BqS.AeT(value, AbstractC45141MnL.A0H(((FbUserSessionImpl) fbUserSession9).A02, (java.util.Map) value)));
                                                                                            return;
                                                                                        }
                                                                                        if (this instanceof C32643Gyw) {
                                                                                            C37205Iwg c37205Iwg = (C37205Iwg) ((C32643Gyw) this).A00.A0v.DrS();
                                                                                            FbUserSession A09 = AbstractC61783Aq.A09(c37205Iwg.A00);
                                                                                            if (C65054Vlt.areEqual(A09, C58122x2.A03)) {
                                                                                                return;
                                                                                            }
                                                                                            C6JV c6jv = (C6JV) AbstractC21971Cx.A07(A09, 1, 50606);
                                                                                            Boolean bool2 = c6jv.A0R;
                                                                                            boolean z14 = false;
                                                                                            if (bool2 != null) {
                                                                                                if (!bool2.booleanValue()) {
                                                                                                    return;
                                                                                                }
                                                                                            } else if (C55267RUb.A00.A01(A09) == EnumC53743Qjo.A02) {
                                                                                                return;
                                                                                            }
                                                                                            if (AbstractC213719y.A1X(bool2, true)) {
                                                                                                C0T4 c0t4 = c6jv.A0O;
                                                                                                if (c0t4.isInitialized() && AbstractC213719y.A1Z(c0t4)) {
                                                                                                    z14 = true;
                                                                                                }
                                                                                            }
                                                                                            C1FN.A07(new JdF(c37205Iwg, A09, null, 6, z14), C1EV.A01(((C37128IvF) C57822wX.A01(115370)).A00));
                                                                                            return;
                                                                                        }
                                                                                        if (this instanceof C32685Gzc) {
                                                                                            C32685Gzc c32685Gzc = (C32685Gzc) this;
                                                                                            ((JGB) c32685Gzc.A00.A0t.DrS()).Acy(c32685Gzc.A01, c32685Gzc.A02);
                                                                                            return;
                                                                                        }
                                                                                        if (this instanceof C32684Gzb) {
                                                                                            C32684Gzb c32684Gzb = (C32684Gzb) this;
                                                                                            J9Z j9z = (J9Z) c32684Gzb.A00.A0u.DrS();
                                                                                            FbUserSession fbUserSession10 = c32684Gzb.A01;
                                                                                            boolean z15 = c32684Gzb.A02;
                                                                                            C65054Vlt.A17(fbUserSession10, 0);
                                                                                            if (z15 || (A01 = j9z.A01(fbUserSession10)) == null) {
                                                                                                return;
                                                                                            }
                                                                                            ArrayList arrayList = J9Z.A03;
                                                                                            synchronized (arrayList) {
                                                                                                AbstractC65058Vlx.A1h(arrayList, new C100817iZn(39));
                                                                                                arrayList.add(new WeakReference(A01));
                                                                                            }
                                                                                            String str20 = ((FbUserSessionImpl) A01).A01;
                                                                                            long nanoTime = System.nanoTime() + TimeUnit.MILLISECONDS.toNanos(5000L);
                                                                                            j9z.A02(str20, 5000L);
                                                                                            C98093hXd c98093hXd = (C98093hXd) AbstractC213519w.A0l(j9z.A00);
                                                                                            String[] list = AnonymousClass001.A0E(AbstractC06760Xh.A00().getDataDir(), AbstractC92359fao.A00(687)).list();
                                                                                            if (list == null) {
                                                                                                list = new String[0];
                                                                                            }
                                                                                            ArrayList A112 = AnonymousClass001.A11();
                                                                                            int length = list.length;
                                                                                            int i3 = 0;
                                                                                            while (true) {
                                                                                                A004 = AbstractC92359fao.A00(229);
                                                                                                if (i3 >= length) {
                                                                                                    break;
                                                                                                }
                                                                                                String str21 = list[i3];
                                                                                                C65054Vlt.A16(str21);
                                                                                                if (str21.startsWith(A004)) {
                                                                                                    A112.add(str21);
                                                                                                }
                                                                                                i3++;
                                                                                            }
                                                                                            ArrayList A0w = AbstractC213719y.A0w(A112);
                                                                                            Iterator it2 = A112.iterator();
                                                                                            while (it2.hasNext()) {
                                                                                                String A0p = AnonymousClass001.A0p(it2);
                                                                                                C65054Vlt.A16(A0p);
                                                                                                A0w.add(AbstractC27628Dw9.A0j(A004, A0p));
                                                                                            }
                                                                                            HashSet A152 = AnonymousClass001.A15();
                                                                                            Iterator it3 = A0w.iterator();
                                                                                            while (it3.hasNext()) {
                                                                                                String A0p2 = AnonymousClass001.A0p(it3);
                                                                                                A152.add(AbstractC27628Dw9.A0x(A0p2, A0p2, '.'));
                                                                                            }
                                                                                            ConcurrentHashMap.KeySetView keySetView = c98093hXd.A01;
                                                                                            C65054Vlt.A0q(keySetView);
                                                                                            LinkedHashSet A0013 = AbstractC59482zW.A00(keySetView, A152);
                                                                                            HashSet A153 = AnonymousClass001.A15();
                                                                                            Iterator it4 = A0013.iterator();
                                                                                            while (it4.hasNext()) {
                                                                                                Object next = it4.next();
                                                                                                String str22 = (String) next;
                                                                                                C65054Vlt.A16(str22);
                                                                                                if (str22.startsWith(C0PJ.A0c(str20, "-"))) {
                                                                                                    A153.add(next);
                                                                                                }
                                                                                            }
                                                                                            Iterator it5 = A153.iterator();
                                                                                            while (it5.hasNext()) {
                                                                                                String A0p3 = AnonymousClass001.A0p(it5);
                                                                                                long nanoTime2 = (nanoTime - System.nanoTime()) / 1000000;
                                                                                                if (nanoTime2 < 0) {
                                                                                                    nanoTime2 = 0;
                                                                                                }
                                                                                                j9z.A02(A0p3, nanoTime2);
                                                                                            }
                                                                                            return;
                                                                                        }
                                                                                        if (this instanceof C32683Gza) {
                                                                                            C32683Gza c32683Gza = (C32683Gza) this;
                                                                                            ((JGA) c32683Gza.A00.A0Q.DrS()).Acy(c32683Gza.A01, c32683Gza.A02);
                                                                                            return;
                                                                                        }
                                                                                        if (this instanceof C32642Gyv) {
                                                                                            ((C32642Gyv) this).A00.A0A.DrS();
                                                                                            Function0 function0 = C37020ItM.A00;
                                                                                            if (function0 != null) {
                                                                                                function0.invoke();
                                                                                                return;
                                                                                            }
                                                                                            return;
                                                                                        }
                                                                                        if (this instanceof H0N) {
                                                                                            H0N h0n = (H0N) this;
                                                                                            C37420J2s c37420J2s = h0n.A00;
                                                                                            QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c37420J2s.A15);
                                                                                            int i4 = h0n.A02.get();
                                                                                            z2 = h0n.A03;
                                                                                            A0Y.markerAnnotate(9699343, i4, "isProfileSwitch", z2);
                                                                                            C13X c13x2 = c37420J2s.A1I;
                                                                                            Object DrS = c13x2.DrS();
                                                                                            if (!(DrS instanceof InterfaceC38628JmT)) {
                                                                                                C37227Ix2 c37227Ix2 = (C37227Ix2) c13x2.DrS();
                                                                                                if (C01Z.A06()) {
                                                                                                    ((AnonymousClass183) c37227Ix2.A01.DrS()).A05("TraceCleaner", "clearUserData()");
                                                                                                    ((C76924b4k) c37227Ix2.A00.DrS()).A05 = null;
                                                                                                    C01Z A0014 = C01Z.A00();
                                                                                                    A0014.A09(new C01S());
                                                                                                    C01d c01d = C01d.A0D;
                                                                                                    if (c01d != null) {
                                                                                                        for (TraceContext traceContext : c01d.A0B()) {
                                                                                                            C01d.A06(c01d, traceContext.A0B, traceContext.A01, 0, 9, traceContext.A05);
                                                                                                        }
                                                                                                    }
                                                                                                    synchronized (A0014) {
                                                                                                        C01W c01w = A0014.A03;
                                                                                                        ArrayList A113 = AnonymousClass001.A11();
                                                                                                        A113.addAll(C01W.A00(c01w, c01w.A06));
                                                                                                        A113.addAll(C01W.A00(c01w, c01w.A05));
                                                                                                        A113.addAll(C01W.A00(c01w, c01w.A03));
                                                                                                        A113.addAll(C01W.A00(c01w, c01w.A04));
                                                                                                        Iterator it6 = A113.iterator();
                                                                                                        z4 = true;
                                                                                                        while (it6.hasNext()) {
                                                                                                            File file = (File) it6.next();
                                                                                                            if (file.exists() && !file.delete()) {
                                                                                                                c01w.A02.A02++;
                                                                                                                z4 = false;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    if (z4) {
                                                                                                        return;
                                                                                                    }
                                                                                                    C15700sj.A0F("ProfiloTraceCleaner", "Could not clear config or traces!");
                                                                                                    return;
                                                                                                }
                                                                                                return;
                                                                                            }
                                                                                            interfaceC38628JmT = (InterfaceC38628JmT) DrS;
                                                                                            fbUserSession = h0n.A01;
                                                                                        } else if (this instanceof H0M) {
                                                                                            H0M h0m = (H0M) this;
                                                                                            C37420J2s c37420J2s2 = h0m.A00;
                                                                                            QuickPerformanceLogger A0Y2 = AbstractC213519w.A0Y(c37420J2s2.A15);
                                                                                            int i5 = h0m.A02.get();
                                                                                            z2 = h0m.A03;
                                                                                            A0Y2.markerAnnotate(9699343, i5, "isProfileSwitch", z2);
                                                                                            C13X c13x3 = c37420J2s2.A1J;
                                                                                            Object DrS2 = c13x3.DrS();
                                                                                            if (DrS2 instanceof InterfaceC38628JmT) {
                                                                                                interfaceC38628JmT = (InterfaceC38628JmT) DrS2;
                                                                                                fbUserSession = h0m.A01;
                                                                                            } else {
                                                                                                ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager2 = (ZeroInterstitialEligibilityManager) c13x3.DrS();
                                                                                                List list2 = ZeroInterstitialEligibilityManager.A0J;
                                                                                                synchronized (zeroInterstitialEligibilityManager2) {
                                                                                                    ListenableFuture listenableFuture = zeroInterstitialEligibilityManager2.A00;
                                                                                                    zeroInterstitialEligibilityManager = zeroInterstitialEligibilityManager2;
                                                                                                    if (listenableFuture != null) {
                                                                                                        listenableFuture.cancel(true);
                                                                                                        zeroInterstitialEligibilityManager = zeroInterstitialEligibilityManager2;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        } else if (this instanceof H0L) {
                                                                                            H0L h0l = (H0L) this;
                                                                                            C37420J2s c37420J2s3 = h0l.A00;
                                                                                            QuickPerformanceLogger A0Y3 = AbstractC213519w.A0Y(c37420J2s3.A15);
                                                                                            int i6 = h0l.A02.get();
                                                                                            z2 = h0l.A03;
                                                                                            A0Y3.markerAnnotate(9699343, i6, "isProfileSwitch", z2);
                                                                                            C13X c13x4 = c37420J2s3.A0R;
                                                                                            Object DrS3 = c13x4.DrS();
                                                                                            if (!(DrS3 instanceof InterfaceC38628JmT)) {
                                                                                                C29091ef c29091ef = (C29091ef) c13x4.DrS();
                                                                                                if (z2) {
                                                                                                    return;
                                                                                                }
                                                                                                if (AbstractC213519w.A0l(c29091ef.A01) != EnumC15320s4.A09) {
                                                                                                    AbstractC62723Eo.A02(new C78183wB(c29091ef), c29091ef);
                                                                                                    return;
                                                                                                }
                                                                                                File[] listFiles = c29091ef.A02.A00.listFiles();
                                                                                                if (listFiles == null) {
                                                                                                    listFiles = new File[0];
                                                                                                }
                                                                                                ArrayList A114 = AnonymousClass001.A11();
                                                                                                for (File file2 : listFiles) {
                                                                                                    if (file2.isDirectory()) {
                                                                                                        A114.add(file2);
                                                                                                    }
                                                                                                }
                                                                                                ArrayList A115 = AnonymousClass001.A11();
                                                                                                Iterator it7 = A114.iterator();
                                                                                                while (it7.hasNext()) {
                                                                                                    File[] listFiles2 = ((File) it7.next()).listFiles();
                                                                                                    if (listFiles2 == null) {
                                                                                                        listFiles2 = new File[0];
                                                                                                    }
                                                                                                    AbstractC65058Vlx.A1b(listFiles2.length == 0 ? C92368fay.A00 : new C2G3(listFiles2), A115);
                                                                                                }
                                                                                                ArrayList<File> A116 = AnonymousClass001.A11();
                                                                                                for (Object obj2 : A115) {
                                                                                                    if (((File) obj2).isFile()) {
                                                                                                        A116.add(obj2);
                                                                                                    }
                                                                                                }
                                                                                                ArrayList A0Z = AnonymousClass002.A0Z(A116);
                                                                                                for (File file3 : A116) {
                                                                                                    String name = file3.getName();
                                                                                                    C65054Vlt.A0r(name);
                                                                                                    if (name.startsWith("lsp")) {
                                                                                                        String name2 = file3.getName();
                                                                                                        C65054Vlt.A0r(name2);
                                                                                                        List A1G = AbstractC27628Dw9.A1G(name2, new String[]{"."}, 4);
                                                                                                        if (A1G.size() == 4 && C65054Vlt.areEqual(A1G.get(0), "lsp")) {
                                                                                                            String A0w2 = AbstractC213519w.A0w(A1G, 3);
                                                                                                            c29151el = new C29151el(AbstractC213519w.A0w(A1G, 2), AbstractC213519w.A0w(A1G, 1));
                                                                                                            c36709Inq = new C36709Inq();
                                                                                                            c36709Inq.A01 = file3;
                                                                                                            c36709Inq.A02 = A0w2;
                                                                                                            c36709Inq.A00 = c29151el;
                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                            A0Z.add(c36709Inq);
                                                                                                        }
                                                                                                    }
                                                                                                    c29151el = C29151el.A02;
                                                                                                    c36709Inq = new C36709Inq();
                                                                                                    c36709Inq.A01 = file3;
                                                                                                    c36709Inq.A02 = null;
                                                                                                    c36709Inq.A00 = c29151el;
                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                    A0Z.add(c36709Inq);
                                                                                                }
                                                                                                LinkedHashMap A117 = AbstractC213519w.A11();
                                                                                                Iterator it8 = A0Z.iterator();
                                                                                                while (it8.hasNext()) {
                                                                                                    File file4 = ((C36709Inq) it8.next()).A01;
                                                                                                    String name3 = file4.getName();
                                                                                                    C65054Vlt.A0r(name3);
                                                                                                    ((List) C5NC.A0a(name3, A117)).add(file4);
                                                                                                }
                                                                                                ArrayList A118 = AnonymousClass001.A11();
                                                                                                Iterator it9 = A0Z.iterator();
                                                                                                while (it9.hasNext()) {
                                                                                                    Object next2 = it9.next();
                                                                                                    if (((C36709Inq) next2).A02 != null) {
                                                                                                        A118.add(next2);
                                                                                                    }
                                                                                                }
                                                                                                LinkedHashMap A119 = AbstractC213519w.A11();
                                                                                                for (Object obj3 : A118) {
                                                                                                    String str23 = ((C36709Inq) obj3).A02;
                                                                                                    C65054Vlt.A16(str23);
                                                                                                    ((List) C5NC.A0a(str23, A119)).add(obj3);
                                                                                                }
                                                                                                C36663In1 c36663In1 = new C36663In1();
                                                                                                c36663In1.A00 = A117;
                                                                                                c36663In1.A01 = A119;
                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                ThreadLocal threadLocal = c29091ef.A04;
                                                                                                threadLocal.set(c36663In1);
                                                                                                try {
                                                                                                    AbstractC62723Eo.A02(new C78183wB(c29091ef), c29091ef);
                                                                                                    return;
                                                                                                } finally {
                                                                                                    threadLocal.set(null);
                                                                                                }
                                                                                            }
                                                                                            interfaceC38628JmT = (InterfaceC38628JmT) DrS3;
                                                                                            fbUserSession = h0l.A01;
                                                                                        } else if (this instanceof H0K) {
                                                                                            H0K h0k = (H0K) this;
                                                                                            C37420J2s c37420J2s4 = h0k.A00;
                                                                                            QuickPerformanceLogger A0Y4 = AbstractC213519w.A0Y(c37420J2s4.A15);
                                                                                            int i7 = h0k.A02.get();
                                                                                            z2 = h0k.A03;
                                                                                            A0Y4.markerAnnotate(9699343, i7, "isProfileSwitch", z2);
                                                                                            C13X c13x5 = c37420J2s4.A0U;
                                                                                            Object DrS4 = c13x5.DrS();
                                                                                            if (!(DrS4 instanceof InterfaceC38628JmT)) {
                                                                                                C37155Ivi c37155Ivi = (C37155Ivi) c13x5.DrS();
                                                                                                if (z2) {
                                                                                                    return;
                                                                                                }
                                                                                                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c37155Ivi.A00);
                                                                                                A0F.G6g(AbstractC32169Gq5.A01);
                                                                                                A0F.G6g(AbstractC32169Gq5.A00);
                                                                                                A0F.commit();
                                                                                                return;
                                                                                            }
                                                                                            interfaceC38628JmT = (InterfaceC38628JmT) DrS4;
                                                                                            fbUserSession = h0k.A01;
                                                                                        } else if (this instanceof H0J) {
                                                                                            H0J h0j = (H0J) this;
                                                                                            C37420J2s c37420J2s5 = h0j.A00;
                                                                                            QuickPerformanceLogger A0Y5 = AbstractC213519w.A0Y(c37420J2s5.A15);
                                                                                            int i8 = h0j.A02.get();
                                                                                            z2 = h0j.A03;
                                                                                            A0Y5.markerAnnotate(9699343, i8, "isProfileSwitch", z2);
                                                                                            C13X c13x6 = c37420J2s5.A0L;
                                                                                            Object DrS5 = c13x6.DrS();
                                                                                            if (!(DrS5 instanceof InterfaceC38628JmT)) {
                                                                                                AbstractC62723Eo abstractC62723Eo = (AbstractC62723Eo) c13x6.DrS();
                                                                                                if (z2) {
                                                                                                    AbstractC62723Eo.A02(new C37852JSn(abstractC62723Eo, new C81382cLG(4)), abstractC62723Eo);
                                                                                                    return;
                                                                                                } else {
                                                                                                    abstractC62723Eo.A04(null);
                                                                                                    return;
                                                                                                }
                                                                                            }
                                                                                            interfaceC38628JmT = (InterfaceC38628JmT) DrS5;
                                                                                            fbUserSession = h0j.A01;
                                                                                        } else if (this instanceof H0I) {
                                                                                            H0I h0i = (H0I) this;
                                                                                            C37420J2s c37420J2s6 = h0i.A00;
                                                                                            QuickPerformanceLogger A0Y6 = AbstractC213519w.A0Y(c37420J2s6.A15);
                                                                                            int i9 = h0i.A02.get();
                                                                                            z2 = h0i.A03;
                                                                                            A0Y6.markerAnnotate(9699343, i9, "isProfileSwitch", z2);
                                                                                            C13X c13x7 = c37420J2s6.A0O;
                                                                                            Object DrS6 = c13x7.DrS();
                                                                                            if (!(DrS6 instanceof InterfaceC38628JmT)) {
                                                                                                C35361rt c35361rt = (C35361rt) c13x7.DrS();
                                                                                                if (!z2) {
                                                                                                    c35361rt.A04(null);
                                                                                                    return;
                                                                                                }
                                                                                                String A0015 = C5N8.A00(796);
                                                                                                String A0016 = AbstractC213419v.A00(2610);
                                                                                                String A0017 = AbstractC213419v.A00(2609);
                                                                                                try {
                                                                                                    C35361rt.A00(c35361rt).markerStart(38469646);
                                                                                                    long A022 = AbstractC62723Eo.A02(new C37852JSn(c35361rt, new C81382cLG(4)), c35361rt);
                                                                                                    C35361rt.A00(c35361rt).markerAnnotate(38469646, A0017, false);
                                                                                                    C35361rt.A00(c35361rt).markerAnnotate(38469646, A0016, false);
                                                                                                    C35361rt.A00(c35361rt).markerAnnotate(38469646, "isSessionSwitch", true);
                                                                                                    C35361rt.A00(c35361rt).markerAnnotate(38469646, A0015, A022);
                                                                                                    C35361rt.A00(c35361rt).markerEnd(38469646, (short) 2);
                                                                                                    return;
                                                                                                } catch (Throwable th4) {
                                                                                                    C35361rt.A00(c35361rt).markerAnnotate(38469646, A0017, false);
                                                                                                    C35361rt.A00(c35361rt).markerAnnotate(38469646, A0016, false);
                                                                                                    C35361rt.A00(c35361rt).markerAnnotate(38469646, "isSessionSwitch", true);
                                                                                                    C35361rt.A00(c35361rt).markerAnnotate(38469646, A0015, 0L);
                                                                                                    C35361rt.A00(c35361rt).markerEnd(38469646, (short) 2);
                                                                                                    throw th4;
                                                                                                }
                                                                                            }
                                                                                            interfaceC38628JmT = (InterfaceC38628JmT) DrS6;
                                                                                            fbUserSession = h0i.A01;
                                                                                        } else if (this instanceof H0H) {
                                                                                            H0H h0h = (H0H) this;
                                                                                            C37420J2s c37420J2s7 = h0h.A00;
                                                                                            QuickPerformanceLogger A0Y7 = AbstractC213519w.A0Y(c37420J2s7.A15);
                                                                                            int i10 = h0h.A02.get();
                                                                                            z3 = h0h.A03;
                                                                                            A0Y7.markerAnnotate(9699343, i10, "isProfileSwitch", z3);
                                                                                            C13X c13x8 = c37420J2s7.A0e;
                                                                                            Object DrS7 = c13x8.DrS();
                                                                                            if (DrS7 instanceof InterfaceC38628JmT) {
                                                                                                interfaceC38628JmT2 = (InterfaceC38628JmT) DrS7;
                                                                                                fbUserSession2 = h0h.A01;
                                                                                                interfaceC38628JmT2.Acy(fbUserSession2, z3);
                                                                                                return;
                                                                                            }
                                                                                            c13x8.DrS();
                                                                                            if (Manager.getHost(8) == null) {
                                                                                                return;
                                                                                            }
                                                                                            r4 = Manager.class;
                                                                                            synchronized (r4) {
                                                                                                java.util.Map map2 = Manager.sHosts;
                                                                                                if (map2.containsKey(8)) {
                                                                                                    map2.remove(8);
                                                                                                    Manager.nativeUnregisterHost(8);
                                                                                                }
                                                                                            }
                                                                                        } else if (this instanceof H0G) {
                                                                                            H0G h0g = (H0G) this;
                                                                                            C37420J2s c37420J2s8 = h0g.A00;
                                                                                            QuickPerformanceLogger A0Y8 = AbstractC213519w.A0Y(c37420J2s8.A15);
                                                                                            int i11 = h0g.A02.get();
                                                                                            z2 = h0g.A03;
                                                                                            A0Y8.markerAnnotate(9699343, i11, "isProfileSwitch", z2);
                                                                                            C13X c13x9 = c37420J2s8.A1F;
                                                                                            Object DrS8 = c13x9.DrS();
                                                                                            if (!(DrS8 instanceof InterfaceC38628JmT)) {
                                                                                                C609735x.A02(AbstractC61783Aq.A03(), (C609735x) c13x9.DrS(), z2);
                                                                                                return;
                                                                                            } else {
                                                                                                interfaceC38628JmT = (InterfaceC38628JmT) DrS8;
                                                                                                fbUserSession = h0g.A01;
                                                                                            }
                                                                                        } else {
                                                                                            if (!(this instanceof H0F)) {
                                                                                                if (this instanceof H0E) {
                                                                                                    H0E h0e = (H0E) this;
                                                                                                    C37420J2s c37420J2s9 = h0e.A00;
                                                                                                    QuickPerformanceLogger A0Y9 = AbstractC213519w.A0Y(c37420J2s9.A15);
                                                                                                    int i12 = h0e.A02.get();
                                                                                                    z3 = h0e.A03;
                                                                                                    A0Y9.markerAnnotate(9699343, i12, "isProfileSwitch", z3);
                                                                                                    C13X c13x10 = c37420J2s9.A0g;
                                                                                                    Object DrS9 = c13x10.DrS();
                                                                                                    if (!(DrS9 instanceof InterfaceC38628JmT)) {
                                                                                                        c13x10.DrS();
                                                                                                        AbstractC213719y.A0T().Acj(new SingletonImmutableSet(C7Ku.A00));
                                                                                                        return;
                                                                                                    } else {
                                                                                                        interfaceC38628JmT2 = (InterfaceC38628JmT) DrS9;
                                                                                                        fbUserSession2 = h0e.A01;
                                                                                                    }
                                                                                                } else if (this instanceof H0D) {
                                                                                                    H0D h0d = (H0D) this;
                                                                                                    C37420J2s c37420J2s10 = h0d.A00;
                                                                                                    QuickPerformanceLogger A0Y10 = AbstractC213519w.A0Y(c37420J2s10.A15);
                                                                                                    int i13 = h0d.A02.get();
                                                                                                    z3 = h0d.A03;
                                                                                                    A0Y10.markerAnnotate(9699343, i13, "isProfileSwitch", z3);
                                                                                                    C13X c13x11 = c37420J2s10.A0n;
                                                                                                    Object DrS10 = c13x11.DrS();
                                                                                                    if (!(DrS10 instanceof InterfaceC38628JmT)) {
                                                                                                        c13x11.DrS();
                                                                                                        try {
                                                                                                            Context context2 = AbstractC06760Xh.A01;
                                                                                                            if (context2 == null || (cacheDir = context2.getCacheDir()) == null) {
                                                                                                                return;
                                                                                                            }
                                                                                                            C7IH.A0B(AnonymousClass001.A0E(cacheDir, C4NA.A00(853)));
                                                                                                            return;
                                                                                                        } catch (Throwable th5) {
                                                                                                            C15700sj.A0I("MetaAiVideoCacheLogoutCleaner", "Failed to clear Meta AI video cache on sign-out", th5);
                                                                                                            return;
                                                                                                        }
                                                                                                    }
                                                                                                    interfaceC38628JmT2 = (InterfaceC38628JmT) DrS10;
                                                                                                    fbUserSession2 = h0d.A01;
                                                                                                } else if (this instanceof H0C) {
                                                                                                    H0C h0c = (H0C) this;
                                                                                                    C37420J2s c37420J2s11 = h0c.A00;
                                                                                                    QuickPerformanceLogger A0Y11 = AbstractC213519w.A0Y(c37420J2s11.A15);
                                                                                                    int i14 = h0c.A02.get();
                                                                                                    z3 = h0c.A03;
                                                                                                    A0Y11.markerAnnotate(9699343, i14, "isProfileSwitch", z3);
                                                                                                    C13X c13x12 = c37420J2s11.A10;
                                                                                                    Object DrS11 = c13x12.DrS();
                                                                                                    if (!(DrS11 instanceof InterfaceC38628JmT)) {
                                                                                                        c13x12.DrS();
                                                                                                        return;
                                                                                                    } else {
                                                                                                        interfaceC38628JmT2 = (InterfaceC38628JmT) DrS11;
                                                                                                        fbUserSession2 = h0c.A01;
                                                                                                    }
                                                                                                } else if (this instanceof H0B) {
                                                                                                    H0B h0b = (H0B) this;
                                                                                                    C37420J2s c37420J2s12 = h0b.A00;
                                                                                                    QuickPerformanceLogger A0Y12 = AbstractC213519w.A0Y(c37420J2s12.A15);
                                                                                                    int i15 = h0b.A02.get();
                                                                                                    z2 = h0b.A03;
                                                                                                    A0Y12.markerAnnotate(9699343, i15, "isProfileSwitch", z2);
                                                                                                    C13X c13x13 = c37420J2s12.A0P;
                                                                                                    Object DrS12 = c13x13.DrS();
                                                                                                    if (!(DrS12 instanceof InterfaceC38628JmT)) {
                                                                                                        JGC.A00((JGC) c13x13.DrS(), AbstractC61783Aq.A07(), z2);
                                                                                                        return;
                                                                                                    } else {
                                                                                                        interfaceC38628JmT = (InterfaceC38628JmT) DrS12;
                                                                                                        fbUserSession = h0b.A01;
                                                                                                    }
                                                                                                } else if (this instanceof C32640Gyt) {
                                                                                                    A00 = A00(((C32640Gyt) this).A00);
                                                                                                    str = "ClearUserData";
                                                                                                } else {
                                                                                                    if (this instanceof C32639Gys) {
                                                                                                        ((C130436hm) ((C32639Gys) this).A00.A0Z.DrS()).A01 = null;
                                                                                                        return;
                                                                                                    }
                                                                                                    if (this instanceof C32638Gyr) {
                                                                                                        r4 = (AbstractC62503Dm) ((C32638Gyr) this).A00.A05.DrS();
                                                                                                        synchronized (r4) {
                                                                                                            for (InterfaceC38715Jo1 interfaceC38715Jo12 : C59022ye.A00(r4.A02)) {
                                                                                                                interfaceC38715Jo12.GoT();
                                                                                                            }
                                                                                                        }
                                                                                                    } else {
                                                                                                        if (this instanceof C32682GzZ) {
                                                                                                            C32682GzZ c32682GzZ = (C32682GzZ) this;
                                                                                                            AcraCriticalDataController acraCriticalDataController2 = (AcraCriticalDataController) c32682GzZ.A00.A03.DrS();
                                                                                                            if (c32682GzZ.A01) {
                                                                                                                return;
                                                                                                            }
                                                                                                            CriticalAppData.setUserId(acraCriticalDataController2.A00, "", "");
                                                                                                            return;
                                                                                                        }
                                                                                                        if (this instanceof C32681GzY) {
                                                                                                            C32681GzY c32681GzY = (C32681GzY) this;
                                                                                                            FbnsLiteInitializer fbnsLiteInitializer2 = (FbnsLiteInitializer) c32681GzY.A00.A0X.DrS();
                                                                                                            boolean z16 = c32681GzY.A01;
                                                                                                            C0IE c0ie = fbnsLiteInitializer2.A04;
                                                                                                            if (c0ie.A04()) {
                                                                                                                Context context3 = fbnsLiteInitializer2.A02;
                                                                                                                boolean z17 = fbnsLiteInitializer2.A08;
                                                                                                                Bundle A063 = AnonymousClass001.A06();
                                                                                                                EnumC04750Nj.A01.A00(A063, "");
                                                                                                                EnumC04750Nj.A02.A00(A063, false);
                                                                                                                if (z17) {
                                                                                                                    C0ML.A01(context3, A063);
                                                                                                                } else {
                                                                                                                    C04760Nl c04760Nl = new C04760Nl(context3);
                                                                                                                    int i16 = EnumC04780Nn.SET_ANALYTICS_CONFIG.mOperationType;
                                                                                                                    FbnsAIDLRequest fbnsAIDLRequest = new FbnsAIDLRequest(A063);
                                                                                                                    fbnsAIDLRequest.A00 = i16;
                                                                                                                    c04760Nl.A05.submit(new CallableC04790Np(new FbnsAIDLRequest[]{fbnsAIDLRequest}[0], c04760Nl));
                                                                                                                }
                                                                                                                FbnsLiteInitializer.A05(fbnsLiteInitializer2);
                                                                                                                if (z16 && c0ie.A05()) {
                                                                                                                    return;
                                                                                                                }
                                                                                                                C0NV c0nv = fbnsLiteInitializer2.A03;
                                                                                                                if (c0nv.A02 != null) {
                                                                                                                    C0Ng c0Ng = c0nv.A02;
                                                                                                                    c0Ng.A01();
                                                                                                                    Context context4 = c0Ng.A00;
                                                                                                                    C0ML.A00(context4);
                                                                                                                    InterfaceC13040nt Aqb = ((C0C8) AbstractC02310Bv.A00).A02().A01(context4, C0PJ.A0c("rti.mqtt.", AnonymousClass000.A00(1240))).Aqb();
                                                                                                                    Aqb.Ac0();
                                                                                                                    Aqb.AeJ();
                                                                                                                    return;
                                                                                                                }
                                                                                                                return;
                                                                                                            }
                                                                                                            return;
                                                                                                        }
                                                                                                        if (this instanceof C32680GzX) {
                                                                                                            C32680GzX c32680GzX = (C32680GzX) this;
                                                                                                            c32680GzX.A00.A0S.DrS();
                                                                                                            boolean z18 = c32680GzX.A01;
                                                                                                            C58962yW A016 = AnonymousClass656.A01(C59412zN.A02());
                                                                                                            if (A016 != null) {
                                                                                                                A016.A0N();
                                                                                                            }
                                                                                                            C58962yW A017 = AnonymousClass656.A01((MobileConfigUnsafeContext) C57822wX.A01(245761));
                                                                                                            if (A017 == null || z18) {
                                                                                                                return;
                                                                                                            }
                                                                                                            A017.A0N();
                                                                                                            return;
                                                                                                        }
                                                                                                        if (this instanceof C32637Gyq) {
                                                                                                            MessengerAccountCustomDataListener messengerAccountCustomDataListener2 = (MessengerAccountCustomDataListener) ((C32637Gyq) this).A00.A0h.DrS();
                                                                                                            synchronized (messengerAccountCustomDataListener2) {
                                                                                                                MessengerAccountCustomDataListener.A00(C5NB.A0Q(), messengerAccountCustomDataListener2);
                                                                                                                messengerAccountCustomDataListener = messengerAccountCustomDataListener2;
                                                                                                            }
                                                                                                        } else {
                                                                                                            if (this instanceof C32679GzW) {
                                                                                                                C32679GzW c32679GzW = (C32679GzW) this;
                                                                                                                C37170Ivx c37170Ivx3 = (C37170Ivx) c32679GzW.A00.A0d.DrS();
                                                                                                                if (c32679GzW.A01) {
                                                                                                                    return;
                                                                                                                }
                                                                                                                C98065hWu c98065hWu2 = (C98065hWu) C57822wX.A01(115715);
                                                                                                                ArrayList A0018 = C98065hWu.A00(c98065hWu2, c37170Ivx3.A00, System.nanoTime());
                                                                                                                if (A0018.isEmpty()) {
                                                                                                                    return;
                                                                                                                }
                                                                                                                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                                                                                                                C65054Vlt.A13(A0N);
                                                                                                                MDCoreLogoutCleanupExecutor mDCoreLogoutCleanupExecutor = new MDCoreLogoutCleanupExecutor();
                                                                                                                mDCoreLogoutCleanupExecutor.A00 = A0N;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                C1FN.A07(new JdJ(mDCoreLogoutCleanupExecutor, c98065hWu2, A0018, (C4I3) null), C1EJ.A0A());
                                                                                                                return;
                                                                                                            }
                                                                                                            if (this instanceof C32636Gyp) {
                                                                                                                C36633ImS c36633ImS = (C36633ImS) ((C32636Gyp) this).A00.A1G.DrS();
                                                                                                                C13Y c13y2 = c36633ImS.A01;
                                                                                                                FbSharedPreferences A0019 = C5R5.A00((C5R5) AbstractC213519w.A0l(c13y2));
                                                                                                                C21401Ab c21401Ab = C5RE.A00;
                                                                                                                java.util.Set CID = A0019.CID(c21401Ab);
                                                                                                                HashSet A154 = AnonymousClass001.A15();
                                                                                                                Iterator it10 = CID.iterator();
                                                                                                                while (it10.hasNext()) {
                                                                                                                    String A0D = ((AbstractC61813Au) it10.next()).A0D(c21401Ab);
                                                                                                                    C65054Vlt.A0r(A0D);
                                                                                                                    A154.add(A0D.substring(0, AbstractC27628Dw9.A0Q(A0D, '/', 0)));
                                                                                                                }
                                                                                                                java.util.Set A1J = AbstractC65056Vlv.A1J(A154);
                                                                                                                if (A1J.isEmpty()) {
                                                                                                                    return;
                                                                                                                }
                                                                                                                Iterator it11 = ((InterfaceC57518SZp) C57822wX.A01(114691)).B1w(c36633ImS.A00).iterator();
                                                                                                                while (it11.hasNext()) {
                                                                                                                    C39311zv.A00(A1J).remove(((MessengerAccountInfo) it11.next()).A0B);
                                                                                                                }
                                                                                                                Iterator it12 = A1J.iterator();
                                                                                                                while (it12.hasNext()) {
                                                                                                                    String A0p4 = AnonymousClass001.A0p(it12);
                                                                                                                    C5R5 c5r5 = (C5R5) AbstractC213519w.A0l(c13y2);
                                                                                                                    C65054Vlt.A17(A0p4, 0);
                                                                                                                    AbstractC100234y9.A00(C5R5.A00(c5r5), new C32384GuF(A0p4, 1));
                                                                                                                }
                                                                                                                return;
                                                                                                            }
                                                                                                            if (this instanceof C32635Gyo) {
                                                                                                                C36692InY c36692InY = (C36692InY) ((C32635Gyo) this).A00.A13.DrS();
                                                                                                                C13Y c13y3 = c36692InY.A02;
                                                                                                                FbSharedPreferences A0020 = C202559y6.A00((C202559y6) AbstractC213519w.A0l(c13y3));
                                                                                                                C21391Aa c21391Aa = AbstractC202569y7.A00;
                                                                                                                java.util.Set CID2 = A0020.CID(c21391Aa);
                                                                                                                HashSet A155 = AnonymousClass001.A15();
                                                                                                                Iterator it13 = CID2.iterator();
                                                                                                                while (it13.hasNext()) {
                                                                                                                    String A0D2 = ((AbstractC61813Au) it13.next()).A0D(c21391Aa);
                                                                                                                    C65054Vlt.A0r(A0D2);
                                                                                                                    A155.add(A0D2.substring(0, AbstractC27628Dw9.A0Q(A0D2, '/', 0)));
                                                                                                                }
                                                                                                                java.util.Set A1J2 = AbstractC65056Vlv.A1J(A155);
                                                                                                                if (A1J2.isEmpty()) {
                                                                                                                    return;
                                                                                                                }
                                                                                                                Iterator it14 = ((InterfaceC57518SZp) AbstractC213519w.A0l(c36692InY.A01)).B1w(c36692InY.A00).iterator();
                                                                                                                while (it14.hasNext()) {
                                                                                                                    C39311zv.A00(A1J2).remove(((MessengerAccountInfo) it14.next()).A0B);
                                                                                                                }
                                                                                                                Iterator it15 = A1J2.iterator();
                                                                                                                while (it15.hasNext()) {
                                                                                                                    String A0p5 = AnonymousClass001.A0p(it15);
                                                                                                                    C202559y6 c202559y6 = (C202559y6) AbstractC213519w.A0l(c13y3);
                                                                                                                    C65054Vlt.A13(A0p5);
                                                                                                                    InterfaceC64555Vdf edit2 = C202559y6.A00(c202559y6).edit();
                                                                                                                    edit2.G6g(AbstractC61813Au.A06(c21391Aa, A0p5));
                                                                                                                    edit2.commit();
                                                                                                                }
                                                                                                                return;
                                                                                                            }
                                                                                                            if (this instanceof C32634Gyn) {
                                                                                                                C1U6 c1u62 = (C1U6) ((C32634Gyn) this).A00.A07.DrS();
                                                                                                                C1U1 c1u12 = c1u62.A03;
                                                                                                                String str24 = c1u62.A00;
                                                                                                                if (!Platform.stringIsNullOrEmpty(str24)) {
                                                                                                                    String str25 = C1U2.A02;
                                                                                                                    if (!str24.equals("0")) {
                                                                                                                        DeviceBasedLoginSessionPersister deviceBasedLoginSessionPersister2 = c1u62.A01;
                                                                                                                        z = deviceBasedLoginSessionPersister2.A04(str24);
                                                                                                                    }
                                                                                                                }
                                                                                                                C1U1.A01(c1u12, z);
                                                                                                                C1U2.A00 = C5N9.A0h();
                                                                                                                return;
                                                                                                            }
                                                                                                            if (this instanceof C32633Gym) {
                                                                                                                ConditionalWorkerManager conditionalWorkerManager2 = (ConditionalWorkerManager) ((C32633Gym) this).A00.A0F.DrS();
                                                                                                                conditionalWorkerManager2.A03.execute(new JWH(conditionalWorkerManager2));
                                                                                                                return;
                                                                                                            }
                                                                                                            if (this instanceof C32678GzV) {
                                                                                                                C32678GzV c32678GzV = (C32678GzV) this;
                                                                                                                c32678GzV.A00.A0V.DrS();
                                                                                                                if (c32678GzV.A01) {
                                                                                                                    return;
                                                                                                                }
                                                                                                                AbstractC61783Aq abstractC61783Aq = (AbstractC61783Aq) C57822wX.A01(17828);
                                                                                                                ConcurrentHashMap concurrentHashMap = abstractC61783Aq.A02.A01;
                                                                                                                if (concurrentHashMap.size() == 1 && concurrentHashMap.containsKey(abstractC61783Aq.A03.DqQ())) {
                                                                                                                    return;
                                                                                                                }
                                                                                                                concurrentHashMap.clear();
                                                                                                                PTU ptu = abstractC61783Aq.A03;
                                                                                                                concurrentHashMap.put(ptu.DqQ(), new WeakReference(ptu));
                                                                                                                return;
                                                                                                            }
                                                                                                            if (this instanceof C32632Gyl) {
                                                                                                                A003 = A00(((C32632Gyl) this).A00);
                                                                                                                str3 = "AfterLogout";
                                                                                                            } else if (this instanceof C32630Gyj) {
                                                                                                                A00 = A00(((C32630Gyj) this).A00);
                                                                                                                str = "AlternativeTokenFetch";
                                                                                                            } else if (this instanceof C32629Gyi) {
                                                                                                                A002 = A00(((C32629Gyi) this).A00);
                                                                                                                str2 = "AlternativeTokenFetch";
                                                                                                            } else {
                                                                                                                if (this instanceof C32648Gz1) {
                                                                                                                    ((C36699Inf) ((C32648Gz1) this).A00.A0m.DrS()).A02.A02();
                                                                                                                    return;
                                                                                                                }
                                                                                                                if (this instanceof C32647Gz0) {
                                                                                                                    AccountSwitchPerfLogger A0021 = A00(((C32647Gz0) this).A00);
                                                                                                                    A0021.A0M = false;
                                                                                                                    A0021.A0O = false;
                                                                                                                    A0021.A0L = false;
                                                                                                                    if (A0021.A0K()) {
                                                                                                                        AccountSwitchPerfLogger.A04(A0021).markerEnd(2293791, (short) 3);
                                                                                                                        AccountSwitchPerfLogger.A04(A0021).markerEnd(671035594, (short) 3);
                                                                                                                        AccountSwitchPerfLogger.A04(A0021).markerEnd(2305672, (short) 3);
                                                                                                                        A0021.A09.A00();
                                                                                                                        return;
                                                                                                                    }
                                                                                                                    return;
                                                                                                                }
                                                                                                                if (this instanceof C32623Gyc) {
                                                                                                                    A002 = A00(((C32623Gyc) this).A00);
                                                                                                                    str2 = "SSOAuth";
                                                                                                                } else if (this instanceof C32646Gyz) {
                                                                                                                    C32646Gyz c32646Gyz = (C32646Gyz) this;
                                                                                                                    A00 = A00(c32646Gyz.A00);
                                                                                                                    boolean booleanValue = c32646Gyz.A01.booleanValue();
                                                                                                                    A00.A0M = booleanValue;
                                                                                                                    A00.A0L = booleanValue;
                                                                                                                    if (A00.A0K()) {
                                                                                                                        AccountSwitchPerfLogger.A0B(A00, "is_local_auth", booleanValue);
                                                                                                                    }
                                                                                                                    str = "FetchCredentials";
                                                                                                                } else if (this instanceof C32621Gya) {
                                                                                                                    A00 = A00(((C32621Gya) this).A00);
                                                                                                                    str = "UnregisterPushToken";
                                                                                                                } else {
                                                                                                                    if (this instanceof C32619GyY) {
                                                                                                                        C37256IxZ c37256IxZ2 = (C37256IxZ) ((C32619GyY) this).A00.A0i.DrS();
                                                                                                                        if (c37256IxZ2.A00) {
                                                                                                                            C5NB.A1G();
                                                                                                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456707383875L)) {
                                                                                                                                bundle = AnonymousClass001.A06();
                                                                                                                                bundle.putBoolean(AbstractC27616Dvw.A00(356), true);
                                                                                                                            } else {
                                                                                                                                bundle = null;
                                                                                                                            }
                                                                                                                            EXX.A00(c37256IxZ2.A01, bundle, AbstractC27616Dvw.A00(298), false);
                                                                                                                            return;
                                                                                                                        }
                                                                                                                        return;
                                                                                                                    }
                                                                                                                    if (this instanceof C32618GyX) {
                                                                                                                        ((C91444hA) ((C32618GyX) this).A00.A1A.DrS()).A01.A01();
                                                                                                                        return;
                                                                                                                    }
                                                                                                                    if (this instanceof C32615GyU) {
                                                                                                                        A00 = A00(((C32615GyU) this).A00);
                                                                                                                        str = "ClearPrivacyCriticalKeys";
                                                                                                                    } else {
                                                                                                                        if (this instanceof C32641Gyu) {
                                                                                                                            C32641Gyu c32641Gyu = (C32641Gyu) this;
                                                                                                                            C30461h9 c30461h92 = (C30461h9) c32641Gyu.A00.A12.DrS();
                                                                                                                            if (c32641Gyu.A01) {
                                                                                                                                return;
                                                                                                                            }
                                                                                                                            c30461h92.A00 = null;
                                                                                                                            c30461h92.A01 = false;
                                                                                                                            return;
                                                                                                                        }
                                                                                                                        if (!(this instanceof C32611GyQ)) {
                                                                                                                            if (!(this instanceof C32610GyP)) {
                                                                                                                                ((C37256IxZ) ((C32609GyO) this).A00.A0i.DrS()).A00 = false;
                                                                                                                                return;
                                                                                                                            }
                                                                                                                            InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(((C37116Iv3) ((C32610GyP) this).A00.A17.DrS()).A00);
                                                                                                                            A0R2.G4s(AbstractC129086ep.A00);
                                                                                                                            A0R2.commit();
                                                                                                                            return;
                                                                                                                        }
                                                                                                                        c36699Inf = (C36699Inf) ((C32611GyQ) this).A00.A0m.DrS();
                                                                                                                        if (!c36699Inf.A01.ADq) {
                                                                                                                            return;
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                interfaceC38628JmT2.Acy(fbUserSession2, z3);
                                                                                                return;
                                                                                            }
                                                                                            H0F h0f = (H0F) this;
                                                                                            C37420J2s c37420J2s13 = h0f.A00;
                                                                                            QuickPerformanceLogger A0Y13 = AbstractC213519w.A0Y(c37420J2s13.A15);
                                                                                            int i17 = h0f.A02.get();
                                                                                            z2 = h0f.A03;
                                                                                            A0Y13.markerAnnotate(9699343, i17, "isProfileSwitch", z2);
                                                                                            C13X c13x14 = c37420J2s13.A0o;
                                                                                            Object DrS13 = c13x14.DrS();
                                                                                            if (!(DrS13 instanceof InterfaceC38628JmT)) {
                                                                                                c13x14.DrS();
                                                                                                if (z2 || (A017 = AnonymousClass656.A01((MobileConfigUnsafeContext) C57822wX.A01(245761))) == null) {
                                                                                                    return;
                                                                                                }
                                                                                                A017.A0N();
                                                                                                return;
                                                                                            }
                                                                                            interfaceC38628JmT = (InterfaceC38628JmT) DrS13;
                                                                                            fbUserSession = h0f.A01;
                                                                                        }
                                                                                        interfaceC38628JmT.Acy(fbUserSession, z2);
                                                                                        return;
                                                                                    }
                                                                                    A003 = A00(((C32614GyT) this).A00);
                                                                                    str3 = "ClearPrivacyCriticalKeys";
                                                                                }
                                                                                A002.A0I(str2, "Pre Auth");
                                                                                return;
                                                                            }
                                                                            A00 = A00(((C32628Gyh) this).A00);
                                                                            str = "SSOAuth";
                                                                        }
                                                                    }
                                                                }
                                                                if (c3f6 != null) {
                                                                    c3f6.Aa3(null);
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                            C32665GzI c32665GzI = (C32665GzI) this;
                                                            c32665GzI.A00.A0D.DrS();
                                                            C37285Iy6 c37285Iy66 = c32665GzI.A01;
                                                            C57822wX.A01(17714);
                                                            if (c37285Iy66 != null) {
                                                                String str26 = c37285Iy66.A01;
                                                                if ("auth_messenger_page_account_switch".equals(str26) || "auth_messenger_page_to_admin_account_switch".equals(str26)) {
                                                                    return;
                                                                }
                                                            }
                                                            A005 = AbstractC06760Xh.A00();
                                                            ArrayList A018 = C118745vg.A01(A005);
                                                            if (A018.isEmpty()) {
                                                                return;
                                                            }
                                                            A11 = AnonymousClass001.A11();
                                                            Iterator it16 = A018.iterator();
                                                            while (it16.hasNext()) {
                                                                C118615vT c118615vT2 = (C118615vT) it16.next();
                                                                String str27 = c118615vT2.A0D;
                                                                C65054Vlt.A0r(str27);
                                                                if (str27.startsWith(C5N8.A00(1327))) {
                                                                    String str28 = c118615vT2.A0D;
                                                                    C65054Vlt.A0r(str28);
                                                                    A11.add(str28);
                                                                }
                                                            }
                                                            if (A11.isEmpty()) {
                                                                return;
                                                            }
                                                            C118745vg.A06(A005, A11);
                                                            return;
                                                        }
                                                        C32668GzL c32668GzL = (C32668GzL) this;
                                                        c36699Inf = (C36699Inf) c32668GzL.A00.A0m.DrS();
                                                        C37285Iy6 c37285Iy67 = c32668GzL.A01;
                                                        if (c37285Iy67 != null) {
                                                            String str29 = c37285Iy67.A01;
                                                            if ("auth_messenger_page_account_switch".equals(str29) || "auth_messenger_page_to_admin_account_switch".equals(str29)) {
                                                                return;
                                                            }
                                                        }
                                                        if (c36699Inf.A01.ADq) {
                                                            return;
                                                        }
                                                        c36699Inf.A02.A02();
                                                        return;
                                                    }
                                                    ?? r2 = (J9U) ((C32669GzM) this).A00.A0z.DrS();
                                                    synchronized (r2) {
                                                        try {
                                                            if (r2.A0D == null && r2.A0C == null && r2.A0B == null) {
                                                                zeroInterstitialEligibilityManager = r2;
                                                            } else {
                                                                r2.A0F = true;
                                                                if (J9U.A02(r2)) {
                                                                    r2.A03();
                                                                }
                                                                ListenableFuture listenableFuture2 = r2.A0B;
                                                                if (listenableFuture2 != null) {
                                                                    try {
                                                                        listenableFuture2.get();
                                                                    } catch (InterruptedException | ExecutionException unused3) {
                                                                    }
                                                                }
                                                                ListenableFuture listenableFuture3 = r2.A0C;
                                                                if (listenableFuture3 != null) {
                                                                    try {
                                                                        listenableFuture3.get();
                                                                    } catch (InterruptedException | ExecutionException unused4) {
                                                                    }
                                                                }
                                                                r2.A0F = false;
                                                                zeroInterstitialEligibilityManager = r2;
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                    return;
                                                }
                                                MSGRMetaSubsEntrypointExperienceAppJob mSGRMetaSubsEntrypointExperienceAppJob = (MSGRMetaSubsEntrypointExperienceAppJob) ((C32673GzQ) this).A00.A0f.DrS();
                                                AbstractC32166Gq1.A0K();
                                                C143697Gn c143697Gn = (C143697Gn) mSGRMetaSubsEntrypointExperienceAppJob.A00.getValue();
                                                Object obj4 = c143697Gn.A04;
                                                synchronized (obj4) {
                                                    c143697Gn.A02 = false;
                                                    c143697Gn.A03 = false;
                                                    try {
                                                        fbUserSession3 = (FbUserSession) ((C32189GqW) c143697Gn.A05).invoke();
                                                    } catch (Exception e9) {
                                                        ((C32213Gr4) c143697Gn.A06).invoke(e9);
                                                        fbUserSession3 = null;
                                                    }
                                                    FbUserSession fbUserSession11 = c143697Gn.A00;
                                                    C143707Go c143707Go = c143697Gn.A01;
                                                    if (c143707Go != null) {
                                                        try {
                                                            c143707Go.A00(EnumC143717Gp.A04);
                                                        } catch (Exception e10) {
                                                            ((C32213Gr4) c143697Gn.A06).invoke(e10);
                                                        }
                                                    }
                                                    c143697Gn.A01 = null;
                                                    c143697Gn.A00 = null;
                                                    obj = obj4;
                                                    obj = obj4;
                                                    if (fbUserSession3 != null && fbUserSession3 != fbUserSession11) {
                                                        try {
                                                            ((C143707Go) c143697Gn.A07.invoke(fbUserSession3, C143697Gn.A09)).A00(EnumC143717Gp.A04);
                                                            obj = obj4;
                                                        } catch (Exception e11) {
                                                            ((C32213Gr4) c143697Gn.A06).invoke(e11);
                                                            obj = obj4;
                                                        }
                                                    }
                                                }
                                            }
                                            A003.A0I(str3, "Logout");
                                            return;
                                        }
                                        ?? r12 = (FBReliableMediaMonitor) ((C32677GzU) this).A00.A0N.DrS();
                                        synchronized (r12) {
                                            ((ReliableMediaMonitor) r12.A06.getValue()).logout();
                                            messengerAccountCustomDataListener = r12;
                                        }
                                    }
                                    A00.A0H(str);
                                    return;
                                }
                                C32698Gzp c32698Gzp = (C32698Gzp) this;
                                C36805Ipf c36805Ipf2 = (C36805Ipf) c32698Gzp.A01.A1C.DrS();
                                AuthenticationResult authenticationResult8 = c32698Gzp.A00;
                                C65054Vlt.A16(authenticationResult8);
                                String str30 = ((AuthenticationResultImpl) authenticationResult8).A05;
                                C65054Vlt.A16(str30);
                                if (!C34741qh.A00(AbstractC06760Xh.A01()).getBoolean(C0PJ.A0c("ShouldCacheThreadsDB", str30), false)) {
                                    return;
                                }
                                String str31 = c36805Ipf2.A06;
                                File A0F2 = AnonymousClass001.A0F(C0PJ.A11(str31, "-", str30, ".enc"));
                                if (A0F2.exists()) {
                                    C13Y c13y4 = c36805Ipf2.A01;
                                    ThreadsDbCacherCryptoHelper threadsDbCacherCryptoHelper = (ThreadsDbCacherCryptoHelper) c13y4.DrS();
                                    FbUserSession fbUserSession12 = c36805Ipf2.A00;
                                    try {
                                        C1U1 c1u13 = (C1U1) AbstractC213519w.A0l(threadsDbCacherCryptoHelper.A00);
                                        synchronized (ThreadsDbCacherDEKConfigureSetter.Companion) {
                                            threadsDbCacherDEKConfigureSetter = ThreadsDbCacherDEKConfigureSetter.threadsDbCacherConfigureSetter;
                                            if (threadsDbCacherDEKConfigureSetter == null) {
                                                threadsDbCacherDEKConfigureSetter = new ThreadsDbCacherDEKConfigureSetter();
                                                ThreadsDbCacherDEKConfigureSetter.threadsDbCacherConfigureSetter = threadsDbCacherDEKConfigureSetter;
                                            }
                                        }
                                        c1u13.A02(fbUserSession12, threadsDbCacherDEKConfigureSetter);
                                    } catch (Exception e12) {
                                        if (!(e12 instanceof C95314oa) && !(e12 instanceof C95324ob)) {
                                            throw e12;
                                        }
                                        C15700sj.A0N("ThreadsDbCacherCryptoHelper", e12, "Cannot configure DEK!");
                                    }
                                    try {
                                        byte[] andDecryptStoredThreadsDbCacherKey = ((ThreadsDbCacherCryptoHelper) c13y4.DrS()).getAndDecryptStoredThreadsDbCacherKey(str30);
                                        try {
                                            File A0F3 = AnonymousClass001.A0F(str31);
                                            ((ThreadsDbCacherCryptoHelper) c13y4.DrS()).A00(A0F2, A0F3, andDecryptStoredThreadsDbCacherKey);
                                            if (A0F3.length() > 0) {
                                                ThreadsDbCacherCryptoHelper.Companion companion = ThreadsDbCacherCryptoHelper.A02;
                                                byte[] A0022 = companion.A00(str30, "sequence_id", andDecryptStoredThreadsDbCacherKey);
                                                long A019 = A0022 != null ? AnonymousClass298.A01(A0022) : -1L;
                                                byte[] A0023 = companion.A00(str30, "sync_token", andDecryptStoredThreadsDbCacherKey);
                                                String A16 = A0023 != null ? AbstractC27618Dvy.A16(A0023) : null;
                                                byte[] A0024 = companion.A00(str30, "last_get_threads_time_client_ms", andDecryptStoredThreadsDbCacherKey);
                                                long A0110 = A0024 != null ? AnonymousClass298.A01(A0024) : -1L;
                                                byte[] A0025 = companion.A00(str30, "is_threads_table_out_of_date", andDecryptStoredThreadsDbCacherKey);
                                                boolean z19 = true;
                                                if (A0025 != null && A0025.length == 1 && A0025[0] != 1) {
                                                    z19 = false;
                                                }
                                                if (A019 != -1 && A16 != null && A0110 != -1) {
                                                    ((C36838IqH) c36805Ipf2.A05.DrS()).A01(A019);
                                                    J8H j8h = (J8H) c36805Ipf2.A04.DrS();
                                                    Pair pair = new Pair(AnonymousClass508.A08, A16);
                                                    EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                                                    Pair pair2 = new Pair(AnonymousClass508.A03(enumC21941Cr.dbName), String.valueOf(A0110));
                                                    Pair pair3 = new Pair(AnonymousClass508.A02(enumC21941Cr.dbName), String.valueOf(z19));
                                                    c36805Ipf2.A03.DrS();
                                                    Object obj5 = pair.first;
                                                    C65054Vlt.A0q(obj5);
                                                    j8h.A03((AbstractC61813Au) obj5, (String) pair.second);
                                                    Object obj6 = pair2.first;
                                                    C65054Vlt.A0q(obj6);
                                                    j8h.A03((AbstractC61813Au) obj6, (String) pair2.second);
                                                    Object obj7 = pair3.first;
                                                    C65054Vlt.A0q(obj7);
                                                    j8h.A03((AbstractC61813Au) obj7, (String) pair3.second);
                                                }
                                                ((C614339b) c36805Ipf2.A02.DrS()).A0G(fbUserSession12, false);
                                            }
                                        } catch (C95344od | IOException e13) {
                                            C15700sj.A0N("SwitchAccountThreadsDbCacher", e13, "Cannot decrypt and restore threads db! ");
                                        }
                                    } catch (ThreadsDbCacherCryptoHelper.DEKNotAvailableException | ThreadsDbCacherCryptoHelper.ThreadsDbCacherKeyNotAvailableException e14) {
                                        C15700sj.A0N("SwitchAccountThreadsDbCacher", e14, "Cannot get crypto key!");
                                        c13y4.DrS();
                                        ThreadsDbCacherCryptoHelper.Companion companion2 = ThreadsDbCacherCryptoHelper.A02;
                                        ?? r13 = ThreadsDbCacherDEKConfigureSetter.Companion;
                                        synchronized (r13) {
                                            C37458J4h.A00(r13);
                                            ThreadsDbCacherDEKConfigureSetter.threadsDbCacherConfigureSetter = null;
                                            messengerAccountCustomDataListener = r13;
                                        }
                                    }
                                }
                                A0F2.delete();
                                c36805Ipf2.A01.DrS();
                                ThreadsDbCacherCryptoHelper.Companion companion3 = ThreadsDbCacherCryptoHelper.A02;
                                ?? r14 = ThreadsDbCacherDEKConfigureSetter.Companion;
                                synchronized (r14) {
                                    C37458J4h.A00(r14);
                                    ThreadsDbCacherDEKConfigureSetter.threadsDbCacherConfigureSetter = null;
                                    messengerAccountCustomDataListener = r14;
                                }
                            }
                            return;
                        }
                        MessengerAccountCustomDataListener messengerAccountCustomDataListener3 = (MessengerAccountCustomDataListener) ((C32704Gzv) this).A01.A0h.DrS();
                        synchronized (messengerAccountCustomDataListener3) {
                            try {
                                AbstractC213519w.A0W(messengerAccountCustomDataListener3.A05).G2l(messengerAccountCustomDataListener3.A03, C1ES.A7V);
                                MessengerAccountCustomDataListener.A00(AbstractC61783Aq.A03(), messengerAccountCustomDataListener3);
                                obj = messengerAccountCustomDataListener3;
                            } finally {
                            }
                        }
                        return;
                    }
                    ?? r15 = ((C37146IvY) ((C32708Gzz) this).A01.A1E.DrS()).A00;
                    synchronized (r15) {
                        r15.A04 = true;
                        messengerAccountCustomDataListener = r15;
                    }
                }
            }
            return;
        }
        PushInitializer pushInitializer3 = (PushInitializer) ((C32627Gyg) this).A00.A14.DrS();
        if (pushInitializer3.A00 != EnumC15320s4.A0B) {
            return;
        }
        FbUserSession A035 = AbstractC61783Aq.A03();
        AbstractC02420Ci.A05("PushInitializer.onAfterLogin", 1559437990);
        try {
            C65054Vlt.A13(A035);
            pushInitializer3.A05(A035, "PushInitializer.onLogin");
            PushInitializer.A00(A035, pushInitializer3);
            AbstractC02420Ci.A00(2121270015);
            return;
        } catch (Throwable th6) {
            th = th6;
            i = -1981702409;
        }
        AbstractC02420Ci.A00(i);
        throw th;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i;
        String str = this.A09;
        String str2 = this.A0A;
        AbstractC02420Ci.A05(C0PJ.A0q(str, ".", str2), -783148024);
        try {
            try {
                QuickPerformanceLogger quickPerformanceLogger = this.A05;
                if (quickPerformanceLogger != null) {
                    AtomicInteger atomicInteger = this.A0B;
                    if (atomicInteger == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int incrementAndGet = atomicInteger.incrementAndGet();
                    C13Y c13y = this.A02;
                    C125266Pm c125266Pm = (C125266Pm) AbstractC213519w.A0l(c13y);
                    String str3 = this.A07;
                    Integer valueOf = Integer.valueOf(incrementAndGet);
                    Thread currentThread = Thread.currentThread();
                    c125266Pm.A01("AuthOperationRunnable START class=%s method=%s type=%s instanceKey=%d thread=%s", str, str2, str3, valueOf, currentThread.getName());
                    int i2 = this.A00;
                    if (i2 != -1) {
                        quickPerformanceLogger.markerStart(i2, incrementAndGet, this.A06, this.A08);
                    }
                    C13Y c13y2 = this.A04;
                    AnonymousClass838 anonymousClass838 = (AnonymousClass838) c13y2.DrS();
                    int i3 = this.A01;
                    boolean A02 = anonymousClass838.A02(i3, str3, str, incrementAndGet, str2);
                    try {
                        A01();
                        ((C125266Pm) AbstractC213519w.A0l(c13y)).A01("AuthOperationRunnable COMPLETE class=%s method=%s type=%s instanceKey=%d success=true thread=%s", str, str2, str3, valueOf, currentThread.getName());
                        if (i2 != -1) {
                            quickPerformanceLogger.markerEnd(i2, incrementAndGet, (short) 2);
                        }
                        c13y2.DrS();
                        AnonymousClass838.A00(i3, incrementAndGet, A02);
                    } catch (Throwable th) {
                        ((C125266Pm) AbstractC213519w.A0l(c13y)).A02("AuthOperationRunnable COMPLETE class=%s method=%s type=%s instanceKey=%d success=false error=%s thread=%s", str, str2, str3, valueOf, AnonymousClass001.A0e(th), currentThread.getName());
                        if (i2 != -1) {
                            quickPerformanceLogger.markerEnd(i2, incrementAndGet, (short) 3);
                        }
                        c13y2.DrS();
                        AnonymousClass838.A01(th, i3, incrementAndGet, A02);
                        throw th;
                    }
                } else {
                    A01();
                }
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(726040627);
                throw th2;
            }
        } catch (Exception e) {
            String str4 = this.A07;
            String A19 = C0PJ.A19(str4, "Exception:", str, ":", str2);
            String A1F = C0PJ.A1F("There was a crash running AuthOperationListener ", str, ".", str2, " of type ", str4);
            if (this.A0C) {
                Throwable cause = e.getCause();
                String A0e = cause != null ? AnonymousClass001.A0e(cause) : "";
                String message = e.getMessage();
                C15700sj.A0K("CollectiveAuthOperationListenerImpl", "OnBeforeLogout exception while calling it on %s, cause is %s, message is %s", "{{shortName}}", A0e, message);
                if (message != null) {
                    Locale locale = Locale.getDefault();
                    C65054Vlt.A0r(locale);
                    i = AbstractC27628Dw9.A1U(message.toLowerCase(locale), "bind", false) ? -394422983 : 288090413;
                }
            }
            AbstractC213519w.A0H(this.A03).softReport(A19, A1F, e);
            throw e;
        }
        AbstractC02420Ci.A00(i);
    }

    public JaP(Class cls, String str, String str2, String str3) {
        this(null, cls, str, str2, str3, null, null, -1, -1, false);
    }
}
