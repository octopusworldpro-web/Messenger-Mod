package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Process;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.device.resourcemonitor.DataUsageBytes;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Random;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicInteger;

@Deprecated
/* renamed from: X.1fm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29751fm {
    public long A00;
    public C29781fp A01;
    public C29781fp A02;
    public C29781fp A03;
    public int A04;
    public C2OY A05;
    public C2OY A06;
    public C29781fp A07;
    public C29781fp A08;
    public C29781fp A09;
    public C29781fp A0A;
    public C29781fp A0B;
    public C29781fp A0C;
    public C29781fp A0D;
    public DataUsageBytes A0E;
    public final C13X A0O;
    public final java.util.Map A0Q;
    public final java.util.Map A0R;
    public final PackageManager A0S;
    public final C13X A0T;
    public final C13X A0U;
    public final C13X A0V;
    public final C13X A0W;
    public final C13X A0b;
    public final C13X A0e;
    public final String A0i;
    public final List A0j;
    public final java.util.Set A0k;
    public final C13X A0a = new C57742wP(17426);
    public final C13X A0M = new C57742wP(49281);
    public final C13X A0N = new C57742wP(17451);
    public final C13X A0L = new C57742wP(50093);
    public final C13X A0K = new C57742wP(16894);
    public final C13X A0F = new C57742wP(114753);
    public final C13X A0d = new C57762wR(17422);
    public final C13X A0h = new C57742wP(17920);
    public final AtomicInteger A0l = new AtomicInteger();
    public final C13X A0J = new C57742wP(17423);
    public final C13X A0G = new C57742wP(17460);
    public final C13X A0g = new C57762wR(196617);
    public final C13X A0Y = new C57742wP(16614);
    public final C13X A0P = new C57742wP(16385);
    public final C13X A0I = new C57742wP(17062);
    public final C13X A0X = new C57742wP(17479);
    public final C13X A0c = new C57742wP(17484);
    public final C13X A0f = new C57742wP(17485);
    public final C13X A0Z = new C57742wP(17486);
    public final C13X A0H = new C57742wP(114746);

    public C29751fm() {
        C57742wP c57742wP = new C57742wP(16889);
        this.A0O = c57742wP;
        this.A0b = new C57742wP(17483);
        this.A0e = new C57742wP(17462);
        this.A0T = new C57742wP(16615);
        this.A0U = new C57742wP(16616);
        this.A0V = new C57742wP(16619);
        this.A0W = new C57742wP(16620);
        PackageManager packageManager = (PackageManager) C57822wX.A01(163868);
        this.A0S = packageManager;
        this.A0i = AbstractC29771fo.A00(packageManager, (String) C57822wX.A01(196621));
        HashSet hashSet = new HashSet();
        this.A0k = hashSet;
        this.A0R = new HashMap();
        this.A0j = new ArrayList();
        this.A01 = new C29781fp(null);
        this.A09 = new C29781fp(null);
        this.A07 = new C29781fp(null);
        this.A08 = new C29781fp(null);
        this.A0B = new C29781fp(null);
        this.A0C = new C29781fp(null);
        this.A0A = new C29781fp(null);
        this.A0D = new C29781fp(null);
        this.A02 = new C29781fp(null);
        this.A03 = new C29781fp(null);
        this.A0Q = Collections.synchronizedMap(new HashMap());
        this.A04 = 0;
        if (((C29791fq) c57742wP.DrS()).A04) {
            return;
        }
        java.util.Set A03 = C57822wX.A03(17874);
        C65054Vlt.A0r(A03);
        java.util.Set A05 = AbstractC57802wV.A05(17853);
        hashSet.addAll(A03);
        hashSet.addAll(A05);
    }

    public static Object A00(C43922Ni c43922Ni, Object obj) {
        Fragment B2w;
        if (c43922Ni.A00 == obj) {
            return c43922Ni.A01;
        }
        Object obj2 = obj;
        while ((obj2 instanceof InterfaceC43972Nn) && (B2w = ((InterfaceC43972Nn) obj2).B2w()) != null) {
            obj2 = B2w;
        }
        c43922Ni.A00 = obj;
        c43922Ni.A01 = obj2;
        return obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String A01(Context context) {
        String B7Y;
        if (!(context instanceof InterfaceC88434bT)) {
            return "unknown";
        }
        InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) context;
        return (!interfaceC88434bT.AB9() || (B7Y = interfaceC88434bT.B7Y()) == null) ? "unknown" : B7Y;
    }

    public static String A02(Object obj) {
        String str;
        if (obj != null) {
            if (obj instanceof InterfaceC43982No) {
                InterfaceC43982No interfaceC43982No = (InterfaceC43982No) obj;
                if (!TextUtils.isEmpty(interfaceC43982No.Cbo())) {
                    return interfaceC43982No.Cbo();
                }
            }
            str = AbstractC003001x.A00(obj.getClass());
        } else {
            str = null;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (str == null) {
            return str;
        }
        if (!str.equals("InboxActivity") && !str.equals("MsysThreadViewActivity") && !str.equals(C36481uQ.__redex_internal_original_name) && !str.equals("thread_act")) {
            return str;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        return (mobileConfigUnsafeContext.BJN(36313862588931422L) || mobileConfigUnsafeContext.BJN(36315808209643465L)) ? "unknown" : str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x011f, code lost:
    
        if (r27.A0l.get() > 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0110, code lost:
    
        if (r18 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0112, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0113, code lost:
    
        if (r16 != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x013d, code lost:
    
        if (r18 != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x013f, code lost:
    
        if (r17 != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0141, code lost:
    
        if (r30 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0143, code lost:
    
        r1 = r30.B7Y();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0147, code lost:
    
        if (r33 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0150, code lost:
    
        if ("unknown".equals(r4) == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0158, code lost:
    
        if ("fb_shorts_viewer_activity".equals(r1) != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x015e, code lost:
    
        if ("unified_video_player".equals(r1) != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0164, code lost:
    
        if ("reels_tab".equals(r1) != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x016a, code lost:
    
        if ("warion_vdd_feed".equals(r1) == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01e9, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01ea, code lost:
    
        r21 = r30;
        r17 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01ee, code lost:
    
        if (r15 == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01f0, code lost:
    
        if (r2 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01f2, code lost:
    
        r27.A0l.incrementAndGet();
        r1 = r27.A0O;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0201, code lost:
    
        if (((X.C29791fq) r1.DrS()).A04 != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0203, code lost:
    
        r2.A02 = true;
        r2.A01 = (java.lang.String) ((X.C2NH) r27.A0N.DrS()).A00.A00();
        A0C(r31, null);
        r1.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x021e, code lost:
    
        r9 = r27.A0d;
        ((X.SZA) r9.DrS()).Fvk(new X.AJP(r17, r8, r2, r27, r21, r31, r32, r4, r34, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x023e, code lost:
    
        if (r15 == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0240, code lost:
    
        r2 = (X.SZA) r9.DrS();
        r1 = r27.A0l;
        java.util.Objects.requireNonNull(r1);
        r2.Fvk(new X.RunnableC63893Kd(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x016c, code lost:
    
        r2 = new X.AJO();
        r2.A00 = ((X.InterfaceC14330qM) r27.A0F.DrS()).now();
        X.C16330tl.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0182, code lost:
    
        if (r17 == false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0184, code lost:
    
        r21 = null;
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0188, code lost:
    
        if (r30 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x018a, code lost:
    
        if (r33 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0193, code lost:
    
        if ("unknown".equals(r4) == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0195, code lost:
    
        r4 = r30.B7Y();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0199, code lost:
    
        r3 = X.AnonymousClass001.A14();
        r3.putAll(r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01a0, code lost:
    
        if (r30 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a2, code lost:
    
        r0 = A00(r8, r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01a6, code lost:
    
        if (r0 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01a8, code lost:
    
        r3.put("dest_module_class", A02(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01b1, code lost:
    
        r0 = A00(r8, r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b5, code lost:
    
        if (r0 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b7, code lost:
    
        r3.put("dest_fragment_hash", X.AbstractC213619x.A0M(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c2, code lost:
    
        if ((r30 instanceof X.InterfaceC88444bU) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c4, code lost:
    
        r0 = ((X.InterfaceC88444bU) r30).B7W();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01ca, code lost:
    
        if (r0 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01cc, code lost:
    
        r3.putAll(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01cf, code lost:
    
        if (r28 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01d1, code lost:
    
        r3.put("pigeon_reserved_keyword_uuid", ((X.C43492Lp) r27.A0J.DrS()).A00(r28));
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01e3, code lost:
    
        r8 = new X.C43922Ni();
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0121, code lost:
    
        r27.A0H.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0135, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36322521245632868L) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0137, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0138, code lost:
    
        if (r16 != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x013a, code lost:
    
        r17 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A03(Context context, C43922Ni c43922Ni, InterfaceC88434bT interfaceC88434bT, FbUserSession fbUserSession, String str, String str2, String str3, java.util.Map map) {
        boolean z;
        C43922Ni c43922Ni2 = c43922Ni;
        String str4 = str2;
        AbstractC02420Ci.A05("NavigationLogger.reportNavigationEventMaybeAsync", -1011389340);
        boolean z2 = false;
        if (str != null && str2 != null) {
            try {
                if ((str4.startsWith("thread_act") || str4.startsWith("thread_open")) && (str.equals("tab_INBOX") || str.equals("thread_list"))) {
                    z2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342157747982377801L);
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(442974702);
                throw th;
            }
        }
        boolean z3 = false;
        if (((C22131Ds) this.A0h.DrS()).A09()) {
            java.util.Map map2 = map;
            if (str2 == null || (!str4.equals("live_video_composer") && !str4.equals("mib_thread_view_inbox") && !str4.equals("unified_video_player") && !str4.equals("reels_tab") && !str4.equals("warion_vdd_feed"))) {
                HashMap hashMap = new HashMap();
                hashMap.putAll(map);
                if (!hashMap.containsKey("tab_dest_name") || !hashMap.get("tab_dest_name").equals("Notifications")) {
                    if (interfaceC88434bT != null && (str2 == null || "unknown".equals(str4))) {
                        String B7Y = interfaceC88434bT.B7Y();
                        if (B7Y == null || !B7Y.equals("mib_inbox_INBOX")) {
                            if (B7Y != null) {
                                if ("fb_stories".equals(B7Y)) {
                                    this.A0H.DrS();
                                }
                                if ("reels_creation".equals(B7Y)) {
                                }
                            }
                            if (!"fb_shorts_viewer_activity".equals(B7Y)) {
                                if (!"unified_video_player".equals(B7Y)) {
                                    if (!"reels_tab".equals(B7Y)) {
                                        if (!"warion_vdd_feed".equals(B7Y)) {
                                            if ("fb_stories".equals(B7Y)) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    z = z2;
                }
            }
        }
        A0B(context, c43922Ni2, null, interfaceC88434bT, fbUserSession, str, str4, str3, map, true);
        AbstractC02420Ci.A00(1964874651);
    }

    public static void A04(C29751fm c29751fm, FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        AbstractC02420Ci.A05("NavigationLogger.reportNavigationEvent", 1106982289);
        try {
            c29751fm.A0B(null, new C43922Ni(), null, null, fbUserSession, str, str2, null, map, false);
            AbstractC02420Ci.A00(-171587719);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-617293160);
            throw th;
        }
    }

    public String A05() {
        String str;
        if (((C29791fq) this.A0O.DrS()).A04) {
            return null;
        }
        C2NH c2nh = (C2NH) this.A0N.DrS();
        synchronized (AbstractC43522Ls.A00) {
            str = (String) c2nh.A00.A00();
        }
        return str;
    }

    public void A06(Activity activity, FbUserSession fbUserSession) {
        AbstractC02420Ci.A05("NavigationLogger.reportActivityPaused", -762550296);
        try {
            ((C29861g0) this.A0K.DrS()).A02(activity, fbUserSession);
            AbstractC02420Ci.A00(529948228);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-401128065);
            throw th;
        }
    }

    public void A07(Activity activity, FbUserSession fbUserSession) {
        AbstractC02420Ci.A05("NavigationLogger.reportActivityResumed", 965646789);
        try {
            ((C29861g0) this.A0K.DrS()).A01(activity, fbUserSession);
            if (!(activity instanceof InterfaceC43912Nh) && !(activity instanceof C2Lw)) {
                AbstractC02420Ci.A05("NavigationLogger.reportNavigationEvent", -397745382);
                try {
                    A08(activity, fbUserSession, null, null, null, null);
                    AbstractC02420Ci.A00(-1176854149);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1769191962);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(1485312350);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1912241675);
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A08(Activity activity, FbUserSession fbUserSession, String str, String str2, String str3, java.util.Map map) {
        if (((C29791fq) this.A0O.DrS()).A04) {
            if (str == null && str2 == null) {
                return;
            } else {
                this.A0H.DrS();
            }
        }
        HashMap hashMap = new HashMap();
        if (map != null) {
            hashMap.putAll(map);
        }
        Context context = null;
        C43922Ni c43922Ni = new C43922Ni();
        if (activity == 0 || ((activity instanceof InterfaceC88434bT) && ((InterfaceC88434bT) activity).AB9())) {
            context = activity;
        } else {
            Object A00 = A00(c43922Ni, activity);
            if (A00 != null) {
                hashMap.put("dest_module_class", A02(A00));
            }
            hashMap.put("dest_fragment_hash", Integer.valueOf(activity.hashCode()));
        }
        A03(context, c43922Ni, context, fbUserSession, str, str2, str3, hashMap);
    }

    public void A09(Context context, Fragment fragment, FbUserSession fbUserSession) {
        A0A(context, fragment, fbUserSession, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A0A(Context context, Fragment fragment, FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        if (((C29791fq) this.A0O.DrS()).A04) {
            if (str == null) {
                return;
            } else {
                this.A0H.DrS();
            }
        }
        HashMap hashMap = new HashMap();
        if (map != null) {
            hashMap.putAll(map);
        }
        InterfaceC88434bT interfaceC88434bT = null;
        C43922Ni c43922Ni = new C43922Ni();
        if (fragment == 0 || ((fragment instanceof InterfaceC88434bT) && ((InterfaceC88434bT) fragment).AB9())) {
            interfaceC88434bT = fragment;
        } else {
            Object A00 = A00(c43922Ni, fragment);
            if (A00 != null) {
                hashMap.put("dest_module_class", A02(A00));
            }
            hashMap.put("dest_fragment_hash", AbstractC213619x.A0M(fragment));
        }
        A03(context, c43922Ni, interfaceC88434bT, fbUserSession, null, str, str2, hashMap);
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x02cc, code lost:
    
        if (r1 != null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r50.A02 == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x0245, code lost:
    
        if (r11 == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x019f, code lost:
    
        if ((r11.longValue() - r47.A00) < 500) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0212, code lost:
    
        if (r7.equals("foreground") != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x023b, code lost:
    
        if (r15.booleanValue() != false) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03b6 A[Catch: all -> 0x0aa7, TryCatch #2 {all -> 0x0aa7, blocks: (B:155:0x03a5, B:157:0x03b6, B:158:0x03ba), top: B:154:0x03a5 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0457 A[Catch: all -> 0x0a98, TryCatch #29 {all -> 0x0a98, blocks: (B:171:0x044b, B:173:0x0457, B:175:0x0470, B:517:0x046c), top: B:170:0x044b }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0470 A[Catch: all -> 0x0a98, TryCatch #29 {all -> 0x0a98, blocks: (B:171:0x044b, B:173:0x0457, B:175:0x0470, B:517:0x046c), top: B:170:0x044b }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0496 A[Catch: all -> 0x0a93, TryCatch #26 {all -> 0x0a93, blocks: (B:180:0x0490, B:182:0x0496), top: B:179:0x0490 }] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x04bb A[Catch: all -> 0x0a8e, TryCatch #25 {all -> 0x0a8e, blocks: (B:187:0x04ab, B:189:0x04bb, B:190:0x04bf, B:192:0x04c5, B:195:0x04d1, B:197:0x04d5, B:198:0x04d7, B:201:0x04df, B:203:0x04e3, B:204:0x04ec, B:208:0x04f3), top: B:186:0x04ab }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0533 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x056f A[Catch: all -> 0x0a89, TryCatch #22 {all -> 0x0a89, blocks: (B:507:0x0565, B:227:0x056f, B:228:0x0573, B:230:0x058c, B:231:0x0591, B:233:0x0597, B:505:0x0585), top: B:506:0x0565 }] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x058c A[Catch: all -> 0x0a89, TryCatch #22 {all -> 0x0a89, blocks: (B:507:0x0565, B:227:0x056f, B:228:0x0573, B:230:0x058c, B:231:0x0591, B:233:0x0597, B:505:0x0585), top: B:506:0x0565 }] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0597 A[Catch: all -> 0x0a89, TryCatch #22 {all -> 0x0a89, blocks: (B:507:0x0565, B:227:0x056f, B:228:0x0573, B:230:0x058c, B:231:0x0591, B:233:0x0597, B:505:0x0585), top: B:506:0x0565 }] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05b3 A[Catch: all -> 0x0a84, TryCatch #18 {all -> 0x0a84, blocks: (B:242:0x05af, B:244:0x05b3, B:245:0x05dd, B:247:0x05ed), top: B:241:0x05af }] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05ed A[Catch: all -> 0x0a84, TryCatch #18 {all -> 0x0a84, blocks: (B:242:0x05af, B:244:0x05b3, B:245:0x05dd, B:247:0x05ed), top: B:241:0x05af }] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0617 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x015b A[Catch: all -> 0x0abb, TryCatch #12 {all -> 0x0abb, blocks: (B:34:0x011b, B:36:0x0128, B:38:0x0130, B:39:0x0139, B:42:0x014b, B:44:0x015b, B:46:0x0161, B:553:0x0143, B:554:0x0124, B:555:0x00f5, B:557:0x0105, B:559:0x010f, B:560:0x0111), top: B:30:0x00f0 }] */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0585 A[Catch: all -> 0x0a89, TryCatch #22 {all -> 0x0a89, blocks: (B:507:0x0565, B:227:0x056f, B:228:0x0573, B:230:0x058c, B:231:0x0591, B:233:0x0597, B:505:0x0585), top: B:506:0x0565 }] */
    /* JADX WARN: Removed duplicated region for block: B:506:0x0565 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0509 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0182 A[Catch: all -> 0x0ac8, TryCatch #21 {all -> 0x0ac8, blocks: (B:20:0x0043, B:29:0x00e4, B:48:0x0179, B:50:0x0182, B:53:0x018c, B:55:0x0192, B:57:0x01a2, B:59:0x01ac, B:61:0x01b2, B:73:0x01f5, B:144:0x0370, B:153:0x0399, B:160:0x03d5, B:163:0x03ee, B:169:0x043f, B:178:0x0484, B:185:0x049f, B:213:0x04f9, B:215:0x051b, B:218:0x0535, B:220:0x053e, B:223:0x0549, B:240:0x059e, B:250:0x0602, B:310:0x0737, B:333:0x07a5, B:344:0x083a, B:370:0x08c3, B:373:0x08dd, B:374:0x08e3, B:237:0x0ac4, B:238:0x0ac7), top: B:19:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:517:0x046c A[Catch: all -> 0x0a98, TryCatch #29 {all -> 0x0a98, blocks: (B:171:0x044b, B:173:0x0457, B:175:0x0470, B:517:0x046c), top: B:170:0x044b }] */
    /* JADX WARN: Removed duplicated region for block: B:527:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:537:0x034f A[Catch: all -> 0x0ab1, TryCatch #6 {all -> 0x0ab1, blocks: (B:77:0x0205, B:79:0x020b, B:81:0x0219, B:82:0x021d, B:85:0x0236, B:90:0x0247, B:91:0x0257, B:136:0x0315, B:137:0x0316, B:139:0x0321, B:141:0x0327, B:142:0x032c, B:535:0x0a36, B:537:0x034f, B:539:0x0362, B:540:0x0354, B:93:0x0258, B:95:0x0260, B:97:0x0268, B:99:0x026c, B:101:0x0286, B:102:0x0288, B:104:0x028c, B:106:0x0292, B:107:0x02a7, B:108:0x02aa, B:110:0x02ae, B:112:0x02b8, B:114:0x02bc, B:118:0x02ca, B:120:0x02ce, B:122:0x02e8, B:123:0x02ea, B:126:0x02f1, B:127:0x02f6, B:129:0x02fa, B:131:0x0300), top: B:76:0x0205, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0362 A[Catch: all -> 0x0ab1, TryCatch #6 {all -> 0x0ab1, blocks: (B:77:0x0205, B:79:0x020b, B:81:0x0219, B:82:0x021d, B:85:0x0236, B:90:0x0247, B:91:0x0257, B:136:0x0315, B:137:0x0316, B:139:0x0321, B:141:0x0327, B:142:0x032c, B:535:0x0a36, B:537:0x034f, B:539:0x0362, B:540:0x0354, B:93:0x0258, B:95:0x0260, B:97:0x0268, B:99:0x026c, B:101:0x0286, B:102:0x0288, B:104:0x028c, B:106:0x0292, B:107:0x02a7, B:108:0x02aa, B:110:0x02ae, B:112:0x02b8, B:114:0x02bc, B:118:0x02ca, B:120:0x02ce, B:122:0x02e8, B:123:0x02ea, B:126:0x02f1, B:127:0x02f6, B:129:0x02fa, B:131:0x0300), top: B:76:0x0205, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0354 A[Catch: all -> 0x0ab1, TryCatch #6 {all -> 0x0ab1, blocks: (B:77:0x0205, B:79:0x020b, B:81:0x0219, B:82:0x021d, B:85:0x0236, B:90:0x0247, B:91:0x0257, B:136:0x0315, B:137:0x0316, B:139:0x0321, B:141:0x0327, B:142:0x032c, B:535:0x0a36, B:537:0x034f, B:539:0x0362, B:540:0x0354, B:93:0x0258, B:95:0x0260, B:97:0x0268, B:99:0x026c, B:101:0x0286, B:102:0x0288, B:104:0x028c, B:106:0x0292, B:107:0x02a7, B:108:0x02aa, B:110:0x02ae, B:112:0x02b8, B:114:0x02bc, B:118:0x02ca, B:120:0x02ce, B:122:0x02e8, B:123:0x02ea, B:126:0x02f1, B:127:0x02f6, B:129:0x02fa, B:131:0x0300), top: B:76:0x0205, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ac A[Catch: all -> 0x0ac8, DONT_GENERATE, TryCatch #21 {all -> 0x0ac8, blocks: (B:20:0x0043, B:29:0x00e4, B:48:0x0179, B:50:0x0182, B:53:0x018c, B:55:0x0192, B:57:0x01a2, B:59:0x01ac, B:61:0x01b2, B:73:0x01f5, B:144:0x0370, B:153:0x0399, B:160:0x03d5, B:163:0x03ee, B:169:0x043f, B:178:0x0484, B:185:0x049f, B:213:0x04f9, B:215:0x051b, B:218:0x0535, B:220:0x053e, B:223:0x0549, B:240:0x059e, B:250:0x0602, B:310:0x0737, B:333:0x07a5, B:344:0x083a, B:370:0x08c3, B:373:0x08dd, B:374:0x08e3, B:237:0x0ac4, B:238:0x0ac7), top: B:19:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b2 A[Catch: all -> 0x0ac8, TRY_LEAVE, TryCatch #21 {all -> 0x0ac8, blocks: (B:20:0x0043, B:29:0x00e4, B:48:0x0179, B:50:0x0182, B:53:0x018c, B:55:0x0192, B:57:0x01a2, B:59:0x01ac, B:61:0x01b2, B:73:0x01f5, B:144:0x0370, B:153:0x0399, B:160:0x03d5, B:163:0x03ee, B:169:0x043f, B:178:0x0484, B:185:0x049f, B:213:0x04f9, B:215:0x051b, B:218:0x0535, B:220:0x053e, B:223:0x0549, B:240:0x059e, B:250:0x0602, B:310:0x0737, B:333:0x07a5, B:344:0x083a, B:370:0x08c3, B:373:0x08dd, B:374:0x08e3, B:237:0x0ac4, B:238:0x0ac7), top: B:19:0x0043 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(Context context, C43922Ni c43922Ni, AJO ajo, InterfaceC88434bT interfaceC88434bT, FbUserSession fbUserSession, String str, String str2, String str3, java.util.Map map, boolean z) {
        int i;
        String str4;
        Integer num;
        Integer num2;
        String str5;
        boolean z2;
        Boolean bool;
        C1LS c1ls;
        boolean z3;
        String A0B;
        java.util.Set<AbstractC73933oY> set;
        boolean z4;
        C2PT c2pt;
        boolean z5;
        boolean z6;
        C44492Pp c44492Pp;
        FbUserSession fbUserSession2;
        int i2;
        int i3;
        int i4;
        InterfaceC84074Gh interfaceC84074Gh;
        AbstractC411829j A0g;
        String A0X;
        AbstractC411829j A0g2;
        String str6;
        C3PY c3py;
        java.util.Map B7W;
        String str7 = str2;
        String str8 = str;
        AbstractC02420Ci.A05("NavigationLogger.reportNavigationEvent", 717658800);
        try {
            C13X c13x = this.A0O;
            if (((C29791fq) c13x.DrS()).A04) {
                if (str == null && str2 == null) {
                    i4 = 1126689661;
                    AbstractC02420Ci.A00(i4);
                }
                this.A0H.DrS();
            }
            C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964);
            AJO ajo2 = ajo != null ? ajo : null;
            Object obj = AbstractC43522Ls.A00;
            synchronized (obj) {
                try {
                    AbstractC02420Ci.A05("reportNavigationEvent.getEventFields", -648516641);
                    try {
                        Long l = (Long) this.A01.A00();
                        String str9 = ajo2 != null ? ajo2.A01 : (String) ((C2NH) this.A0N.DrS()).A00.A00();
                        C29781fp c29781fp = this.A0D;
                        Boolean bool2 = (Boolean) c29781fp.A00();
                        C29781fp c29781fp2 = this.A09;
                        String str10 = (String) c29781fp2.A00();
                        Boolean bool3 = (Boolean) this.A02.A00();
                        String str11 = (String) this.A03.A00();
                        C29781fp c29781fp3 = this.A07;
                        Integer num3 = (Integer) c29781fp3.A00();
                        C29781fp c29781fp4 = this.A08;
                        String str12 = (String) c29781fp4.A00();
                        C29781fp c29781fp5 = this.A0B;
                        EnumC43932Nj enumC43932Nj = (EnumC43932Nj) c29781fp5.A00();
                        C29781fp c29781fp6 = this.A0C;
                        EnumC43942Nk enumC43942Nk = (EnumC43942Nk) c29781fp6.A00();
                        C29781fp c29781fp7 = this.A0A;
                        Long l2 = (Long) c29781fp7.A00();
                        HashMap hashMap = new HashMap(this.A0R);
                        hashMap.putAll(map);
                        long now = ajo != null ? ajo.A00 : ((InterfaceC14330qM) this.A0F.DrS()).now();
                        AbstractC02420Ci.A00(576339365);
                        AbstractC02420Ci.A05("reportNavigationEvent.sourceAndDestination", -896514138);
                        try {
                            if (interfaceC88434bT != null) {
                                if (str2 == null || "unknown".equals(str7)) {
                                    str7 = interfaceC88434bT.B7Y();
                                }
                                Object A00 = A00(c43922Ni, interfaceC88434bT);
                                if (A00 != null) {
                                    hashMap.put("dest_module_class", A02(A00));
                                }
                                Object A002 = A00(c43922Ni, interfaceC88434bT);
                                str4 = A02(A002);
                                if (A002 != null) {
                                    num = Integer.valueOf(A002.hashCode());
                                    C13X c13x2 = this.A0G;
                                    Optional A01 = ((C44002Nq) c13x2.DrS()).A01();
                                    if (str == null || !A01.isPresent()) {
                                        num2 = null;
                                        str5 = null;
                                    } else {
                                        C44482Po c44482Po = (C44482Po) A01.get();
                                        str8 = c44482Po.A02;
                                        str5 = c44482Po.A01;
                                        num2 = c44482Po.A00;
                                    }
                                    AbstractC02420Ci.A00(1437314387);
                                    Long valueOf = Long.valueOf(now);
                                    z2 = str7 != null && str7.equals("group_contextual_profile") && str8 != null && str8.equals("group_contextual_profile");
                                    if (Boolean.valueOf(z2).booleanValue()) {
                                        this.A00 = now;
                                        AbstractC02420Ci.A05("reportNavigationEvent.scenarioSpecificExtraData", -1971265859);
                                        try {
                                            Object A003 = this.A01.A00();
                                            if (A003 != null) {
                                                hashMap.put("bookmark_id", A003);
                                                this.A01 = new C29781fp(null);
                                            }
                                            this.A0e.DrS();
                                            C39311zv.A03(hashMap).remove("notification_logging_data");
                                            if ((interfaceC88434bT instanceof InterfaceC88444bU) && (B7W = ((InterfaceC88444bU) interfaceC88434bT).B7W()) != null) {
                                                hashMap.putAll(B7W);
                                            }
                                            AbstractC02420Ci.A00(-1426088255);
                                            AbstractC02420Ci.A05("reportNavigationEvent.hierarchicalSessionManager", -737884073);
                                            if (bool3 == null || str9 == null) {
                                                bool = null;
                                            } else {
                                                try {
                                                    boolean z7 = bool3.booleanValue();
                                                    bool = Boolean.valueOf(z7);
                                                } catch (Throwable th) {
                                                    th = th;
                                                    i = 1399972143;
                                                    AbstractC02420Ci.A00(i);
                                                    throw th;
                                                }
                                            }
                                            boolean contains = C2NQ.A00.contains(str9);
                                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313012185929860L)) {
                                                boolean z8 = bool2 != null;
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                try {
                                                                    try {
                                                                        try {
                                                                            try {
                                                                                try {
                                                                                    if (l != null && !z8) {
                                                                                        C13X c13x3 = this.A0Y;
                                                                                        C1LO c1lo = (C1LO) c13x3.DrS();
                                                                                        String valueOf2 = String.valueOf(l);
                                                                                        java.util.Map map2 = this.A0Q;
                                                                                        synchronized (c1lo) {
                                                                                            LinkedList linkedList = c1lo.A08;
                                                                                            if (!linkedList.isEmpty() && (c3py = (C3PY) linkedList.getFirst()) != null) {
                                                                                                C3PX c3px = c3py.A05;
                                                                                                if (c3px == null) {
                                                                                                    c3py.A0B = valueOf2;
                                                                                                    c3py.A0I = str11;
                                                                                                    c3py.A0A = str10;
                                                                                                    c3py.A07 = num3;
                                                                                                    c3py.A09 = str12;
                                                                                                    c3py.A03 = enumC43932Nj;
                                                                                                    c3py.A04 = enumC43942Nk;
                                                                                                    c3py.A08 = l2;
                                                                                                    if (c3py.A0F == null) {
                                                                                                        c3py.A0F = str9;
                                                                                                    }
                                                                                                    c3py.A0E = str9;
                                                                                                    if (bool != null && bool.booleanValue()) {
                                                                                                        c3py.A01++;
                                                                                                        String A004 = AbstractC44102Oa.A00(c3py.A02.now());
                                                                                                        C65054Vlt.A13(A004);
                                                                                                        c3py.A0H = A004;
                                                                                                    }
                                                                                                    c3py.A0L = map2;
                                                                                                } else {
                                                                                                    while (c3px.A07 == null && !InterfaceC83124Bm.class.isAssignableFrom(c3px.A0G)) {
                                                                                                        Integer num4 = c3px.A0H;
                                                                                                        if (num4 != null) {
                                                                                                            java.util.Map map3 = c3py.A0J;
                                                                                                            C65054Vlt.A16(map3);
                                                                                                            c3px = (C3PX) map3.get(num4);
                                                                                                            if (c3px != null) {
                                                                                                            }
                                                                                                        }
                                                                                                        c3px = c3py.A05;
                                                                                                    }
                                                                                                    c3px.A07 = valueOf2;
                                                                                                    c3px.A0D = str11;
                                                                                                    c3px.A06 = str10;
                                                                                                    c3px.A03 = num3;
                                                                                                    c3px.A05 = str12;
                                                                                                    c3px.A01 = enumC43932Nj;
                                                                                                    c3px.A02 = enumC43942Nk;
                                                                                                    c3px.A04 = l2;
                                                                                                    if (c3px.A0A == null) {
                                                                                                        c3px.A0A = str9;
                                                                                                    }
                                                                                                    c3px.A09 = str9;
                                                                                                    c3px.A0E = map2 != null ? new HashMap(map2) : null;
                                                                                                    if (bool != null && bool.booleanValue()) {
                                                                                                        c3px.A00++;
                                                                                                        String A005 = AbstractC44102Oa.A00(c3py.A02.now());
                                                                                                        C65054Vlt.A13(A005);
                                                                                                        c3px.A0C = A005;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        ((C1LO) c13x3.DrS()).A05();
                                                                                        if (bool3 != null && bool3.booleanValue()) {
                                                                                            this.A02.A01 = null;
                                                                                        }
                                                                                        c29781fp2.A01 = null;
                                                                                        c29781fp3.A01 = null;
                                                                                        c29781fp4.A01 = null;
                                                                                        c29781fp5.A01 = null;
                                                                                        c29781fp6.A01 = null;
                                                                                        c29781fp7.A01 = null;
                                                                                        map2.clear();
                                                                                        c29781fp.A01 = null;
                                                                                        AbstractC02420Ci.A00(466564077);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.attributionIdManager", 1400108047);
                                                                                        if ("unknown".equals(str8)) {
                                                                                            str8 = null;
                                                                                        }
                                                                                        if ("unknown".equals(str7)) {
                                                                                            str7 = null;
                                                                                        }
                                                                                        C2OY c2oy = this.A05;
                                                                                        C2OY c2oy2 = new C2OY();
                                                                                        AbstractC02420Ci.A00(-1713538416);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.attributionIdV2Manager", -1360509988);
                                                                                        c2nj.A0D(null, num2, num, l, str9, str5, str8, str4, str7, str10, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339150619410765L) ? C2OZ.A00(hashMap) : null);
                                                                                        AbstractC02420Ci.A00(1281019970);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.currentModule", 2142996073);
                                                                                        this.A0a.DrS();
                                                                                        RealtimeSinceBootClock.A00.now();
                                                                                        AbstractC02420Ci.A00(700680162);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.new", 2020833799);
                                                                                        C2PA c2pa = new C2PA("navigation");
                                                                                        c2pa.A0D("pigeon_reserved_keyword_module", str8 != null ? str8 : "unknown");
                                                                                        c2pa.A0D("source_module", str8);
                                                                                        c2pa.A0D("source_module_class", str5);
                                                                                        c2pa.A0D("dest_module", str7);
                                                                                        c2pa.A0B("seq", this.A04);
                                                                                        c2pa.A0D("visitation_id", ((C1LO) this.A0Y.DrS()).A03());
                                                                                        AbstractC02420Ci.A00(-422512847);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.correlation", -62548423);
                                                                                        c1ls = (C1LS) this.A0T.DrS();
                                                                                        if (c1ls.A09) {
                                                                                            z3 = c1ls.A08;
                                                                                        } else {
                                                                                            z3 = ((MobileConfigUnsafeContext) c1ls.A0C).BJY(C59152yt.A09, 36315730899248958L);
                                                                                            c1ls.A08 = z3;
                                                                                            c1ls.A09 = true;
                                                                                        }
                                                                                        if (z3) {
                                                                                            c2pa.A0D("correlation_id", ((FbDspCorrelationManagerImpl) this.A0U.DrS()).BZ3());
                                                                                        }
                                                                                        AbstractC02420Ci.A00(-1746690849);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.attributionSurfaceScopes", 680366341);
                                                                                        A0B = c2nj.A0B();
                                                                                        if (A0B != null) {
                                                                                            c2pa.A0D("nav_attribution_id_v2", A0B);
                                                                                        }
                                                                                        AbstractC02420Ci.A00(1530861152);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.featureStatus", 1000329419);
                                                                                        set = ((C2PD) this.A0X.DrS()).A00;
                                                                                        if (!set.isEmpty()) {
                                                                                            for (AbstractC73933oY abstractC73933oY : set) {
                                                                                                if (abstractC73933oY.ESO()) {
                                                                                                    String str13 = (abstractC73933oY instanceof C2PG ? C0PC.A01 : C0PC.A00).intValue() != 0 ? "ZR" : "DT";
                                                                                                    C2LU c2lu = c2pa.A02;
                                                                                                    if (c2lu == null) {
                                                                                                        c2lu = new C2LU(C41422Az.A00);
                                                                                                        c2pa.A02 = c2lu;
                                                                                                    }
                                                                                                    c2lu.A0k(str13);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        AbstractC02420Ci.A00(1260804556);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.impressionId", 305526402);
                                                                                        if (context != null) {
                                                                                            try {
                                                                                                c2pa.A0D("pigeon_reserved_keyword_uuid", ((C43492Lp) this.A0J.DrS()).A00(context));
                                                                                            } catch (Throwable th2) {
                                                                                                th = th2;
                                                                                                i = 95851810;
                                                                                                AbstractC02420Ci.A00(i);
                                                                                                throw th;
                                                                                            }
                                                                                        }
                                                                                        AbstractC02420Ci.A00(-688904662);
                                                                                        z4 = false;
                                                                                        if (C2PS.A00((C2PS) this.A0b.DrS()) == EnumC15320s4.A09 && str8 != null && (str8.startsWith("thread_act:") || str8.startsWith("thread_open:"))) {
                                                                                            z4 = true;
                                                                                        }
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.activityFields", 1084388890);
                                                                                        AbstractC02420Ci.A00(-405312457);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.extraData", 178958237);
                                                                                        if (str3 != null) {
                                                                                            try {
                                                                                                c2pa.A0D("pigeon_reserved_keyword_src_interface", str3);
                                                                                            } catch (Throwable th3) {
                                                                                                th = th3;
                                                                                                i = -1065374686;
                                                                                                AbstractC02420Ci.A00(i);
                                                                                                throw th;
                                                                                            }
                                                                                        }
                                                                                        hashMap.put("click_point", ajo2 != null ? ajo2.A01 : A05());
                                                                                        hashMap.put("last_tracking_code", null);
                                                                                        hashMap.put("installer_name", this.A0i);
                                                                                        if (z4) {
                                                                                            hashMap.remove("dest_module_uri");
                                                                                        }
                                                                                        if (!hashMap.isEmpty()) {
                                                                                            C2PA.A03(c2pa, hashMap, false);
                                                                                        }
                                                                                        AbstractC02420Ci.A00(-1633899082);
                                                                                        hashMap.get("dest_module_class");
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.dataUsageBytes", 1721583063);
                                                                                        if (this.A0E != null) {
                                                                                            DataUsageBytes A02 = ((C34811qo) this.A0I.DrS()).A02(Process.myUid());
                                                                                            c2pa.A0C("bytes_rx", A02.A00 - this.A0E.A00);
                                                                                            c2pa.A0C("bytes_tx", A02.A01 - this.A0E.A01);
                                                                                            this.A0E = null;
                                                                                        }
                                                                                        if (((Random) this.A0g.DrS()).nextInt() % 1000 == 0) {
                                                                                            this.A0E = ((C34811qo) this.A0I.DrS()).A02(Process.myUid());
                                                                                        }
                                                                                        AbstractC02420Ci.A00(159579958);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.hasAdsData", 1389198260);
                                                                                        c2pt = (C2PT) this.A0c.DrS();
                                                                                        synchronized (c2pt) {
                                                                                            if (c2pt.A00 != null) {
                                                                                                FbUserSession A06 = AbstractC61783Aq.A06();
                                                                                                String str14 = c2pa.A04;
                                                                                                boolean equals = "media_metrics_open_application".equals(str14);
                                                                                                if (equals || "navigation".equals(str14)) {
                                                                                                    if (!equals) {
                                                                                                        String A07 = c2pa.A07("source_module");
                                                                                                        String A072 = c2pa.A07("dest_module");
                                                                                                        String A073 = c2pa.A07("source_module_class");
                                                                                                        String A074 = c2pa.A07("dest_module_class");
                                                                                                        String A075 = c2pa.A07("dest_type");
                                                                                                        if (A072 != null) {
                                                                                                            boolean equals2 = A072.equals("webview");
                                                                                                            String A076 = c2pa.A07("dest_module_uri");
                                                                                                            if (equals2) {
                                                                                                                if (A076 != null) {
                                                                                                                    if (!A076.equals(AbstractC27616Dvw.A00(10))) {
                                                                                                                        if (A076.equals(AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER))) {
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                            if (!B80.A00(A07, A072, A073, A074, A075)) {
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    if (C2PT.A0A(c2pt)) {
                                                                                                        C2PV c2pv = c2pt.A04;
                                                                                                        c2pv.removeCallbacks(c2pt.A0B);
                                                                                                        c2pv.removeCallbacks(c2pt.A0D);
                                                                                                        if (C2PT.A0A(c2pt)) {
                                                                                                            String A006 = C2PT.A00();
                                                                                                            c2pt.A00.A0H = A006;
                                                                                                            if (c2pa.A07("dest_module_uri") == null && (str6 = c2pt.A00.A0Q) != null) {
                                                                                                                c2pa.A0D("dest_module_uri", str6);
                                                                                                            }
                                                                                                            c2pt.A00.A0I = C2PT.A01(c2pa.A07("dest_module_uri"));
                                                                                                            C73233n5 c73233n5 = c2pt.A00;
                                                                                                            AbstractC411829j abstractC411829j = c73233n5 != null ? c73233n5.A00 : null;
                                                                                                            C2PT.A06(c2pt, A06);
                                                                                                            AbstractC411829j A007 = C2PA.A00(c2pa, "source_module");
                                                                                                            if (A007 != null) {
                                                                                                                A007.toString();
                                                                                                            }
                                                                                                            AbstractC411829j A008 = C2PA.A00(c2pa, "dest_module");
                                                                                                            if (A008 != null) {
                                                                                                                A008.toString();
                                                                                                            }
                                                                                                            Iterator it = c2pt.A0F.iterator();
                                                                                                            if (it.hasNext()) {
                                                                                                                it.next();
                                                                                                                throw AnonymousClass001.A0V("onNavigation");
                                                                                                            }
                                                                                                            C2L7 A009 = AbstractC411829j.A00();
                                                                                                            A009.A0u("event_trace_id", A006);
                                                                                                            c2pa.A08(abstractC411829j, "tracking");
                                                                                                            c2pa.A08(A009, "last_event_context");
                                                                                                            if (c2pt.A00 == null) {
                                                                                                                c2pa.A0F("null_batch_event", true);
                                                                                                            }
                                                                                                            c2pt.A00 = null;
                                                                                                            c2pt.A02 = null;
                                                                                                            z5 = true;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                AbstractC411829j A0010 = C2PA.A00(c2pa, "dest_module");
                                                                                                if (A0010 != null) {
                                                                                                    A0010.toString();
                                                                                                }
                                                                                                AbstractC411829j A0011 = C2PA.A00(c2pa, "source_module");
                                                                                                if (A0011 != null) {
                                                                                                    A0011.toString();
                                                                                                }
                                                                                            }
                                                                                            z5 = false;
                                                                                        }
                                                                                        AbstractC02420Ci.A00(-1073141482);
                                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.navigationEnrichment", -413654098);
                                                                                        try {
                                                                                            synchronized (((C2PZ) this.A0f.DrS())) {
                                                                                            }
                                                                                            C44362Pc c44362Pc = (C44362Pc) this.A0Z.DrS();
                                                                                            synchronized (c44362Pc) {
                                                                                                c2pa.A0D("most_recent_module", c44362Pc.A01);
                                                                                                c44362Pc.A01 = c2pa.A07("dest_module");
                                                                                                if (c44362Pc.A00 != null) {
                                                                                                    c44362Pc.A02.removeCallbacks(c44362Pc.A04);
                                                                                                    C3YV c3yv = c44362Pc.A00;
                                                                                                    C65054Vlt.A16(c3yv);
                                                                                                    String str15 = c3yv.A01;
                                                                                                    String A077 = c2pa.A07("dest_module_uri");
                                                                                                    if (A077 != null && (A077.equals(str15) || A077.equals(C44362Pc.A00(c44362Pc, str15)))) {
                                                                                                        C3YV c3yv2 = c44362Pc.A00;
                                                                                                        C65054Vlt.A16(c3yv2);
                                                                                                        c2pa.A0D("last_mm_open_app_trace_id", c3yv2.A00);
                                                                                                    }
                                                                                                    if (c44362Pc.A00 != null) {
                                                                                                        c44362Pc.A00 = null;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            AbstractC02420Ci.A00(1396205735);
                                                                                            AbstractC02420Ci.A05("reportNavigationEvent.logAdsData", 1640471420);
                                                                                            try {
                                                                                                c2pa.A01 = now;
                                                                                                C23801La c23801La = (C23801La) this.A0V.DrS();
                                                                                                if (c23801La.A0B) {
                                                                                                    z6 = c23801La.A0A;
                                                                                                } else {
                                                                                                    z6 = ((MobileConfigUnsafeContext) c23801La.A0C).BJY(C59152yt.A09, 36315352942323154L);
                                                                                                    c23801La.A0A = z6;
                                                                                                    c23801La.A0B = true;
                                                                                                }
                                                                                                if (z6) {
                                                                                                    C13X c13x4 = this.A0W;
                                                                                                    String A0012 = ((C23811Lb) c13x4.DrS()).A00(C0PC.A0j);
                                                                                                    ((C23811Lb) c13x4.DrS()).A01(null, A0012, null);
                                                                                                    c2pa.A0D("trigger_id", A0012);
                                                                                                }
                                                                                                C13X c13x5 = this.A0P;
                                                                                                if (z5) {
                                                                                                    C44392Pf.A00((C1A8) c13x5.DrS()).A00.EjF(c2pa);
                                                                                                } else {
                                                                                                    C3E1 A5n = C44392Pf.A00((C1A8) c13x5.DrS()).A00.A5n("navigation");
                                                                                                    if (A5n.A0D()) {
                                                                                                        C2PA.A02(c2pa);
                                                                                                        AbstractC44432Pj.A02(A5n.A05(), c2pa.A03);
                                                                                                        A5n.A08(now);
                                                                                                        A5n.A07();
                                                                                                    }
                                                                                                }
                                                                                                AbstractC02420Ci.A00(931436448);
                                                                                                AbstractC02420Ci.A05("reportNavigationEvent.updateModuleStack", 1090141325);
                                                                                                try {
                                                                                                    C2PA.A02(c2pa);
                                                                                                    C2L7 c2l7 = c2pa.A03;
                                                                                                    if (c2l7 != null && (A0g2 = c2l7.A0g("last_event_context")) != null) {
                                                                                                        hashMap.put("last_event_context", A0g2);
                                                                                                    }
                                                                                                    if (!hashMap.containsKey("dest_module_uri") && !z4) {
                                                                                                        C2PA.A02(c2pa);
                                                                                                        C2L7 c2l72 = c2pa.A03;
                                                                                                        if (c2l72 != null && (A0g = c2l72.A0g("dest_module_uri")) != null && (A0X = A0g.A0X()) != null) {
                                                                                                            hashMap.put("dest_module_uri", A0X);
                                                                                                        }
                                                                                                    }
                                                                                                    hashMap.put("source_module_class", str5);
                                                                                                    if (z) {
                                                                                                        C44002Nq c44002Nq = (C44002Nq) c13x2.DrS();
                                                                                                        synchronized (c44002Nq.A05) {
                                                                                                            c44002Nq.A02.clear();
                                                                                                            c44002Nq.A02.push(new C44482Po(num, str7, (String) hashMap.get("dest_module_class"), hashMap));
                                                                                                        }
                                                                                                        fbUserSession2 = fbUserSession;
                                                                                                        c44492Pp = new C44492Pp(c44002Nq, fbUserSession2, str8, str7, hashMap);
                                                                                                    } else {
                                                                                                        fbUserSession2 = fbUserSession;
                                                                                                        c44492Pp = new C44492Pp((C44002Nq) c13x2.DrS(), fbUserSession2, str8, str7, hashMap);
                                                                                                    }
                                                                                                    AbstractC02420Ci.A00(-843181194);
                                                                                                    AbstractC02420Ci.A05("reportNavigationEvent.updateTapState", -29574754);
                                                                                                    if (ajo2 == null) {
                                                                                                        try {
                                                                                                            A0C(fbUserSession2, null);
                                                                                                            c13x.DrS();
                                                                                                        } catch (Throwable th4) {
                                                                                                            th = th4;
                                                                                                            i = -1064766969;
                                                                                                            AbstractC02420Ci.A00(i);
                                                                                                            throw th;
                                                                                                        }
                                                                                                    }
                                                                                                    this.A04++;
                                                                                                    AbstractC02420Ci.A00(-106667439);
                                                                                                    AbstractC02420Ci.A05("reportNavigationEvent.notifyModuleChanged", 86063612);
                                                                                                    try {
                                                                                                        C44002Nq c44002Nq2 = c44492Pp.A04;
                                                                                                        FbUserSession fbUserSession3 = c44492Pp.A00;
                                                                                                        String str16 = c44492Pp.A02;
                                                                                                        String str17 = c44492Pp.A01;
                                                                                                        java.util.Map map4 = c44492Pp.A03;
                                                                                                        AbstractC02420Ci.A05("CurrentModuleHolder.onNavigationEvent", -1113413925);
                                                                                                        try {
                                                                                                            AbstractC02420Ci.A05("CurrentModuleHolder.getNavigationEventListeners", -1144527460);
                                                                                                            try {
                                                                                                                if (c44002Nq2.A03 == null) {
                                                                                                                    java.util.Set A03 = C57822wX.A03(44);
                                                                                                                    C65054Vlt.A0r(A03);
                                                                                                                    java.util.Set A078 = AbstractC58782yE.A07(17863);
                                                                                                                    c44002Nq2.A03 = new InterfaceC84074Gh[A03.size() + A078.size()];
                                                                                                                    Iterator it2 = A03.iterator();
                                                                                                                    int i5 = 0;
                                                                                                                    while (it2.hasNext()) {
                                                                                                                        c44002Nq2.A03[i5] = (InterfaceC84074Gh) it2.next();
                                                                                                                        i5++;
                                                                                                                    }
                                                                                                                    Iterator it3 = A078.iterator();
                                                                                                                    while (it3.hasNext()) {
                                                                                                                        c44002Nq2.A03[i5] = (InterfaceC84074Gh) it3.next();
                                                                                                                        i5++;
                                                                                                                    }
                                                                                                                }
                                                                                                                AbstractC02420Ci.A00(-880029046);
                                                                                                                InterfaceC84074Gh[] interfaceC84074GhArr = c44002Nq2.A03;
                                                                                                                for (int i6 = 0; i6 < interfaceC84074GhArr.length; i6++) {
                                                                                                                    InterfaceC84074Gh interfaceC84074Gh2 = interfaceC84074GhArr[i6];
                                                                                                                    if (interfaceC84074Gh2 != null && ((!(interfaceC84074Gh2 instanceof InterfaceC83434Cr) || !((C29791fq) c44002Nq2.A04.DrS()).A03) && (interfaceC84074Gh = interfaceC84074GhArr[i6]) != null)) {
                                                                                                                        AbstractC02420Ci.A07("onNavigationEvent.%s", interfaceC84074Gh.CMV(), -2079568122);
                                                                                                                        try {
                                                                                                                            interfaceC84074GhArr[i6].FOy(fbUserSession3, str16, str17, map4);
                                                                                                                            AbstractC02420Ci.A00(134087792);
                                                                                                                        } catch (Throwable th5) {
                                                                                                                            th = th5;
                                                                                                                            i3 = 793786779;
                                                                                                                            AbstractC02420Ci.A00(i3);
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                                AbstractC02420Ci.A00(-82523748);
                                                                                                                AbstractC02420Ci.A00(-1519532225);
                                                                                                                AbstractC02420Ci.A05("reportNavigationEvent.reportNavigation", -867313473);
                                                                                                                try {
                                                                                                                    hashMap.get("dest_module_class");
                                                                                                                    for (C29831fv c29831fv : this.A0k) {
                                                                                                                        if (!(c29831fv instanceof InterfaceC83434Cr) || !((C29791fq) c13x.DrS()).A03) {
                                                                                                                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                                                                                                            c29831fv.A00.DrS();
                                                                                                                        }
                                                                                                                    }
                                                                                                                    AbstractC02420Ci.A00(402237408);
                                                                                                                    AbstractC02420Ci.A05("reportNavigationEvent.endOfNavigationCallbacks", -1782481444);
                                                                                                                    try {
                                                                                                                        synchronized (obj) {
                                                                                                                            List<C72613lQ> list = this.A0j;
                                                                                                                            for (C72613lQ c72613lQ : list) {
                                                                                                                                ((C2NJ) AbstractC21971Cx.A06(c72613lQ.A00.A00, 81964)).A0B();
                                                                                                                                c72613lQ.A00();
                                                                                                                            }
                                                                                                                            list.clear();
                                                                                                                            this.A06 = c2oy;
                                                                                                                            this.A05 = c2oy2;
                                                                                                                        }
                                                                                                                        AbstractC02420Ci.A00(411041789);
                                                                                                                        i4 = 958948618;
                                                                                                                    } catch (Throwable th6) {
                                                                                                                        th = th6;
                                                                                                                        i2 = 1953349774;
                                                                                                                        AbstractC02420Ci.A00(i2);
                                                                                                                        throw th;
                                                                                                                    }
                                                                                                                } catch (Throwable th7) {
                                                                                                                    AbstractC02420Ci.A00(459341420);
                                                                                                                    throw th7;
                                                                                                                }
                                                                                                            } catch (Throwable th8) {
                                                                                                                th = th8;
                                                                                                                i3 = 661841601;
                                                                                                            }
                                                                                                        } catch (Throwable th9) {
                                                                                                            AbstractC02420Ci.A00(-1978664526);
                                                                                                            throw th9;
                                                                                                        }
                                                                                                    } catch (Throwable th10) {
                                                                                                        th = th10;
                                                                                                        i2 = 1156971755;
                                                                                                    }
                                                                                                } catch (Throwable th11) {
                                                                                                    th = th11;
                                                                                                    i = 1825590860;
                                                                                                }
                                                                                            } catch (Throwable th12) {
                                                                                                th = th12;
                                                                                                i = 438717440;
                                                                                            }
                                                                                        } catch (Throwable th13) {
                                                                                            th = th13;
                                                                                            i = 1302626061;
                                                                                        }
                                                                                    }
                                                                                    c2pt = (C2PT) this.A0c.DrS();
                                                                                    synchronized (c2pt) {
                                                                                    }
                                                                                } catch (Throwable th14) {
                                                                                    th = th14;
                                                                                    i = 1880804059;
                                                                                }
                                                                                if (this.A0E != null) {
                                                                                }
                                                                                if (((Random) this.A0g.DrS()).nextInt() % 1000 == 0) {
                                                                                }
                                                                                AbstractC02420Ci.A00(159579958);
                                                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.hasAdsData", 1389198260);
                                                                            } catch (Throwable th15) {
                                                                                th = th15;
                                                                                i = 343066304;
                                                                            }
                                                                            set = ((C2PD) this.A0X.DrS()).A00;
                                                                            if (!set.isEmpty()) {
                                                                            }
                                                                            AbstractC02420Ci.A00(1260804556);
                                                                            AbstractC02420Ci.A05("reportNavigationEvent.createEvent.impressionId", 305526402);
                                                                            if (context != null) {
                                                                            }
                                                                            AbstractC02420Ci.A00(-688904662);
                                                                            z4 = false;
                                                                            if (C2PS.A00((C2PS) this.A0b.DrS()) == EnumC15320s4.A09) {
                                                                                z4 = true;
                                                                            }
                                                                            AbstractC02420Ci.A05("reportNavigationEvent.createEvent.activityFields", 1084388890);
                                                                            AbstractC02420Ci.A00(-405312457);
                                                                            AbstractC02420Ci.A05("reportNavigationEvent.createEvent.extraData", 178958237);
                                                                            if (str3 != null) {
                                                                            }
                                                                            hashMap.put("click_point", ajo2 != null ? ajo2.A01 : A05());
                                                                            hashMap.put("last_tracking_code", null);
                                                                            hashMap.put("installer_name", this.A0i);
                                                                            if (z4) {
                                                                            }
                                                                            if (!hashMap.isEmpty()) {
                                                                            }
                                                                            AbstractC02420Ci.A00(-1633899082);
                                                                            hashMap.get("dest_module_class");
                                                                            AbstractC02420Ci.A05("reportNavigationEvent.createEvent.dataUsageBytes", 1721583063);
                                                                        } catch (Throwable th16) {
                                                                            th = th16;
                                                                            i = 643008369;
                                                                        }
                                                                        A0B = c2nj.A0B();
                                                                        if (A0B != null) {
                                                                        }
                                                                        AbstractC02420Ci.A00(1530861152);
                                                                        AbstractC02420Ci.A05("reportNavigationEvent.createEvent.featureStatus", 1000329419);
                                                                    } catch (Throwable th17) {
                                                                        th = th17;
                                                                        i = -439060241;
                                                                    }
                                                                    c1ls = (C1LS) this.A0T.DrS();
                                                                    if (c1ls.A09) {
                                                                    }
                                                                    if (z3) {
                                                                    }
                                                                    AbstractC02420Ci.A00(-1746690849);
                                                                    AbstractC02420Ci.A05("reportNavigationEvent.createEvent.attributionSurfaceScopes", 680366341);
                                                                } catch (Throwable th18) {
                                                                    th = th18;
                                                                    i = 858414854;
                                                                }
                                                                C2PA c2pa2 = new C2PA("navigation");
                                                                c2pa2.A0D("pigeon_reserved_keyword_module", str8 != null ? str8 : "unknown");
                                                                c2pa2.A0D("source_module", str8);
                                                                c2pa2.A0D("source_module_class", str5);
                                                                c2pa2.A0D("dest_module", str7);
                                                                c2pa2.A0B("seq", this.A04);
                                                                c2pa2.A0D("visitation_id", ((C1LO) this.A0Y.DrS()).A03());
                                                                AbstractC02420Ci.A00(-422512847);
                                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.correlation", -62548423);
                                                            } catch (Throwable th19) {
                                                                th = th19;
                                                                i = 419248930;
                                                            }
                                                            this.A0a.DrS();
                                                            RealtimeSinceBootClock.A00.now();
                                                            AbstractC02420Ci.A00(700680162);
                                                            AbstractC02420Ci.A05("reportNavigationEvent.createEvent.new", 2020833799);
                                                        } catch (Throwable th20) {
                                                            th = th20;
                                                            i = 1353330386;
                                                        }
                                                        c2nj.A0D(null, num2, num, l, str9, str5, str8, str4, str7, str10, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339150619410765L) ? C2OZ.A00(hashMap) : null);
                                                        AbstractC02420Ci.A00(1281019970);
                                                        AbstractC02420Ci.A05("reportNavigationEvent.currentModule", 2142996073);
                                                    } catch (Throwable th21) {
                                                        th = th21;
                                                        i = 74074772;
                                                    }
                                                    if ("unknown".equals(str8)) {
                                                    }
                                                    if ("unknown".equals(str7)) {
                                                    }
                                                    C2OY c2oy3 = this.A05;
                                                    C2OY c2oy22 = new C2OY();
                                                    AbstractC02420Ci.A00(-1713538416);
                                                    AbstractC02420Ci.A05("reportNavigationEvent.attributionIdV2Manager", -1360509988);
                                                } catch (Throwable th22) {
                                                    th = th22;
                                                    i = 2015858774;
                                                }
                                                if ((ajo2 == null ? ajo2.A01 : ((C2NH) this.A0N.DrS()).A00.A01) != null) {
                                                    ((C1LO) this.A0Y.DrS()).A05();
                                                }
                                                AbstractC02420Ci.A00(466564077);
                                                AbstractC02420Ci.A05("reportNavigationEvent.attributionIdManager", 1400108047);
                                            } else {
                                                if (l != null) {
                                                }
                                                if ((ajo2 == null ? ajo2.A01 : ((C2NH) this.A0N.DrS()).A00.A01) != null) {
                                                }
                                                AbstractC02420Ci.A00(466564077);
                                                AbstractC02420Ci.A05("reportNavigationEvent.attributionIdManager", 1400108047);
                                                if ("unknown".equals(str8)) {
                                                }
                                                if ("unknown".equals(str7)) {
                                                }
                                                C2OY c2oy32 = this.A05;
                                                C2OY c2oy222 = new C2OY();
                                                AbstractC02420Ci.A00(-1713538416);
                                                AbstractC02420Ci.A05("reportNavigationEvent.attributionIdV2Manager", -1360509988);
                                                c2nj.A0D(null, num2, num, l, str9, str5, str8, str4, str7, str10, ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339150619410765L) ? C2OZ.A00(hashMap) : null);
                                                AbstractC02420Ci.A00(1281019970);
                                                AbstractC02420Ci.A05("reportNavigationEvent.currentModule", 2142996073);
                                                this.A0a.DrS();
                                                RealtimeSinceBootClock.A00.now();
                                                AbstractC02420Ci.A00(700680162);
                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.new", 2020833799);
                                                C2PA c2pa22 = new C2PA("navigation");
                                                c2pa22.A0D("pigeon_reserved_keyword_module", str8 != null ? str8 : "unknown");
                                                c2pa22.A0D("source_module", str8);
                                                c2pa22.A0D("source_module_class", str5);
                                                c2pa22.A0D("dest_module", str7);
                                                c2pa22.A0B("seq", this.A04);
                                                c2pa22.A0D("visitation_id", ((C1LO) this.A0Y.DrS()).A03());
                                                AbstractC02420Ci.A00(-422512847);
                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.correlation", -62548423);
                                                c1ls = (C1LS) this.A0T.DrS();
                                                if (c1ls.A09) {
                                                }
                                                if (z3) {
                                                }
                                                AbstractC02420Ci.A00(-1746690849);
                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.attributionSurfaceScopes", 680366341);
                                                A0B = c2nj.A0B();
                                                if (A0B != null) {
                                                }
                                                AbstractC02420Ci.A00(1530861152);
                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.featureStatus", 1000329419);
                                                set = ((C2PD) this.A0X.DrS()).A00;
                                                if (!set.isEmpty()) {
                                                }
                                                AbstractC02420Ci.A00(1260804556);
                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.impressionId", 305526402);
                                                if (context != null) {
                                                }
                                                AbstractC02420Ci.A00(-688904662);
                                                z4 = false;
                                                if (C2PS.A00((C2PS) this.A0b.DrS()) == EnumC15320s4.A09) {
                                                }
                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.activityFields", 1084388890);
                                                AbstractC02420Ci.A00(-405312457);
                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.extraData", 178958237);
                                                if (str3 != null) {
                                                }
                                                hashMap.put("click_point", ajo2 != null ? ajo2.A01 : A05());
                                                hashMap.put("last_tracking_code", null);
                                                hashMap.put("installer_name", this.A0i);
                                                if (z4) {
                                                }
                                                if (!hashMap.isEmpty()) {
                                                }
                                                AbstractC02420Ci.A00(-1633899082);
                                                hashMap.get("dest_module_class");
                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.dataUsageBytes", 1721583063);
                                                if (this.A0E != null) {
                                                }
                                                if (((Random) this.A0g.DrS()).nextInt() % 1000 == 0) {
                                                }
                                                AbstractC02420Ci.A00(159579958);
                                                AbstractC02420Ci.A05("reportNavigationEvent.createEvent.hasAdsData", 1389198260);
                                                c2pt = (C2PT) this.A0c.DrS();
                                                synchronized (c2pt) {
                                                }
                                            }
                                        } catch (Throwable th23) {
                                            th = th23;
                                            i = -1952096856;
                                        }
                                    } else {
                                        i4 = -494374503;
                                    }
                                }
                                num = null;
                                C13X c13x22 = this.A0G;
                                Optional A012 = ((C44002Nq) c13x22.DrS()).A01();
                                if (str == null) {
                                }
                                num2 = null;
                                str5 = null;
                                AbstractC02420Ci.A00(1437314387);
                                Long valueOf3 = Long.valueOf(now);
                                if (str7 != null) {
                                }
                                if (Boolean.valueOf(z2).booleanValue()) {
                                }
                            } else {
                                str4 = (String) hashMap.get("dest_module_class");
                                if (hashMap.containsKey("dest_fragment_hash")) {
                                    Object obj2 = hashMap.get("dest_fragment_hash");
                                    num = obj2 instanceof Integer ? (Integer) obj2 : null;
                                    hashMap.remove("dest_fragment_hash");
                                    C13X c13x222 = this.A0G;
                                    Optional A0122 = ((C44002Nq) c13x222.DrS()).A01();
                                    if (str == null) {
                                    }
                                    num2 = null;
                                    str5 = null;
                                    AbstractC02420Ci.A00(1437314387);
                                    Long valueOf32 = Long.valueOf(now);
                                    if (str7 != null) {
                                    }
                                    if (Boolean.valueOf(z2).booleanValue()) {
                                    }
                                }
                                num = null;
                                C13X c13x2222 = this.A0G;
                                Optional A01222 = ((C44002Nq) c13x2222.DrS()).A01();
                                if (str == null) {
                                }
                                num2 = null;
                                str5 = null;
                                AbstractC02420Ci.A00(1437314387);
                                Long valueOf322 = Long.valueOf(now);
                                if (str7 != null) {
                                }
                                if (Boolean.valueOf(z2).booleanValue()) {
                                }
                            }
                        } catch (Throwable th24) {
                            th = th24;
                            i = 288242164;
                        }
                    } catch (Throwable th25) {
                        th = th25;
                        i = 102397840;
                    }
                } catch (Throwable th26) {
                    throw th26;
                }
            }
            AbstractC02420Ci.A00(i4);
        } catch (Throwable th27) {
            AbstractC02420Ci.A00(-310103224);
            throw th27;
        }
    }

    public void A0C(FbUserSession fbUserSession, String str) {
        int i;
        AbstractC02420Ci.A05("NavigationLogger.setLastNavigationTapPoint", 1397023704);
        try {
            if (((C29791fq) this.A0O.DrS()).A04) {
                i = -1342042485;
            } else {
                ((C2NH) this.A0N.DrS()).A00(fbUserSession, str);
                i = -823508780;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-80465855);
            throw th;
        }
    }

    public void A0D(FbUserSession fbUserSession, String str, String str2, String str3, java.util.Map map) {
        C2PA c2pa = new C2PA("click");
        c2pa.A0D("pigeon_reserved_keyword_module", str);
        c2pa.A0D("pigeon_reserved_keyword_obj_type", str2);
        if (str3 != null) {
            c2pa.A0D("pigeon_reserved_keyword_obj_id", str3);
        }
        C2PA.A03(c2pa, map, false);
        C44392Pf.A00((C1A8) this.A0P.DrS()).A04(c2pa, fbUserSession);
    }

    public void A0E(String str, String str2, String str3, java.util.Map map) {
        C2PA c2pa = new C2PA("click");
        if (str != null) {
            c2pa.A0D("pigeon_reserved_keyword_module", str);
        }
        c2pa.A0D("pigeon_reserved_keyword_obj_type", str2);
        if (str3 != null) {
            c2pa.A0D("pigeon_reserved_keyword_obj_id", str3);
        }
        if (map != null) {
            C2PA.A03(c2pa, map, false);
        }
        C44392Pf.A00((C1A8) this.A0P.DrS()).A03(c2pa, AbstractC61783Aq.A07());
    }

    @Deprecated
    public void A0F(final String str, final java.util.Map map) {
        if (((C29791fq) this.A0O.DrS()).A04) {
            this.A0H.DrS();
        }
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        final FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        ((SZA) this.A0d.DrS()).Fvk(new Runnable(this) { // from class: X.8p3
            public static final String __redex_internal_original_name = "NavigationLogger$2";
            public final /* synthetic */ C29751fm A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                String str2;
                Stack stack;
                C29751fm c29751fm = this.A00;
                FbUserSession fbUserSession = A00;
                String str3 = str;
                java.util.Map map2 = map;
                C13X c13x = c29751fm.A0G;
                C44002Nq c44002Nq = (C44002Nq) c13x.DrS();
                synchronized (c44002Nq.A05) {
                    if (!c44002Nq.A02.empty() && str3 != null && ((C44482Po) c44002Nq.A02.peek()).A02 != null && ((C44482Po) c44002Nq.A02.peek()).A02.equals(str3)) {
                        c44002Nq.A02.pop();
                    }
                    if (!c44002Nq.A02.isEmpty()) {
                        c44002Nq.A02.peek();
                    }
                }
                HashMap hashMap = new HashMap();
                Optional A01 = ((C44002Nq) c13x.DrS()).A01();
                if (A01.isPresent()) {
                    str2 = ((C44482Po) A01.get()).A02;
                    hashMap.put("dest_module_class", ((C44482Po) A01.get()).A01);
                    hashMap.put("dest_fragment_hash", ((C44482Po) A01.get()).A00);
                    A01.get();
                    hashMap.putAll(((C44482Po) A01.get()).A03);
                } else {
                    str2 = null;
                }
                if (map2 != null) {
                    hashMap.putAll(map2);
                }
                C44002Nq c44002Nq2 = (C44002Nq) c13x.DrS();
                synchronized (c44002Nq2.A05) {
                    stack = (Stack) c44002Nq2.A02.clone();
                }
                C29751fm.A04(c29751fm, fbUserSession, str3, str2, hashMap);
                C44002Nq c44002Nq3 = (C44002Nq) c13x.DrS();
                synchronized (c44002Nq3.A05) {
                    c44002Nq3.A02 = stack;
                }
            }
        });
    }

    @Deprecated
    public void A0G(final String str, final java.util.Map map, final boolean z) {
        if (((C29791fq) this.A0O.DrS()).A04) {
            this.A0H.DrS();
        }
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        final FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        ((SZA) this.A0d.DrS()).Fvk(new Runnable(this) { // from class: X.8U8
            public static final String __redex_internal_original_name = "NavigationLogger$1";
            public final /* synthetic */ C29751fm A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                String str2;
                String str3;
                Stack stack;
                C29751fm c29751fm = this.A00;
                FbUserSession fbUserSession = A00;
                String str4 = str;
                boolean z2 = z;
                java.util.Map map2 = map;
                C13X c13x = c29751fm.A0G;
                Optional A01 = ((C44002Nq) c13x.DrS()).A01();
                Integer num = null;
                if (A01.isPresent()) {
                    str3 = ((C44482Po) A01.get()).A02;
                    str2 = ((C44482Po) A01.get()).A01;
                } else {
                    str2 = null;
                    str3 = null;
                }
                HashMap hashMap = new HashMap();
                hashMap.put("is_modal", Boolean.valueOf(z2));
                hashMap.put("source_module_class", str2);
                if (map2 != null) {
                    hashMap.putAll(map2);
                }
                if (hashMap.containsKey("dest_fragment_hash") && (hashMap.get("dest_fragment_hash") instanceof Integer)) {
                    num = (Integer) hashMap.get("dest_fragment_hash");
                }
                C44002Nq c44002Nq = (C44002Nq) c13x.DrS();
                synchronized (c44002Nq.A05) {
                    stack = (Stack) c44002Nq.A02.clone();
                }
                C29751fm.A04(c29751fm, fbUserSession, str3, str4, hashMap);
                C44002Nq c44002Nq2 = (C44002Nq) c13x.DrS();
                synchronized (c44002Nq2.A05) {
                    c44002Nq2.A02 = stack;
                }
                C44002Nq c44002Nq3 = (C44002Nq) c13x.DrS();
                synchronized (c44002Nq3.A05) {
                    if (!c44002Nq3.A02.isEmpty()) {
                        c44002Nq3.A02.peek();
                    }
                    c44002Nq3.A02.push(new C44482Po(num, str4, map2 != null ? (String) map2.get("dest_module_class") : null, map2));
                }
            }
        });
    }
}
