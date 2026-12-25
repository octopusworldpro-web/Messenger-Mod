package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityPause;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityResume;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStop;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.BeforeActivityCreate;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33701oZ {
    public final C33711ob A00;
    public final java.util.Set A01;
    public final java.util.Set A02;

    public C33701oZ() {
        HashSet hashSet = new HashSet();
        this.A02 = hashSet;
        HashSet hashSet2 = new HashSet();
        this.A01 = hashSet2;
        C33711ob c33711ob = (C33711ob) C57822wX.A01(17019);
        this.A00 = c33711ob;
        MessagingPerformanceLogger messagingPerformanceLogger = c33711ob.A0H;
        messagingPerformanceLogger.A06 = hashSet;
        messagingPerformanceLogger.A05 = hashSet2;
    }

    public static final FbUserSession A00(Activity activity) {
        return C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(activity));
    }

    public static final Integer A01(Intent intent) {
        java.util.Set<String> categories = intent.getCategories();
        return (categories == null || !categories.contains("android.intent.category.LAUNCHER")) ? intent.getBooleanExtra("from_notification", false) ? C0PC.A0C : intent.getBooleanExtra("is_from_fb4a", false) ? C0PC.A0N : C0PC.A00 : C0PC.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006e, code lost:
    
        if ((r6.A00 - r7) > r12) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x002e, code lost:
    
        if (X.C1J3.A05() != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01f0, code lost:
    
        if (r14 == null) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0450 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(Activity activity) {
        String str;
        java.util.Set<String> categories;
        String scheme;
        String authority;
        java.util.Set<String> categories2;
        final FbUserSession A00 = A00(activity);
        C33711ob c33711ob = this.A00;
        C65054Vlt.A17(A00, 0);
        InterfaceC14320qL interfaceC14320qL = c33711ob.A04;
        long now = interfaceC14320qL.now();
        C09910gb c09910gb = new C09910gb();
        c09910gb.A02();
        c33711ob.A00 = now;
        MessagingPerformanceLogger messagingPerformanceLogger = c33711ob.A0H;
        MessagingPerformanceLogger.A00(messagingPerformanceLogger);
        if (!C1J3.A04()) {
            MessagingPerformanceLogger.A00(messagingPerformanceLogger);
        }
        MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505027, "first_cold_start", true);
        messagingPerformanceLogger.A0c = true;
        long j = c33711ob.A01;
        if (j != 0) {
            long j2 = c33711ob.A00 - j;
            long j3 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317925628719814L) ? 0L : 5000L;
            if (j2 > j3) {
                long j4 = c33711ob.A03;
                if (j4 <= c33711ob.A01) {
                }
            }
            synchronized (c33711ob) {
            }
            InterfaceC91481fLg A002 = AbstractC23011Hn.A00(A00);
            String simpleName = activity.getClass().getSimpleName();
            android.net.Uri data = activity.getIntent().getData();
            String authority2 = data != null ? data.getAuthority() : null;
            Intent intent = activity.getIntent();
            C65054Vlt.A0r(intent);
            A002.Fyc(new BeforeActivityCreate(A01(intent), simpleName, authority2, activity.getIntent().getStringExtra("trigger"), activity.getIntent().getBooleanExtra("is_from_fb4a", false)));
            return;
        }
        Object DrS = c33711ob.A05.DrS();
        C65054Vlt.A0r(DrS);
        C28401dR c28401dR = (C28401dR) DrS;
        Integer num = c28401dR.A00;
        if (num.intValue() == 4) {
            num = C0PC.A0C;
        }
        c28401dR.A00 = num;
        Object DrS2 = c33711ob.A06.DrS();
        C65054Vlt.A0r(DrS2);
        C1O1 c1o1 = (C1O1) DrS2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String simpleName2 = activity.getClass().getSimpleName();
        linkedHashMap.put("activity_name", simpleName2);
        Intent intent2 = activity.getIntent();
        if (intent2 == null || (str = intent2.getAction()) == null) {
            str = "";
        }
        linkedHashMap.put("intent_action", str);
        Intent intent3 = activity.getIntent();
        if (intent3 != null && (categories2 = intent3.getCategories()) != null && !categories2.isEmpty()) {
            String obj = categories2.toString();
            C65054Vlt.A17(obj, 1);
            linkedHashMap.put("intent_categoires", obj);
        }
        android.net.Uri data2 = activity.getIntent().getData();
        if (data2 != null && (authority = data2.getAuthority()) != null && authority.length() != 0) {
            linkedHashMap.put("intent_data_authority", authority);
        }
        android.net.Uri data3 = activity.getIntent().getData();
        if (data3 != null && (scheme = data3.getScheme()) != null && scheme.length() != 0) {
            linkedHashMap.put("intent_data_scheme", scheme);
        }
        AwakeTimeSinceBootClock.INSTANCE.now();
        C1O3 c1o3 = (C1O3) c1o1.A0M.get();
        if (c1o3 != null) {
            MarkerEditor A0A = c1o1.A0A(c1o3);
            A0A.point(C0PJ.A0c("possible_lukewarm_start", ""));
            A0A.markerEditingCompleted();
        }
        Object DrS3 = c33711ob.A0D.DrS();
        C65054Vlt.A0r(DrS3);
        if (!((StartupStateMachine) DrS3).A03()) {
            C65054Vlt.A0r(c33711ob.A07.DrS());
        }
        c33711ob.A03 = interfaceC14320qL.now();
        Intent intent4 = activity.getIntent();
        String str2 = null;
        if (intent4 != null && (categories = intent4.getCategories()) != null && categories.contains("android.intent.category.LAUNCHER")) {
            str2 = "launcher";
        }
        if (!messagingPerformanceLogger.A0s()) {
            messagingPerformanceLogger.A01 = now;
            StartupStateMachine A08 = MessagingPerformanceLogger.A08(messagingPerformanceLogger);
            synchronized (A08) {
                A08.A02 = 3;
            }
            MessagingPerformanceLogger.A06(messagingPerformanceLogger).A00();
            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerStartForLegacy(5505028, now, TimeUnit.MILLISECONDS, c09910gb);
            if (messagingPerformanceLogger.A0a) {
                MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505028, "background_cold_start", true);
                if (messagingPerformanceLogger.A0c) {
                    MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505028, "first_cold_start", true);
                }
            }
            if (str2 != null) {
                MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505028, "nav_source", str2);
            }
            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505028, AppComponentStats.TAG_ACTIVITY, simpleName2);
            QuickPerformanceLogger A09 = MessagingPerformanceLogger.A09(messagingPerformanceLogger);
            Object DrS4 = messagingPerformanceLogger.A0D.DrS();
            C65054Vlt.A0r(DrS4);
            A09.markerAnnotate(5505028, "applock_enabled", ((C30021gH) DrS4).A02());
            Intent intent5 = activity.getIntent();
            String str3 = null;
            if (intent5 != null) {
                String action = intent5.getAction();
                if (!"com.facebook.orca.notify.ACTION_LIKE".equals(action)) {
                    str3 = action;
                }
                action = "";
                MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505028, "action", action);
            }
            MessagingPerformanceLogger.A01(messagingPerformanceLogger);
            if ("android.intent.action.MAIN".equalsIgnoreCase(str3)) {
                MessagingPerformanceLogger.A01(messagingPerformanceLogger).A05(5505028);
            }
            MessagingPerformanceLogger.A0I(messagingPerformanceLogger);
        }
        Object DrS5 = c33711ob.A08.DrS();
        C65054Vlt.A0r(DrS5);
        final C24351Nz c24351Nz = (C24351Nz) DrS5;
        Object DrS6 = c24351Nz.A05.DrS();
        C65054Vlt.A0r(DrS6);
        if (!((C28401dR) DrS6).A01()) {
            Object DrS7 = c24351Nz.A07.DrS();
            C65054Vlt.A0r(DrS7);
            boolean A07 = ((C1XM) DrS7).A07(A00);
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315550510753414L);
            final C4J1 c4j1 = new C4J1() { // from class: X.4XT
                private final void A00(FbUserSession fbUserSession, String str4, String str5, String str6, long j5, short s) {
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
                    C24351Nz c24351Nz2 = c24351Nz;
                    c24351Nz2.A0Z(fbUserSession, obj2, TimeUnit.MILLISECONDS, j5);
                    c24351Nz2.A0r(str5, C0PJ.A0q(str6, "/", lowerCase));
                }

                @Override // X.C4J1
                public void F1D(String str4, long j5, short s) {
                    C65054Vlt.A14(str4);
                    A00(FbUserSession.this, AbstractC213419v.A00(FilterIds.LUT_SPARK_3), AbstractC213419v.A00(FilterIds.LUT_SPARK_4), str4, j5, s);
                }

                @Override // X.C4J1
                public void FL2(String str4, long j5, short s) {
                    A00(FbUserSession.this, "lukewarm_start_tti", "lukewarm_start_tti_state", str4, j5, s);
                }

                @Override // X.C4J1
                public /* synthetic */ void Ffq() {
                }

                @Override // X.C4J1
                public void FqV(String str4, long j5, short s) {
                    C65054Vlt.A14(str4);
                    A00(FbUserSession.this, C5N8.A00(429), C5N8.A00(430), str4, j5, s);
                }
            };
            Object DrS8 = c24351Nz.A04.DrS();
            C65054Vlt.A0r(DrS8);
            ((C28771e7) DrS8).A01(c4j1);
            c24351Nz.A00 = 0;
            c24351Nz.A01 = "";
            c24351Nz.A0C(544418229);
            final C30221gg A03 = C30211gf.A03.A03();
            c24351Nz.A0c(new AbstractC62763Es() { // from class: X.4XU
                @Override // X.AbstractC62763Es
                public void A02(int i, int i2, short s) {
                    C24351Nz c24351Nz2 = C24351Nz.this;
                    for (Map.Entry entry : C30211gf.A03.A05(A03).entrySet()) {
                        c24351Nz2.A0o((String) entry.getKey(), ((Number) entry.getValue()).longValue());
                    }
                    Object DrS9 = c24351Nz2.A04.DrS();
                    C65054Vlt.A0r(DrS9);
                    ((C28771e7) DrS9).A02(c4j1);
                    Object DrS10 = c24351Nz2.A02.DrS();
                    C65054Vlt.A0r(DrS10);
                    C34411pu c34411pu = new C34411pu();
                    c34411pu.A00 = C0PC.A01;
                    Integer num2 = C0PC.A00;
                    c34411pu.A04 = "threadlist";
                    c34411pu.A01 = num2;
                    c34411pu.A02 = Short.valueOf(s);
                    c34411pu.A06(c24351Nz2.A01);
                    ((C1O1) DrS10).A0F(c34411pu.A05());
                }
            }, now);
            QuickPerformanceLogger A092 = AbstractC61733Ak.A09(c24351Nz);
            Integer num2 = ((AbstractC61733Ak) c24351Nz).A04;
            if (num2 == null) {
                throw AnonymousClass001.A0Q();
            }
            MarkerEditor withMarker = A092.withMarker(num2.intValue());
            withMarker.point("on_luke_warm_start");
            withMarker.annotate("dolphin_enabled", true);
            withMarker.annotate("armadillo_enabled", A07);
            withMarker.annotate("armadillo_m3", BJN);
            Object DrS9 = c24351Nz.A03.DrS();
            C65054Vlt.A0r(DrS9);
            withMarker.annotate("applock_enabled", ((C30021gH) DrS9).A02());
            withMarker.annotate("bsdColdStartMode", BackgroundStartupDetector._coldStartMode);
            withMarker.annotate("bsdIsBackground", BackgroundStartupDetector.Companion.A0G());
            C03300Gm c03300Gm = C03300Gm.A00;
            withMarker.annotate("first_component_name", c03300Gm.A08);
            withMarker.annotate("first_component_type", c03300Gm.A09);
            withMarker.annotate("first_intent_action", c03300Gm.A0A);
            withMarker.annotate("start_reason", c03300Gm.A0B);
            withMarker.markerEditingCompleted();
            c24351Nz.A0n("thread_list", 1, System.currentTimeMillis() - SystemClock.elapsedRealtime());
            c24351Nz.A0j("thread_list");
        }
        Object DrS10 = c33711ob.A09.DrS();
        C65054Vlt.A0r(DrS10);
        final C31361iv c31361iv = (C31361iv) DrS10;
        Object DrS11 = c31361iv.A06.DrS();
        C65054Vlt.A0r(DrS11);
        if (!((StartupStateMachine) DrS11).A03()) {
            c31361iv.A01 = false;
            c31361iv.A00 = "";
            final C3JM c3jm = new C3JM(A00, c31361iv, 0);
            c31361iv.A0C(544409900);
            final C30221gg A032 = C30211gf.A03.A03();
            c31361iv.A07 = true;
            c31361iv.A0c(new AbstractC62763Es() { // from class: X.3Jr
                @Override // X.AbstractC62763Es
                public void A02(int i, int i2, short s) {
                    LinkedHashMap A05 = C30211gf.A03.A05(A032);
                    C31361iv c31361iv2 = c31361iv;
                    Iterator A17 = AnonymousClass001.A17(A05);
                    while (A17.hasNext()) {
                        Map.Entry entry = (Map.Entry) A17.next();
                        c31361iv2.A0o((String) entry.getKey(), ((Number) entry.getValue()).longValue());
                    }
                    C1O1 c1o12 = (C1O1) AbstractC213519w.A0l(c31361iv2.A03);
                    C34411pu c34411pu = new C34411pu();
                    c34411pu.A00 = C0PC.A01;
                    c34411pu.A04 = "threadview";
                    c34411pu.A01 = C0PC.A00;
                    c34411pu.A02 = Short.valueOf(s);
                    AbstractC62763Es.A00(c1o12, c34411pu, c31361iv2.A00);
                    C29871g1 c29871g1 = (C29871g1) AbstractC213519w.A0l(c31361iv2.A02);
                    c29871g1.A01.remove(c3jm);
                    C1MI.A02((C1MI) AbstractC213519w.A0l(c31361iv2.A05), 544409900, (short) 2);
                    c31361iv2.A07 = false;
                }
            }, now);
            QuickPerformanceLogger A093 = AbstractC61733Ak.A09(c31361iv);
            Integer num3 = ((AbstractC61733Ak) c31361iv).A04;
            if (num3 == null) {
                throw AnonymousClass001.A0Q();
            }
            MarkerEditor withMarker2 = A093.withMarker(num3.intValue());
            withMarker2.annotate("navigation_surface", str2);
            withMarker2.annotate(AppComponentStats.TAG_ACTIVITY, simpleName2);
            Intent intent6 = activity.getIntent();
            withMarker2.annotate("action", intent6 != null ? intent6.getAction() : null);
            Object DrS12 = c31361iv.A04.DrS();
            C65054Vlt.A0r(DrS12);
            withMarker2.annotate("applock_enabled", ((C30021gH) DrS12).A02());
            withMarker2.markerEditingCompleted();
            c31361iv.A0n("thread_view", 1, 0L);
            c31361iv.A0n("thread_view", 104, 0L);
            c31361iv.A0j("thread_view");
            Object DrS13 = c31361iv.A05.DrS();
            C65054Vlt.A0r(DrS13);
            ((C1MI) DrS13).A05(544409900);
            Object DrS14 = c31361iv.A02.DrS();
            C65054Vlt.A0r(DrS14);
            ((C29871g1) DrS14).A00(c3jm);
        }
        Object DrS15 = c33711ob.A0F.DrS();
        C65054Vlt.A0r(DrS15);
        C31391iy c31391iy = (C31391iy) DrS15;
        Object DrS16 = c31391iy.A01.DrS();
        C65054Vlt.A0r(DrS16);
        if (!((StartupStateMachine) DrS16).A03()) {
            c31391iy.A0C(114428993);
            c31391iy.A0E(now);
            QuickPerformanceLogger A094 = AbstractC61733Ak.A09(c31391iy);
            Integer num4 = c31391iy.A04;
            if (num4 == null) {
                throw AnonymousClass001.A0Q();
            }
            MarkerEditor withMarker3 = A094.withMarker(num4.intValue());
            withMarker3.annotate("navigation_surface", str2);
            withMarker3.annotate(AppComponentStats.TAG_ACTIVITY, simpleName2);
            Intent intent7 = activity.getIntent();
            withMarker3.annotate("action", intent7 != null ? intent7.getAction() : null);
            withMarker3.markerEditingCompleted();
            c31391iy.A0n("thread_view", 1, 0L);
            c31391iy.A00 = false;
        }
        Object DrS17 = c33711ob.A0A.DrS();
        C65054Vlt.A0r(DrS17);
        C1FB c1fb = (C1FB) DrS17;
        Object DrS18 = c1fb.A0N.DrS();
        C65054Vlt.A0r(DrS18);
        if (!((C28401dR) DrS18).A01() && ((!EndToEnd.A06() && !EndToEnd.A05() && !EndToEnd.isRunningEndToEndTest()) || ((AbstractC61733Ak) c1fb).A04 == null)) {
            C1FB.A02(A00, c1fb, "on_luke_warm_start", 544421695, now);
        }
        if (str2 != null) {
            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(5505027, "nav_source", str2);
        }
        C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A06(A00, 16924);
        Context baseContext = activity.getBaseContext();
        C65054Vlt.A0r(baseContext);
        c30441h7.A04(baseContext, Long.valueOf(now));
        synchronized (c33711ob) {
        }
    }

    public final void A03(Activity activity) {
        C33711ob c33711ob = this.A00;
        c33711ob.A01 = c33711ob.A04.now();
        java.util.Set set = this.A02;
        String simpleName = activity.getClass().getSimpleName();
        set.remove(simpleName);
        Intent intent = activity.getIntent();
        if (intent != null) {
            java.util.Set set2 = this.A01;
            C39311zv.A00(set2).remove(intent.getAction());
        }
        AbstractC23011Hn.A00(A00(activity)).Fyc(new ActivityPause(C0PJ.A0c(simpleName, "/activity/pause")));
    }

    public final void A04(Activity activity) {
        String action;
        FbUserSession A00 = A00(activity);
        java.util.Set set = this.A02;
        String simpleName = activity.getClass().getSimpleName();
        set.add(simpleName);
        Intent intent = activity.getIntent();
        if (intent != null && (action = intent.getAction()) != null) {
            this.A01.add(action);
        }
        this.A00.A00(activity, A00);
        InterfaceC91481fLg A002 = AbstractC23011Hn.A00(A00);
        List list = ActivityResume.A01;
        A002.Fyc(new ActivityResume(C0PJ.A0c(simpleName, "/activity/resume")));
    }

    public final void A05(Activity activity) {
        FbUserSession A00 = A00(activity);
        C33711ob c33711ob = this.A00;
        c33711ob.A00(activity, A00);
        synchronized (c33711ob) {
        }
        InterfaceC91481fLg A002 = AbstractC23011Hn.A00(A00);
        String simpleName = activity.getClass().getSimpleName();
        android.net.Uri data = activity.getIntent().getData();
        String authority = data != null ? data.getAuthority() : null;
        Intent intent = activity.getIntent();
        C65054Vlt.A0r(intent);
        A002.Fyc(new ActivityStart(A01(intent), simpleName, authority, activity.getIntent().getStringExtra("trigger"), activity.getIntent().getBooleanExtra("is_from_fb4a", false)));
    }

    public final void A06(Activity activity) {
        C33711ob c33711ob = this.A00;
        c33711ob.A01 = c33711ob.A04.now();
        AbstractC23011Hn.A00(A00(activity)).Fyc(new ActivityStop(C0PJ.A0c(activity.getClass().getSimpleName(), "/activity/stop")));
    }
}
