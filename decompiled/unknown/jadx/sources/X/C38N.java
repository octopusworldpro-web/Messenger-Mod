package X;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.analytics.dsp.point.DspPointContextHelper;
import com.facebook.analytics.dsp.point.FbPointContextProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.38N, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C38N {
    public C131736k3 A00;
    public C131726k2 A01;
    public C70613hH A02;
    public C2P4 A03;
    public final Context A04;
    public final C2WQ A05;
    public final C38M A06;
    public final C38P A07;
    public final C2QB A08;
    public final C38O A09;
    public final java.util.Map A0A;
    public final java.util.Map A0B;
    public final /* synthetic */ C44552Px A0C;

    /* JADX WARN: Type inference failed for: r5v1, types: [X.38P] */
    public C38N(Context context, C38M c38m, C2QB c2qb, C44552Px c44552Px) {
        this.A0C = c44552Px;
        this.A08 = c2qb;
        this.A06 = c38m;
        final Handler handler = c2qb.A00;
        this.A09 = new C38O(context, handler, c38m.A02, this, c2qb.A0D);
        this.A0A = new HashMap();
        this.A0B = new HashMap();
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A04 = applicationContext;
        final InterfaceC14320qL interfaceC14320qL = c2qb.A04;
        final C2QH c2qh = c2qb.A01;
        final C2QM c2qm = c2qb.A03;
        final C38K c38k = c38m.A00;
        this.A07 = new Object(handler, c2qh, c38k, c2qm, interfaceC14320qL) { // from class: X.38P
            public final Handler A00;
            public final C2QH A01;
            public final C38K A02;
            public final C2QM A03;
            public final InterfaceC14320qL A04;
            public final LinkedList A05;
            public final List A06;

            {
                C65054Vlt.A17(c2qm, 2);
                this.A04 = interfaceC14320qL;
                this.A01 = c2qh;
                this.A03 = c2qm;
                this.A00 = handler;
                this.A02 = c38k;
                this.A05 = new LinkedList();
                this.A06 = new LinkedList();
            }
        };
        this.A05 = (C2WQ) C57822wX.A01(17581);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0267, code lost:
    
        if (r3.length() > 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0255, code lost:
    
        if (r14.length() > 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0257, code lost:
    
        if (r9 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0278, code lost:
    
        if (r15.length() > 0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010f, code lost:
    
        if (r3.length() > 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0129, code lost:
    
        if (r1.length() > 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0244, code lost:
    
        if (r1.length() > 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0232, code lost:
    
        if (r2.length() > 0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0234, code lost:
    
        if (r9 != null) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C38N c38n) {
        long j;
        float f;
        float f2;
        long j2;
        EnumC131716k1 enumC131716k1;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        Long BZq;
        C131726k2 c131726k2;
        C38M c38m = c38n.A06;
        if (!c38m.A00.A02 || c38n.A03 == null || c38n.A02 == null || c38m.A07) {
            return;
        }
        C131736k3 c131736k3 = c38n.A00;
        if (!c38m.A04 && (c131726k2 = c38n.A01) != null) {
            C38L c38l = c131726k2.A04;
            if (c38l.A01 && c131726k2.A05.now() - c131726k2.A03 > c38l.A00) {
                return;
            }
        }
        C70613hH c70613hH = c38n.A02;
        C65054Vlt.A16(c70613hH);
        String str7 = c70613hH.A02.A0H;
        if (str7 == null) {
            str7 = "";
        }
        C2P4 c2p4 = c38n.A03;
        C65054Vlt.A16(c2p4);
        if (C65054Vlt.areEqual(str7, c2p4.BrT())) {
            C2QM c2qm = c38n.A08.A03;
            C131726k2 c131726k22 = c38n.A01;
            C2P4 c2p42 = c38n.A03;
            C70613hH c70613hH2 = c38n.A02;
            if (c70613hH2 == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean z = false;
            boolean z2 = c131726k22 != null ? c131726k22.A02 : false;
            if (c131736k3 != null) {
                c131736k3.DSj();
            }
            C44912Sn c44912Sn = new C44912Sn(C1Oh.A01(AbstractC61783Aq.A04()).A5f(z2 ? C24361Oj.A04 : C24361Oj.A03, "central_gesture_with_nav"), 26);
            if (InterfaceC07190bl.A00(c44912Sn)) {
                EnumC131716k1 enumC131716k12 = EnumC131716k1.UNDEFINED;
                List list = C92368fay.A00;
                List list2 = list;
                List list3 = list;
                String str8 = "";
                double d = 0.0d;
                if (c131726k22 != null) {
                    enumC131716k12 = c131726k22.Dml();
                    list = AbstractC177338or.A01(c131726k22.A0B);
                    list2 = AbstractC177338or.A00(c131726k22.A0A);
                    list3 = c131726k22.Do4();
                    z = c131726k22.A02;
                    str = c131726k22.A06;
                    if (c2p42 != null && (BZq = c2p42.BZq()) != null) {
                        d = (BZq.longValue() - c131726k22.A03) / 1000.0d;
                    }
                    j2 = c131726k22.BrR();
                    f2 = c131726k22.BYm();
                    f = c131726k22.BYn();
                    enumC131716k1 = c131726k22.D1D();
                    j = c131726k22.D1C();
                } else {
                    j = 0;
                    f = 0.0f;
                    f2 = 0.0f;
                    j2 = 0;
                    enumC131716k1 = enumC131716k12;
                    str = "";
                }
                if (c131736k3 != null) {
                    str8 = c131736k3.DSj();
                    str2 = c131736k3.DSi();
                } else {
                    str2 = null;
                }
                if (c2p42 == null || (str3 = c2p42.Bi2()) == null || str3.length() <= 0) {
                    if (c131736k3 != null) {
                        str3 = c131736k3.Bi2();
                    }
                    str3 = null;
                }
                if (c2p42 == null || (str4 = c2p42.Bi1()) == null || str4.length() <= 0) {
                    if (c131736k3 != null) {
                        str4 = c131736k3.Bi1();
                    }
                    str4 = null;
                }
                String str9 = c2p42.Bi3();
                if (str9 != null) {
                }
                if (c131736k3 != null) {
                    str9 = c131736k3.Bi3();
                }
                str9 = null;
                if (c2p42 == null || (str5 = c2p42.DSj()) == null || str5.length() <= 0) {
                    if (c131736k3 != null) {
                        str5 = c131736k3.DSj();
                    }
                    str5 = null;
                }
                String str10 = c2p42.DSi();
                if (str10 != null) {
                }
                if (c131736k3 != null) {
                    str10 = c131736k3.DSi();
                }
                str10 = null;
                c44912Sn.A0G("gesture_tracking_nodes", list);
                c44912Sn.A0G("gesture_tracking_models", list2);
                InterfaceC84934Ku interfaceC84934Ku = c2qm.A01;
                c44912Sn.A0G("gesture_class_names", interfaceC84934Ku.GCI(list3));
                c44912Sn.A0F("gesture_module", str8);
                c44912Sn.A0D("gesture_is_ad", Boolean.valueOf(z));
                c44912Sn.A0F("gesture_session_id", str);
                c44912Sn.A0F("gesture_module_class", str2);
                c44912Sn.A0E("gesture_timestamp", Long.valueOf(j2));
                c44912Sn.A0B(enumC131716k1, "previous_gesture_type");
                c44912Sn.A0E("previous_gesture_timestamp", Long.valueOf(j));
                c44912Sn.A0F("nav_event_name", c2p42 != null ? c2p42.BrJ() : null);
                c44912Sn.A0F("nav_source_module", str5);
                c44912Sn.A0F("nav_source_module_class", str10);
                c44912Sn.A0F("nav_dest_module", str3);
                c44912Sn.A0F("nav_dest_module_class", str4);
                c44912Sn.A0F("nav_dest_uri", interfaceC84934Ku.GCJ(str9));
                c44912Sn.A0F("nav_manual_logging_reason", c2p42 != null ? c2p42.CQ5() : null);
                C0T4 c0t4 = AbstractC177338or.A00;
                C73233n5 c73233n5 = c70613hH2.A02;
                c44912Sn.A0G("al_tracking_nodes", AbstractC177338or.A01(AbstractC71943k6.A01(c73233n5.A01)));
                c44912Sn.A0G("al_trackings", c70613hH2.A00);
                c44912Sn.A0D("al_is_ad", Boolean.valueOf(c70613hH2.A01));
                String str11 = c73233n5.A0H;
                if (str11 == null) {
                    str11 = "";
                }
                c44912Sn.A0F("al_event_trace_id", str11);
                c44912Sn.A0B(enumC131716k12, "gesture_type");
                c44912Sn.A0F("nav_manual_logging_reason", AbstractC213819z.A0X(c44912Sn, c2p42, Double.valueOf(d), f2, f));
                if (c131726k22 != null && (str6 = c131726k22.A01) != null) {
                    c44912Sn.A0F("gesture_click_handler", str6);
                }
                if (!c2qm.A05) {
                    c44912Sn.A0F("nav_chain", (String) c2qm.A04.DrS());
                }
                c44912Sn.Eg3();
            }
            c38n.A03 = null;
            c38n.A02 = null;
        }
    }

    @NeverInline
    public final void A01(final C131766k6 c131766k6) {
        this.A08.A00.post(new Runnable() { // from class: X.8UF
            public static final String __redex_internal_original_name = "GlobalGestureListener$GestureHandler$onManualNavigation$1";

            @Override // java.lang.Runnable
            public final void run() {
                C131736k3 c131736k3;
                C38N c38n = this;
                C131766k6 c131766k62 = c131766k6;
                if (c38n.A01 == null || (c131736k3 = c38n.A00) == null) {
                    return;
                }
                if (c131736k3.A01(c131766k62) || c38n.A06.A03) {
                    C131726k2 c131726k2 = c38n.A01;
                    C65054Vlt.A16(c131726k2);
                    C38L c38l = c131726k2.A04;
                    if (!c38l.A01 || c131726k2.A05.now() - c131726k2.A03 <= c38l.A00) {
                        C0T4 c0t4 = AbstractC177338or.A00;
                        C131726k2 c131726k22 = c38n.A01;
                        C65054Vlt.A16(c131726k22);
                        AbstractC177338or.A02(c131726k22.A0A);
                        C2WQ c2wq = c38n.A05;
                        C131736k3 c131736k32 = c38n.A00;
                        if (c131736k32 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C65054Vlt.A16(c38n.A01);
                        c2wq.A00(c131736k32);
                        C2QB c2qb = c38n.A08;
                        c2qb.A00.removeCallbacksAndMessages(null);
                        C2QM c2qm = c2qb.A03;
                        C131726k2 c131726k23 = c38n.A01;
                        C65054Vlt.A16(c131726k23);
                        C131736k3 c131736k33 = c38n.A00;
                        C65054Vlt.A16(c131736k33);
                        java.util.Map map = c38n.A0A;
                        C131726k2 c131726k24 = c38n.A01;
                        C65054Vlt.A16(c131726k24);
                        C2QM.A00(c2qm, c131726k23, c131736k33, (List) map.get(c131726k24.A06), 0.0d, c38n.A06.A00.A03);
                        map.clear();
                        c38n.A0B.clear();
                    }
                }
            }
        });
    }

    public final void A02(final FbUserSession fbUserSession, final C2P4 c2p4) {
        C2QB c2qb = this.A08;
        c2qb.A00.post(new Runnable(this) { // from class: X.38R
            public static final String __redex_internal_original_name = "GlobalGestureListener$GestureHandler$onNavigation$1";
            public final /* synthetic */ C38N A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                C2P4 c2p42 = c2p4;
                if (AbstractC65056Vlv.A1Q(Arrays.asList("navigation", "navigation_v2"), c2p42.BrJ())) {
                    C38N c38n = this.A00;
                    java.util.Map map = c38n.A0A;
                    Iterator it = map.values().iterator();
                    while (it.hasNext()) {
                        ((List) it.next()).add(c2p42);
                    }
                    FbUserSession fbUserSession2 = fbUserSession;
                    if (fbUserSession2 != null) {
                        Iterator it2 = map.keySet().iterator();
                        while (it2.hasNext()) {
                            c38n.A0B.put(it2.next(), fbUserSession2);
                        }
                    }
                }
            }
        });
        Object DrS = c2qb.A06.DrS();
        C65054Vlt.A0r(DrS);
        ((SZA) DrS).Fvk(new Runnable(this) { // from class: X.38S
            public static final String __redex_internal_original_name = "GlobalGestureListener$GestureHandler$onNavigation$2";
            public final /* synthetic */ C38N A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                C2P4 c2p42 = c2p4;
                if (c2p42.BrT() != null) {
                    this.A00.A03 = c2p42;
                }
                C38N.A00(this.A00);
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x027c, code lost:
    
        r0 = r8.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0111, code lost:
    
        if (r15 == null) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03(MotionEvent motionEvent, EnumC131716k1 enumC131716k1, long j, boolean z) {
        C173978jP c173978jP;
        String str;
        C70263ge c70263ge;
        Double d;
        Boolean bool;
        Boolean bool2;
        Long l;
        Long l2;
        Long l3;
        Long l4;
        long j2;
        Boolean bool3;
        Boolean bool4;
        long j3;
        String str2;
        List unmodifiableList;
        View decorView;
        C70593hF c70593hF;
        Window window;
        C2QB c2qb = this.A08;
        InterfaceC14320qL interfaceC14320qL = c2qb.A04;
        C131726k2 c131726k2 = this.A01;
        C38M c38m = this.A06;
        C131726k2 c131726k22 = new C131726k2(motionEvent, c38m.A01, enumC131716k1, interfaceC14320qL, c131726k2, j);
        if (z && motionEvent != null) {
            FbPointContextProvider fbPointContextProvider = c2qb.A02;
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            Activity A0D = fbPointContextProvider.A01.A0D();
            C2QI c2qi = fbPointContextProvider.A00;
            if (A0D != null) {
                C131746k4 c131746k4 = C131746k4.A00;
                if (A0D instanceof FragmentActivity) {
                    ArrayList arrayList = new ArrayList();
                    List A0j = ((FragmentActivity) A0D).Dar().A0j();
                    C65054Vlt.A0r(A0j);
                    C131746k4.A01(c131746k4, A0j, arrayList);
                    unmodifiableList = Collections.unmodifiableList(arrayList);
                } else {
                    unmodifiableList = C92368fay.A00;
                }
                int size = unmodifiableList.size() - 1;
                if (size >= 0) {
                    while (true) {
                        int i = size - 1;
                        Fragment fragment = (Fragment) unmodifiableList.get(size);
                        if (fragment instanceof C0B9) {
                            C0B9 c0b9 = (C0B9) fragment;
                            C65054Vlt.A17(c0b9, 0);
                            Dialog A1L = c0b9.A1L();
                            if (A1L != null && (window = A1L.getWindow()) != null) {
                                decorView = window.getDecorView();
                                C65054Vlt.A0r(decorView);
                                View findViewById = decorView.findViewById(R.id.content);
                                if (findViewById == null) {
                                    break;
                                }
                                if (findViewById.getRootView() == null) {
                                    break;
                                }
                                decorView = findViewById.getRootView();
                                if (decorView != null) {
                                    break;
                                }
                            }
                        }
                        if (i < 0) {
                            break;
                        }
                        size = i;
                    }
                    C173948jL c173948jL = new C173948jL(c2qi);
                    DspPointContextHelper.A00(decorView, null, c173948jL, c2qi, new C173958jM(c2qi), rawX, rawY);
                    C68868XdM c68868XdM = c173948jL.A00;
                    if (c68868XdM != null) {
                        c173948jL.A05.addAll(C68791Xbs.A00(c68868XdM));
                        List list = c173948jL.A04;
                        list.addAll(C68791Xbs.A01(c68868XdM));
                        c173948jL.A06 = AbstractC177338or.A03(list);
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            String str3 = ((C22528BCl) it.next()).A01;
                            if (str3 != null) {
                                try {
                                    AbstractC411829j A0H = AnonymousClass296.A00().A0H(str3);
                                    if (A0H != null) {
                                        c70593hF = new C70593hF(c68868XdM, A0H);
                                    }
                                } catch (IOException unused) {
                                    continue;
                                }
                            }
                        }
                        c70593hF = null;
                        ((C3KU) c173948jL).A00 = c70593hF;
                    }
                    List list2 = c173948jL.A04;
                    List list3 = c173948jL.A05;
                    boolean z2 = c173948jL.A06;
                    List list4 = c173948jL.A07;
                    C70593hF c70593hF2 = ((C3KU) c173948jL).A00;
                    java.util.Map map = c173948jL.A08;
                    String str4 = ((C3KU) c173948jL).A01;
                    List list5 = c173948jL.A03;
                    List list6 = c173948jL.A02;
                    c131726k22.A0B.addAll(list3);
                    c131726k22.A0A.addAll(list2);
                    c131726k22.A00 = c70593hF2;
                    c131726k22.A09.addAll(list4);
                    c131726k22.A02 = z2;
                    c131726k22.A0C.putAll(map);
                    c131726k22.A01 = str4;
                    c131726k22.A08.addAll(list5);
                    c131726k22.A07.addAll(list6);
                }
                Window window2 = A0D.getWindow();
                if (window2 != null) {
                    decorView = window2.getDecorView();
                    C65054Vlt.A0r(decorView);
                    View findViewById2 = decorView.findViewById(R.id.content);
                    if (findViewById2 != null && findViewById2.getRootView() != null) {
                        decorView = findViewById2.getRootView();
                    }
                }
            }
            C15700sj.A02(FbPointContextProvider.class, "valid container unavailable");
        }
        C38J c38j = c38m.A02;
        if (c38m.A06) {
            Object DrS = this.A05.A01.DrS();
            C65054Vlt.A0r(DrS);
            ((C23811Lb) DrS).A05.A02(c131726k22);
        }
        C38K c38k = c38m.A00;
        C2QH c2qh = c2qb.A01;
        C131736k3 c131736k3 = new C131736k3(c2qh);
        if (c38k.A02) {
            c131736k3.A00();
            this.A00 = c131736k3;
            this.A0A.put(c131726k22.A06, new ArrayList());
            c2qb.A00.postDelayed(new RunnableC131776k7(c131736k3, c131726k22, this, 0, c38m.A05), c38k.A00);
        }
        if (c38j.A05) {
            Object DrS2 = c2qb.A0D.DrS();
            loop2: for (Map.Entry entry : c38j.A03.entrySet()) {
                String str5 = (String) entry.getKey();
                C65054Vlt.A17(str5, 0);
                List list7 = c131726k22.A09;
                int size2 = list7.size() - 1;
                if (size2 >= 0) {
                    while (true) {
                        int i2 = size2 - 1;
                        c173978jP = (C173978jP) list7.get(size2);
                        if (str5.equals(c173978jP.A09) || str5.equals(c173978jP.A08)) {
                            break loop2;
                        }
                        if (i2 >= 0) {
                            size2 = i2;
                        }
                    }
                    str = (String) entry.getValue();
                    break loop2;
                }
            }
            java.util.Map map2 = c38j.A04;
            if (!map2.isEmpty()) {
                List list8 = c131726k22.A0B;
                C65054Vlt.A13(list8);
                Iterator it2 = new YTW(list8).iterator();
                while (it2.hasNext()) {
                    C70253gd c70253gd = (C70253gd) it2.next();
                    String A0i = AnonymousClass001.A0i(c70253gd.A00.toString(), map2);
                    if (A0i != null) {
                        c70263ge = new C70263ge((C173978jP) c131726k22.A0C.get(c70253gd), A0i);
                        break;
                    }
                }
            }
            loop5: for (C70603hG c70603hG : c38j.A00) {
                String str6 = c70603hG.A01;
                if (AbstractC27628Dw9.A1J(str6) || str6.equals(DrS2)) {
                    String str7 = c70603hG.A00;
                    boolean z3 = c131726k22.A04.A02;
                    List list9 = c131726k22.A09;
                    if (z3) {
                        C57872wd c57872wd = new C57872wd(str7);
                        int A07 = AbstractC213519w.A07(list9);
                        if (A07 >= 0) {
                            while (true) {
                                int i3 = A07 - 1;
                                c173978jP = (C173978jP) list9.get(A07);
                                String str8 = c173978jP.A07;
                                if (str8 != null && c57872wd.A0A(str8)) {
                                    break loop5;
                                }
                                if (i3 >= 0) {
                                    A07 = i3;
                                }
                            }
                        } else {
                            continue;
                        }
                    } else {
                        int A072 = AbstractC213519w.A07(list9);
                        if (A072 >= 0) {
                            while (true) {
                                int i4 = A072 - 1;
                                c173978jP = (C173978jP) list9.get(A072);
                                if (str7.equals(c173978jP.A07)) {
                                    break loop5;
                                }
                                if (i4 >= 0) {
                                    A072 = i4;
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            c173978jP = null;
            if (c38j.A06) {
                str = "generic_click";
                c70263ge = new C70263ge(c173978jP, str);
                C2QM c2qm = c2qb.A03;
                C131766k6 A00 = c2qh.A00();
                String str9 = null;
                C44912Sn c44912Sn = new C44912Sn(C1Oh.A01(AbstractC61783Aq.A04()).A5f(c131726k22.A02 ? C24361Oj.A04 : C24361Oj.A03, "gnv_generic_click"), SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                if (InterfaceC07190bl.A00(c44912Sn)) {
                    C173978jP c173978jP2 = c70263ge.A00;
                    if (c173978jP2 != null) {
                        bool = c173978jP2.A05;
                        bool2 = c173978jP2.A06;
                        l = AbstractC213519w.A0j(c173978jP2.A02);
                        l2 = AbstractC213519w.A0j(c173978jP2.A03);
                        l3 = AbstractC213519w.A0j(c173978jP2.A04);
                        l4 = AbstractC213519w.A0j(c173978jP2.A01);
                        d = Double.valueOf(c173978jP2.A00);
                    } else {
                        d = null;
                        bool = null;
                        bool2 = null;
                        l = null;
                        l2 = null;
                        l3 = null;
                        l4 = null;
                    }
                    C70593hF c70593hF3 = c131726k22.A00;
                    if (c70593hF3 != null) {
                        j3 = c70593hF3.A00;
                        j2 = c70593hF3.A01;
                        bool4 = c70593hF3.A02;
                        bool3 = false;
                    } else {
                        j2 = 0;
                        bool3 = null;
                        bool4 = null;
                        j3 = 0;
                    }
                    C23811Lb c23811Lb = c2qm.A00;
                    String A002 = c23811Lb != null ? c23811Lb.A00(C0PC.A0N) : null;
                    c44912Sn.A0F("purpose", "mutation_2nd_channel");
                    c44912Sn.A0F("clicked_target_description", c70263ge.A01);
                    c44912Sn.A0D("clicked_target_is_enabled", bool);
                    c44912Sn.A0D("clicked_target_is_selected", bool2);
                    c44912Sn.A0E("clicked_target_origin_x", l);
                    c44912Sn.A0E("clicked_target_origin_y", l2);
                    c44912Sn.A0E("clicked_target_width", l3);
                    c44912Sn.A0E("clicked_target_height", l4);
                    c44912Sn.A00.A7t("clicked_target_alpha", d);
                    if (A00 != null) {
                        String str10 = A00.A01;
                        str9 = str10;
                        str2 = str10;
                    } else {
                        str2 = null;
                    }
                    if (str9 == null) {
                        str2 = "";
                    }
                    c44912Sn.A0F("module", str2);
                    c44912Sn.A0F("module_class", A00 != null ? A00.A00 : "");
                    c44912Sn.A0E("content_id", Long.valueOf(j3));
                    c44912Sn.A0E("content_owner_id", Long.valueOf(j2));
                    c44912Sn.A0D("content_is_liked", bool4);
                    c44912Sn.A0D("content_is_saved", null);
                    c44912Sn.A0D("content_can_save", bool3);
                    c44912Sn.A0D("content_can_comment", bool3);
                    c44912Sn.A0D("content_can_share", bool3);
                    c44912Sn.A0G("recipient_users", null);
                    c44912Sn.A0G("tracking_nodes", AbstractC177338or.A01(c131726k22.A0B));
                    c44912Sn.A0G("tracking_models", AbstractC177338or.A00(c131726k22.A0A));
                    c44912Sn.A0G("class_names", c2qm.A01.GCI(c131726k22.Do4()));
                    c44912Sn.A0B(c131726k22.Dml(), "gesture_type");
                    c44912Sn.A0E("tap_index", null);
                    c44912Sn.A0E("gesture_timestamp", Long.valueOf(c131726k22.BrR()));
                    c44912Sn.A0E("gesture_duration", Long.valueOf(c131726k22.Bks()));
                    c44912Sn.A00.A7t("gesture_coordinate_x", Double.valueOf(c131726k22.BYm()));
                    c44912Sn.A00.A7t("gesture_coordinate_y", Double.valueOf(c131726k22.BYn()));
                    c44912Sn.A0B(c131726k22.D1D(), "previous_gesture_type");
                    c44912Sn.A0E("previous_gesture_timestamp", Long.valueOf(c131726k22.D1C()));
                    C4GQ c4gq = c2qm.A03;
                    if (c4gq != null) {
                        c44912Sn.A0F("correlation_id", c4gq.BZ3());
                    }
                    if (A002 != null) {
                        c44912Sn.A0F("trigger_id", A002);
                    }
                    if (!c2qm.A05) {
                        c44912Sn.A0F("nav_chain", (String) c2qm.A04.DrS());
                    }
                    c44912Sn.Eg3();
                    if (A002 != null) {
                        c23811Lb.A01(null, A002, null);
                    }
                }
            }
        }
        Object DrS3 = this.A05.A01.DrS();
        C65054Vlt.A0r(DrS3);
        ((C23811Lb) DrS3).A05.A02(c131726k22);
        this.A01 = c131726k22;
        return true;
    }
}
