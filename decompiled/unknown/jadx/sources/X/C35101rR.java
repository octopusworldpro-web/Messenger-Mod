package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.ShowThread;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.plugins.armadillothreadview.threadviewlauncher.ArmadilloThreadViewLauncher;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1rR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35101rR {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A09;
    public final C35191ra A0B;
    public final C35151rW A0C;
    public final C0T4 A0D;
    public final C13Y A04 = new C57742wP(17356);
    public final C13Y A06 = new C57742wP(17702);
    public final C13Y A07 = new C57742wP(32952);
    public final C35111rS A0A = (C35111rS) C57822wX.A01(17071);
    public final C13Y A08 = new C57742wP(17564);
    public final C13Y A05 = new C57742wP(16552);

    public C35101rR(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv) {
        this.A00 = context;
        this.A01 = fbUserSession;
        C57762wR c57762wR = new C57762wR(17072);
        this.A09 = c57762wR;
        this.A03 = new C57762wR(17073);
        C65054Vlt.A0r(c57762wR.DrS());
        this.A0C = new C35151rW((C35131rU) AbstractC32261lZ.A00("com_facebook_messaging_navigation_plugins_interfaces_threadviewlauncher_ThreadViewLauncherSpec", "All", new Object[]{fbUserSession, interfaceC164068Fv}));
        C65054Vlt.A0r(this.A03.DrS());
        this.A0B = new C35191ra((C35171rY) AbstractC32261lZ.A00("com_facebook_messaging_navigation_plugins_interfaces_armadillothreadviewlauncher_ArmadilloThreadViewLauncherSpec", "All", new Object[]{fbUserSession}));
        this.A02 = new C57742wP(17190);
        this.A0D = new C0SE(new C62193Cg(97));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0256 A[Catch: all -> 0x028c, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x028c, blocks: (B:32:0x0136, B:34:0x013a, B:43:0x01d9, B:45:0x01e1, B:46:0x01e7, B:75:0x01cc, B:78:0x0284, B:79:0x0287, B:80:0x028b, B:84:0x01eb, B:86:0x01f1, B:101:0x0256, B:105:0x0263, B:107:0x026b, B:108:0x0271, B:112:0x0279, B:88:0x01fa, B:90:0x0205, B:92:0x020b, B:95:0x0212, B:97:0x0218, B:98:0x021f, B:99:0x024c, B:116:0x0277, B:36:0x0147, B:38:0x014f, B:40:0x0155, B:41:0x015c, B:42:0x0160, B:47:0x01bb, B:48:0x0163, B:50:0x016b, B:52:0x0171, B:54:0x017a, B:57:0x0194, B:59:0x019c, B:61:0x01b5, B:62:0x0180, B:65:0x0191, B:68:0x01c1, B:69:0x01c4, B:73:0x0175, B:82:0x01c6, B:83:0x01ca), top: B:31:0x0136, inners: #2, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0263 A[Catch: all -> 0x028c, TRY_ENTER, TryCatch #7 {all -> 0x028c, blocks: (B:32:0x0136, B:34:0x013a, B:43:0x01d9, B:45:0x01e1, B:46:0x01e7, B:75:0x01cc, B:78:0x0284, B:79:0x0287, B:80:0x028b, B:84:0x01eb, B:86:0x01f1, B:101:0x0256, B:105:0x0263, B:107:0x026b, B:108:0x0271, B:112:0x0279, B:88:0x01fa, B:90:0x0205, B:92:0x020b, B:95:0x0212, B:97:0x0218, B:98:0x021f, B:99:0x024c, B:116:0x0277, B:36:0x0147, B:38:0x014f, B:40:0x0155, B:41:0x015c, B:42:0x0160, B:47:0x01bb, B:48:0x0163, B:50:0x016b, B:52:0x0171, B:54:0x017a, B:57:0x0194, B:59:0x019c, B:61:0x01b5, B:62:0x0180, B:65:0x0191, B:68:0x01c1, B:69:0x01c4, B:73:0x0175, B:82:0x01c6, B:83:0x01ca), top: B:31:0x0136, inners: #2, #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C35101rR c35101rR, final C34281pg c34281pg, final ThreadViewParams threadViewParams, Boolean bool, String str, boolean z) {
        boolean contains;
        long j;
        int i;
        boolean z2;
        boolean booleanValue;
        ArmadilloThreadViewLauncher armadilloThreadViewLauncher;
        int i2;
        int i3;
        Object obj;
        C13Y c13y = c35101rR.A08;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        String A00 = AbstractC20723AFw.A00(((C45362Vk) DrS).A06);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        String A002 = AbstractC20723AFw.A00(((C45362Vk) DrS2).A05);
        final FbUserSession fbUserSession = c35101rR.A01;
        C107085Vr c107085Vr = (C107085Vr) AbstractC21971Cx.A06(fbUserSession, 49200);
        AnonymousClass221 anonymousClass221 = (AnonymousClass221) AbstractC21971Cx.A06(fbUserSession, 17194);
        final Context context = c35101rR.A00;
        C2PF.A00(fbUserSession, context);
        C5o9 A003 = C5o9.A00();
        ThreadKey threadKey = threadViewParams.A0A;
        A003.A0C = threadKey.A07.toString();
        EnumC99444wT enumC99444wT = threadViewParams.A0H;
        String name = enumC99444wT.name();
        A003.A09 = name;
        Object DrS3 = c35101rR.A04.DrS();
        C65054Vlt.A0r(DrS3);
        A003.A01 = Boolean.valueOf(((C2HB) DrS3).A00() == C2HD.A04);
        if (threadKey.A1r()) {
            A003.A0B = "SELF_OPEN";
        }
        int hashCode = threadKey.A10().hashCode();
        java.util.Set set = c107085Vr.A01;
        synchronized (set) {
            contains = set.contains(threadKey);
        }
        C2PF.A02(A003, new ShowThread(threadViewParams, Boolean.valueOf(contains), bool, A00, A002, str, hashCode, z, anonymousClass221.A05()));
        AbstractC23011Hn.A00(fbUserSession).Fyc(new com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread(threadKey, name, z));
        Object DrS4 = c35101rR.A06.DrS();
        C65054Vlt.A0r(DrS4);
        synchronized (DrS4) {
        }
        Object DrS5 = c35101rR.A07.DrS();
        C65054Vlt.A0r(DrS5);
        synchronized (DrS5) {
        }
        C2GY c2gy = (C2GY) AbstractC21971Cx.A06(fbUserSession, 17340);
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c35101rR.A05.DrS();
        synchronized (c2gy.A0D.A02) {
        }
        messagingPerformanceLogger.A0X(fbUserSession, threadKey, name, null, -1);
        Object DrS6 = c35101rR.A02.DrS();
        C65054Vlt.A0r(DrS6);
        if (!((C395921c) DrS6).A15(fbUserSession, threadKey, threadViewParams.A04 > 0)) {
            C34191pX c34191pX = c34281pg.A00;
            if ((!(c34191pX.A0d instanceof C35061rL) || threadViewParams.A0q) && c35101rR.A0C.A00(context, AbstractC53092n7.A02, fbUserSession, threadViewParams)) {
                if (c34191pX.A0R()) {
                    C34191pX.A08(c34191pX);
                    return;
                }
                return;
            }
            C35191ra c35191ra = c35101rR.A0B;
            C0KD c0kd = AbstractC53092n7.A02;
            C35181rZ c35181rZ = c35191ra.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c35181rZ.A05;
            c32381lm.A05("messaging.navigation.armadillothreadviewlauncher.ArmadilloThreadViewLauncherSpec", "launchThreadView");
            try {
                if (c35181rZ.A01 == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.navigation.armadillothreadview.threadviewlauncher.ArmadilloThreadViewLauncher");
                    try {
                        try {
                            Boolean A004 = c35181rZ.A04.A00("com.facebook.messaging.navigation.plugins.armadillothreadview.threadviewlauncher.ArmadilloThreadViewLauncher");
                            if (A004 != null) {
                                if (A004.booleanValue()) {
                                    armadilloThreadViewLauncher = new ArmadilloThreadViewLauncher(c35181rZ.A02);
                                    c35181rZ.A00 = armadilloThreadViewLauncher;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c35181rZ.A03.EWM("com.facebook.messaging.navigation.plugins.armadillothreadview.NavigationArmadillothreadviewKillSwitch");
                                if (EWM != null || ((i3 = AJI.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = AJI.A01) != null)) {
                                    booleanValue = EWM.booleanValue();
                                } else {
                                    if (AJI.A01 == null || i3 != i2) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.navigation.armadillothreadview.NavigationArmadillothreadviewKillSwitch");
                                        try {
                                            try {
                                                AJI.A01 = true;
                                                AJI.A00 = i2;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    }
                                    booleanValue = AJI.A01.booleanValue();
                                }
                                if (booleanValue) {
                                    FbUserSession fbUserSession2 = c35181rZ.A02;
                                    if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ArmadilloThreadViewLauncher.A01.DrS())).BJN(36314197597298574L)) {
                                        armadilloThreadViewLauncher = new ArmadilloThreadViewLauncher(fbUserSession2);
                                        c35181rZ.A00 = armadilloThreadViewLauncher;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c35181rZ.A01 = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            c35181rZ.A01 = AbstractC32261lZ.A03;
                            throw e2;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c35181rZ.A01 != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.navigation.armadillothreadview.threadviewlauncher.ArmadilloThreadViewLauncher", "launchThreadView");
                    try {
                        try {
                            final ArmadilloThreadViewLauncher armadilloThreadViewLauncher2 = c35181rZ.A00;
                            C57822wX.A01(17190);
                            if (EnumC99444wT.A1V == enumC99444wT && (!C395921c.A0I(fbUserSession) || !threadKey.A1f())) {
                                final ThreadKey Bdo = context instanceof InterfaceC163618Du ? ((InterfaceC163618Du) context).Bdo() : null;
                                new C2W5().A00(context, fbUserSession, new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A02))).A03(new InterfaceC22813BPt() { // from class: X.3t2
                                    @Override // X.InterfaceC22813BPt
                                    public final void FaT(User user) {
                                        SettableFuture A05;
                                        InterfaceC80676c83 mos;
                                        Executor executor;
                                        C34281pg c34281pg2 = c34281pg;
                                        if (user == null) {
                                            C34191pX.A0D(c34281pg2.A00, threadViewParams, false);
                                            return;
                                        }
                                        if (c34281pg2.A00.A0d instanceof C35061rL) {
                                            ThreadViewParams threadViewParams2 = threadViewParams;
                                            if (!threadViewParams2.A0q) {
                                                A05 = new C173368iG(context).A05(fbUserSession, user, false);
                                                Object A01 = C57822wX.A01(17920);
                                                mos = new C44040MOd(8, c34281pg2, threadViewParams2, A01);
                                                executor = new ExecutorC79555bnW(A01, 5);
                                                C1GT.A0I(mos, A05, executor);
                                            }
                                        }
                                        Context context2 = context;
                                        C173368iG c173368iG = new C173368iG(context2);
                                        FbUserSession fbUserSession3 = fbUserSession;
                                        A05 = c173368iG.A05(fbUserSession3, user, false);
                                        mos = new MOS(context2, fbUserSession3, Bdo, c34281pg2, armadilloThreadViewLauncher2, threadViewParams, user);
                                        executor = (Executor) AbstractC213619x.A0S(17917);
                                        C1GT.A0I(mos, A05, executor);
                                    }
                                });
                                z2 = true;
                                if (c0kd.test(Boolean.valueOf(z2))) {
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } else {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    if (z2) {
                                        return;
                                    }
                                }
                            }
                            z2 = false;
                            if (c0kd.test(Boolean.valueOf(z2))) {
                            }
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
        C34191pX.A0D(c34281pg.A00, threadViewParams, true);
    }
}
