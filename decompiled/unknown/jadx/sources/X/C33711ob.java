package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.classmarkers.ClassMarkerLoader;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33711ob {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public final C13Y A06 = new C57742wP(16667);
    public final MessagingPerformanceLogger A0H = (MessagingPerformanceLogger) C57822wX.A01(16552);
    public final C13Y A08 = new C57742wP(16665);
    public final C13Y A0B = new C57742wP(16666);
    public final C13Y A0C = new C57742wP(16965);
    public final C13Y A0G = new C57742wP(49273);
    public final C13Y A0E = new C57742wP(16960);
    public final C13Y A09 = new C57742wP(16961);
    public final C13Y A0F = new C57742wP(16963);
    public final C13Y A0A = new C57742wP(16505);
    public final InterfaceC14320qL A04 = (InterfaceC14320qL) C57822wX.A01(81942);
    public final C13Y A07 = new C57742wP(262175);
    public final C13Y A0D = new C57742wP(16853);
    public final C13Y A05 = new C57742wP(16839);

    /* JADX WARN: Code restructure failed: missing block: B:68:0x01b4, code lost:
    
        if (r3 == null) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x04d3 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04e9 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0157 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Activity activity, final FbUserSession fbUserSession) {
        String str;
        Object DrS;
        Object DrS2;
        Object DrS3;
        Object DrS4;
        Object DrS5;
        java.util.Set<String> categories;
        String scheme;
        String authority;
        java.util.Set<String> categories2;
        final int i = 0;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC14320qL interfaceC14320qL = this.A04;
        this.A02 = interfaceC14320qL.now();
        boolean z = false;
        if (this.A01 != 0) {
            long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36599400605750024L) * 1000;
            long j = this.A02;
            long j2 = this.A01;
            if (j - j2 > COO) {
                long j3 = this.A03;
                if (j3 <= j2 && j - j3 > COO) {
                    z = true;
                    C09910gb c09910gb = new C09910gb();
                    c09910gb.A02();
                    if (z) {
                        return;
                    }
                    Object DrS6 = this.A05.DrS();
                    C65054Vlt.A0r(DrS6);
                    C28401dR c28401dR = (C28401dR) DrS6;
                    Integer num = c28401dR.A00;
                    if (num.intValue() == 4) {
                        num = C0PC.A0N;
                    }
                    c28401dR.A00 = num;
                    Object DrS7 = this.A06.DrS();
                    C65054Vlt.A0r(DrS7);
                    C1O1 c1o1 = (C1O1) DrS7;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    String simpleName = activity.getClass().getSimpleName();
                    linkedHashMap.put("activity_name", simpleName);
                    Intent intent = activity.getIntent();
                    if (intent == null || (str = intent.getAction()) == null) {
                        str = "";
                    }
                    linkedHashMap.put("intent_action", str);
                    Intent intent2 = activity.getIntent();
                    if (intent2 != null && (categories2 = intent2.getCategories()) != null && !categories2.isEmpty()) {
                        String obj = categories2.toString();
                        C65054Vlt.A17(obj, 1);
                        linkedHashMap.put("intent_categoires", obj);
                    }
                    android.net.Uri data = activity.getIntent().getData();
                    if (data != null && (authority = data.getAuthority()) != null && authority.length() != 0) {
                        linkedHashMap.put("intent_data_authority", authority);
                    }
                    android.net.Uri data2 = activity.getIntent().getData();
                    if (data2 != null && (scheme = data2.getScheme()) != null && scheme.length() != 0) {
                        linkedHashMap.put("intent_data_scheme", scheme);
                    }
                    AwakeTimeSinceBootClock.INSTANCE.now();
                    C1O3 c1o3 = (C1O3) c1o1.A0M.get();
                    if (c1o3 != null) {
                        MarkerEditor A0A = c1o1.A0A(c1o3);
                        A0A.point(C0PJ.A0c("possible_warm_start", ""));
                        A0A.markerEditingCompleted();
                    }
                    this.A03 = interfaceC14320qL.now();
                    Intent intent3 = activity.getIntent();
                    String str2 = null;
                    if (intent3 != null && (categories = intent3.getCategories()) != null && categories.contains("android.intent.category.LAUNCHER")) {
                        str2 = "launcher";
                    }
                    MessagingPerformanceLogger messagingPerformanceLogger = this.A0H;
                    long j4 = this.A02;
                    if (!messagingPerformanceLogger.A0s() && !messagingPerformanceLogger.A0t()) {
                        messagingPerformanceLogger.A01 = j4;
                        StartupStateMachine A08 = MessagingPerformanceLogger.A08(messagingPerformanceLogger);
                        synchronized (A08) {
                            A08.A03 = 3;
                        }
                        MessagingPerformanceLogger.A06(messagingPerformanceLogger).A00();
                        MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerStartForLegacy(5505026, j4, TimeUnit.MILLISECONDS, c09910gb);
                        ClassMarkerLoader.loadMessengerWarmStartupBeginMarker();
                        if (str2 != null) {
                            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505026, "nav_source", str2);
                        }
                        MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505026, AppComponentStats.TAG_ACTIVITY, simpleName);
                        QuickPerformanceLogger A09 = MessagingPerformanceLogger.A09(messagingPerformanceLogger);
                        Object DrS8 = messagingPerformanceLogger.A0D.DrS();
                        C65054Vlt.A0r(DrS8);
                        A09.markerAnnotate(5505026, "applock_enabled", ((C30021gH) DrS8).A02());
                        Intent intent4 = activity.getIntent();
                        String str3 = null;
                        if (intent4 != null) {
                            String action = intent4.getAction();
                            if (!"com.facebook.orca.notify.ACTION_LIKE".equals(action)) {
                                str3 = action;
                            }
                            action = "";
                            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505026, "action", action);
                        }
                        MessagingPerformanceLogger.A01(messagingPerformanceLogger);
                        if ("android.intent.action.MAIN".equalsIgnoreCase(str3)) {
                            MessagingPerformanceLogger.A01(messagingPerformanceLogger).A05(5505026);
                        }
                        MessagingPerformanceLogger.A0I(messagingPerformanceLogger);
                    }
                    Object DrS9 = this.A0B.DrS();
                    C65054Vlt.A0r(DrS9);
                    final C1O0 c1o0 = (C1O0) DrS9;
                    long j5 = this.A02;
                    C13Y c13y = c1o0.A06;
                    Object DrS10 = c13y.DrS();
                    C65054Vlt.A0r(DrS10);
                    if (!((C28401dR) DrS10).A01()) {
                        Object DrS11 = c13y.DrS();
                        C65054Vlt.A0r(DrS11);
                        if (((C28401dR) DrS11).A00 != C0PC.A0C) {
                            Object DrS12 = c1o0.A07.DrS();
                            C65054Vlt.A0r(DrS12);
                            boolean A07 = ((C1XM) DrS12).A07(fbUserSession);
                            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315550510753414L);
                            c1o0.A01 = fbUserSession;
                            final C4J1 c4j1 = new C4J1() { // from class: X.7VQ
                                private final void A00(FbUserSession fbUserSession2, String str4, String str5, String str6, long j6, short s) {
                                    String lowerCase = C0AA.A00(s).toLowerCase(Locale.ROOT);
                                    int length = str6.length();
                                    StringBuilder sb = new StringBuilder();
                                    if (length == 0) {
                                        sb.append(str4);
                                    } else {
                                        sb.append(str4);
                                        sb.append("/");
                                        sb.append(str6);
                                    }
                                    sb.append("/");
                                    sb.append(lowerCase);
                                    String obj2 = sb.toString();
                                    C1O0 c1o02 = c1o0;
                                    c1o02.A0Z(fbUserSession2, obj2, TimeUnit.MILLISECONDS, j6);
                                    c1o02.A0r(str5, C0PJ.A0q(str6, "/", lowerCase));
                                }

                                @Override // X.C4J1
                                public void F1D(String str4, long j6, short s) {
                                    C65054Vlt.A14(str4);
                                    A00(FbUserSession.this, AbstractC213419v.A00(FilterIds.LUT_SPARK_3), AbstractC213419v.A00(FilterIds.LUT_SPARK_4), str4, j6, s);
                                }

                                @Override // X.C4J1
                                public void FL2(String str4, long j6, short s) {
                                    C65054Vlt.A14(str4);
                                    A00(FbUserSession.this, C4NA.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str4, j6, s);
                                }

                                @Override // X.C4J1
                                public /* synthetic */ void Ffq() {
                                }

                                @Override // X.C4J1
                                public void FqV(String str4, long j6, short s) {
                                    A00(FbUserSession.this, "warm_start_tti", "warm_start_tti_state", str4, j6, s);
                                }
                            };
                            Object DrS13 = c1o0.A05.DrS();
                            C65054Vlt.A0r(DrS13);
                            ((C28771e7) DrS13).A01(c4j1);
                            c1o0.A00 = 0;
                            c1o0.A02 = "";
                            c1o0.A01 = null;
                            c1o0.A0C(544418133);
                            c1o0.A0c(new AbstractC62763Es(c1o0, c4j1, i) { // from class: X.3JL
                                public final int $t;
                                public final Object A00;
                                public final Object A01;

                                {
                                    this.$t = i;
                                    this.A01 = c1o0;
                                    this.A00 = c4j1;
                                }

                                @Override // X.AbstractC62763Es
                                public void A02(int i2, int i3, short s) {
                                    if (this.$t == 0) {
                                        C1O0 c1o02 = (C1O0) this.A01;
                                        ((C28771e7) AbstractC213519w.A0l(c1o02.A05)).A02((C4J1) this.A00);
                                        C1O1 c1o12 = (C1O1) AbstractC213519w.A0l(c1o02.A03);
                                        C34411pu c34411pu = new C34411pu();
                                        c34411pu.A00 = C0PC.A0C;
                                        Integer num2 = C0PC.A00;
                                        c34411pu.A04 = "threadlist";
                                        c34411pu.A01 = num2;
                                        c34411pu.A02 = Short.valueOf(s);
                                        AbstractC62763Es.A00(c1o12, c34411pu, c1o02.A02);
                                        return;
                                    }
                                    LinkedHashMap A05 = C30211gf.A03.A05((C30221gg) this.A00);
                                    C31431j2 c31431j2 = (C31431j2) this.A01;
                                    Iterator A17 = AnonymousClass001.A17(A05);
                                    while (A17.hasNext()) {
                                        Map.Entry entry = (Map.Entry) A17.next();
                                        c31431j2.A0o((String) entry.getKey(), ((Number) entry.getValue()).longValue());
                                    }
                                    C1O1 c1o13 = (C1O1) AbstractC213519w.A0l(c31431j2.A03);
                                    C34411pu c34411pu2 = new C34411pu();
                                    c34411pu2.A00 = C0PC.A0C;
                                    c34411pu2.A04 = "threadview";
                                    c34411pu2.A01 = C0PC.A00;
                                    c34411pu2.A02 = Short.valueOf(s);
                                    AbstractC62763Es.A00(c1o13, c34411pu2, c31431j2.A01);
                                    C4EM c4em = c31431j2.A00;
                                    if (c4em != null) {
                                        ((C29871g1) AbstractC213519w.A0l(c31431j2.A02)).A01.remove(c4em);
                                    }
                                    C1MI.A02((C1MI) AbstractC213519w.A0l(c31431j2.A05), 544419979, (short) 2);
                                    c31431j2.A07 = false;
                                }
                            }, j5);
                            QuickPerformanceLogger A092 = AbstractC61733Ak.A09(c1o0);
                            Integer num2 = ((AbstractC61733Ak) c1o0).A04;
                            if (num2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            MarkerEditor withMarker = A092.withMarker(num2.intValue());
                            withMarker.point("on_warm_start");
                            boolean z2 = c1o0.A08;
                            withMarker.annotate("dolphin_enabled", z2);
                            withMarker.annotate("armadillo_enabled", A07);
                            Object DrS14 = c1o0.A04.DrS();
                            C65054Vlt.A0r(DrS14);
                            withMarker.annotate("applock_enabled", ((C30021gH) DrS14).A02());
                            withMarker.annotate("armadillo_m3", BJN);
                            withMarker.annotate("dolphin_expectation_mpl", z2);
                            withMarker.annotate("armadillo_expectation_mpl", false);
                            withMarker.annotate("mailbox_sync_monitor_enabled", false);
                            withMarker.annotate("wai_sync_monitor_enabled", false);
                            withMarker.annotate("bsdColdStartMode", BackgroundStartupDetector._coldStartMode);
                            withMarker.annotate("bsdIsBackground", BackgroundStartupDetector.Companion.A0G());
                            withMarker.markerEditingCompleted();
                            if (z2) {
                                c1o0.A0n("thread_list", 1, 0L);
                                c1o0.A0j("thread_list");
                            }
                        }
                    }
                    Object DrS15 = this.A0C.DrS();
                    C65054Vlt.A0r(DrS15);
                    final C31431j2 c31431j2 = (C31431j2) DrS15;
                    long j6 = this.A02;
                    C13Y c13y2 = c31431j2.A06;
                    Object DrS16 = c13y2.DrS();
                    C65054Vlt.A0r(DrS16);
                    if (!((StartupStateMachine) DrS16).A03()) {
                        Object DrS17 = c13y2.DrS();
                        C65054Vlt.A0r(DrS17);
                        if (!((StartupStateMachine) DrS17).A04()) {
                            c31431j2.A01 = "";
                            c31431j2.A0C(544419979);
                            final int i2 = 1;
                            C3JM c3jm = new C3JM(fbUserSession, c31431j2, 1);
                            c31431j2.A00 = c3jm;
                            final C30221gg A03 = C30211gf.A03.A03();
                            c31431j2.A07 = true;
                            c31431j2.A0c(new AbstractC62763Es(c31431j2, A03, i2) { // from class: X.3JL
                                public final int $t;
                                public final Object A00;
                                public final Object A01;

                                {
                                    this.$t = i2;
                                    this.A01 = c31431j2;
                                    this.A00 = A03;
                                }

                                @Override // X.AbstractC62763Es
                                public void A02(int i22, int i3, short s) {
                                    if (this.$t == 0) {
                                        C1O0 c1o02 = (C1O0) this.A01;
                                        ((C28771e7) AbstractC213519w.A0l(c1o02.A05)).A02((C4J1) this.A00);
                                        C1O1 c1o12 = (C1O1) AbstractC213519w.A0l(c1o02.A03);
                                        C34411pu c34411pu = new C34411pu();
                                        c34411pu.A00 = C0PC.A0C;
                                        Integer num22 = C0PC.A00;
                                        c34411pu.A04 = "threadlist";
                                        c34411pu.A01 = num22;
                                        c34411pu.A02 = Short.valueOf(s);
                                        AbstractC62763Es.A00(c1o12, c34411pu, c1o02.A02);
                                        return;
                                    }
                                    LinkedHashMap A05 = C30211gf.A03.A05((C30221gg) this.A00);
                                    C31431j2 c31431j22 = (C31431j2) this.A01;
                                    Iterator A17 = AnonymousClass001.A17(A05);
                                    while (A17.hasNext()) {
                                        Map.Entry entry = (Map.Entry) A17.next();
                                        c31431j22.A0o((String) entry.getKey(), ((Number) entry.getValue()).longValue());
                                    }
                                    C1O1 c1o13 = (C1O1) AbstractC213519w.A0l(c31431j22.A03);
                                    C34411pu c34411pu2 = new C34411pu();
                                    c34411pu2.A00 = C0PC.A0C;
                                    c34411pu2.A04 = "threadview";
                                    c34411pu2.A01 = C0PC.A00;
                                    c34411pu2.A02 = Short.valueOf(s);
                                    AbstractC62763Es.A00(c1o13, c34411pu2, c31431j22.A01);
                                    C4EM c4em = c31431j22.A00;
                                    if (c4em != null) {
                                        ((C29871g1) AbstractC213519w.A0l(c31431j22.A02)).A01.remove(c4em);
                                    }
                                    C1MI.A02((C1MI) AbstractC213519w.A0l(c31431j22.A05), 544419979, (short) 2);
                                    c31431j22.A07 = false;
                                }
                            }, j6);
                            QuickPerformanceLogger A093 = AbstractC61733Ak.A09(c31431j2);
                            Integer num3 = ((AbstractC61733Ak) c31431j2).A04;
                            if (num3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            MarkerEditor withMarker2 = A093.withMarker(num3.intValue());
                            withMarker2.annotate("navigation_surface", str2);
                            withMarker2.annotate(AppComponentStats.TAG_ACTIVITY, simpleName);
                            Intent intent5 = activity.getIntent();
                            withMarker2.annotate("action", intent5 != null ? intent5.getAction() : null);
                            Object DrS18 = c31431j2.A04.DrS();
                            C65054Vlt.A0r(DrS18);
                            withMarker2.annotate("applock_enabled", ((C30021gH) DrS18).A02());
                            withMarker2.markerEditingCompleted();
                            c31431j2.A0n("thread_view", 1, 0L);
                            c31431j2.A0j("thread_view");
                            Object DrS19 = c31431j2.A05.DrS();
                            C65054Vlt.A0r(DrS19);
                            ((C1MI) DrS19).A05(544419979);
                            Object DrS20 = c31431j2.A02.DrS();
                            C65054Vlt.A0r(DrS20);
                            ((C29871g1) DrS20).A00(c3jm);
                            Object DrS21 = this.A0G.DrS();
                            C65054Vlt.A0r(DrS21);
                            C115905p0 c115905p0 = (C115905p0) DrS21;
                            long j7 = this.A02;
                            C13Y c13y3 = c115905p0.A00;
                            DrS = c13y3.DrS();
                            C65054Vlt.A0r(DrS);
                            if (!((StartupStateMachine) DrS).A03()) {
                                Object DrS22 = c13y3.DrS();
                                C65054Vlt.A0r(DrS22);
                                if (!((StartupStateMachine) DrS22).A04()) {
                                    c115905p0.A0C(114438484);
                                    c115905p0.A0E(j7);
                                    QuickPerformanceLogger A094 = AbstractC61733Ak.A09(c115905p0);
                                    Integer num4 = c115905p0.A04;
                                    if (num4 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    MarkerEditor withMarker3 = A094.withMarker(num4.intValue());
                                    withMarker3.annotate("navigation_surface", str2);
                                    withMarker3.annotate(AppComponentStats.TAG_ACTIVITY, simpleName);
                                    Intent intent6 = activity.getIntent();
                                    withMarker3.annotate("action", intent6 != null ? intent6.getAction() : null);
                                    withMarker3.markerEditingCompleted();
                                    c115905p0.A0n("thread_view", 1, 0L);
                                    c115905p0.A0j("thread_view");
                                    Object DrS23 = this.A0E.DrS();
                                    C65054Vlt.A0r(DrS23);
                                    C31341it c31341it = (C31341it) DrS23;
                                    long j8 = this.A02;
                                    C13Y c13y4 = c31341it.A00;
                                    DrS3 = c13y4.DrS();
                                    C65054Vlt.A0r(DrS3);
                                    if (!((StartupStateMachine) DrS3).A03()) {
                                        Object DrS24 = c13y4.DrS();
                                        C65054Vlt.A0r(DrS24);
                                        if (!((StartupStateMachine) DrS24).A04()) {
                                            c31341it.A0C(114435131);
                                            boolean z3 = c31341it.A01;
                                            if (z3) {
                                                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                                                C65054Vlt.A17(A0J, 1);
                                                C30311gr c30311gr = (C30311gr) AbstractC21971Cx.A06(A0J, 16914);
                                                if (!c30311gr.A05) {
                                                    c30311gr.A05 = true;
                                                    c30311gr.A04 = false;
                                                    AbstractC57802wV.A02(16915);
                                                    C30311gr.A00(c30311gr);
                                                }
                                            }
                                            c31341it.A0c(new C3RH(c31341it, 1), j8);
                                            QuickPerformanceLogger A095 = AbstractC61733Ak.A09(c31341it);
                                            Integer num5 = c31341it.A04;
                                            if (num5 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            MarkerEditor withMarker4 = A095.withMarker(num5.intValue());
                                            withMarker4.point("on_warm_start");
                                            withMarker4.annotate("dolphin_enabled", z3);
                                            withMarker4.annotate("dolphin_expectation_mpl", z3);
                                            withMarker4.annotate("mailbox_sync_monitor_enabled", false);
                                            withMarker4.markerEditingCompleted();
                                            if (z3) {
                                                c31341it.A0n("thread_list", 1, 0L);
                                            }
                                        }
                                    }
                                    Object DrS25 = this.A0A.DrS();
                                    C65054Vlt.A0r(DrS25);
                                    C1FB c1fb = (C1FB) DrS25;
                                    long j9 = this.A02;
                                    C13Y c13y5 = c1fb.A0N;
                                    DrS4 = c13y5.DrS();
                                    C65054Vlt.A0r(DrS4);
                                    if (!((C28401dR) DrS4).A01()) {
                                        Object DrS26 = c13y5.DrS();
                                        C65054Vlt.A0r(DrS26);
                                        if (((C28401dR) DrS26).A00 != C0PC.A0C) {
                                            C1FB.A02(fbUserSession, c1fb, "on_warm_start", 544423579, j9);
                                            C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A06(fbUserSession, 16924);
                                            Context baseContext = activity.getBaseContext();
                                            C65054Vlt.A0r(baseContext);
                                            c30441h7.A04(baseContext, Long.valueOf(this.A02));
                                            return;
                                        }
                                    }
                                    C13Y c13y6 = c1fb.A0Q;
                                    DrS5 = c13y6.DrS();
                                    C65054Vlt.A0r(DrS5);
                                    synchronized (DrS5) {
                                    }
                                    Object DrS27 = c13y6.DrS();
                                    C65054Vlt.A0r(DrS27);
                                    synchronized (DrS27) {
                                    }
                                    C30441h7 c30441h72 = (C30441h7) AbstractC21971Cx.A06(fbUserSession, 16924);
                                    Context baseContext2 = activity.getBaseContext();
                                    C65054Vlt.A0r(baseContext2);
                                    c30441h72.A04(baseContext2, Long.valueOf(this.A02));
                                    return;
                                }
                            }
                            DrS2 = c13y3.DrS();
                            C65054Vlt.A0r(DrS2);
                            synchronized (DrS2) {
                            }
                            Object DrS28 = c13y3.DrS();
                            C65054Vlt.A0r(DrS28);
                            synchronized (DrS28) {
                            }
                            Object DrS232 = this.A0E.DrS();
                            C65054Vlt.A0r(DrS232);
                            C31341it c31341it2 = (C31341it) DrS232;
                            long j82 = this.A02;
                            C13Y c13y42 = c31341it2.A00;
                            DrS3 = c13y42.DrS();
                            C65054Vlt.A0r(DrS3);
                            if (!((StartupStateMachine) DrS3).A03()) {
                            }
                            Object DrS252 = this.A0A.DrS();
                            C65054Vlt.A0r(DrS252);
                            C1FB c1fb2 = (C1FB) DrS252;
                            long j92 = this.A02;
                            C13Y c13y52 = c1fb2.A0N;
                            DrS4 = c13y52.DrS();
                            C65054Vlt.A0r(DrS4);
                            if (!((C28401dR) DrS4).A01()) {
                            }
                            C13Y c13y62 = c1fb2.A0Q;
                            DrS5 = c13y62.DrS();
                            C65054Vlt.A0r(DrS5);
                            synchronized (DrS5) {
                            }
                        }
                    }
                    Object DrS29 = c13y2.DrS();
                    C65054Vlt.A0r(DrS29);
                    synchronized (DrS29) {
                    }
                    Object DrS30 = c13y2.DrS();
                    C65054Vlt.A0r(DrS30);
                    synchronized (DrS30) {
                    }
                    Object DrS212 = this.A0G.DrS();
                    C65054Vlt.A0r(DrS212);
                    C115905p0 c115905p02 = (C115905p0) DrS212;
                    long j72 = this.A02;
                    C13Y c13y32 = c115905p02.A00;
                    DrS = c13y32.DrS();
                    C65054Vlt.A0r(DrS);
                    if (!((StartupStateMachine) DrS).A03()) {
                    }
                    DrS2 = c13y32.DrS();
                    C65054Vlt.A0r(DrS2);
                    synchronized (DrS2) {
                    }
                }
            }
        }
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521249565071L)) {
            return;
        }
        C09910gb c09910gb2 = new C09910gb();
        c09910gb2.A02();
        if (z) {
        }
    }
}
