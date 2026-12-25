package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.memory.surfacemetrics.SurfaceLifecycleTracker;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* renamed from: X.1LO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1LO {
    public static final ImmutableList A0B = ImmutableList.of((Object) "HierarchicalSessionManagerListenerManager");
    public String A00;
    public String A03;
    public final C13Y A07 = new C57742wP(114747);
    public final C13Y A06 = new C57742wP(81941);
    public final LinkedList A08 = new LinkedList();
    public final java.util.Map A0A = new HashMap();
    public final java.util.Map A09 = new HashMap();
    public final C1LQ A05 = new AbstractC21848Arf() { // from class: X.1LQ
        @Override // X.AbstractC21848Arf
        public /* bridge */ /* synthetic */ void A02(Object obj, Object obj2, Object obj3) {
            synchronized (this) {
                throw AnonymousClass001.A0V("onURIChanged");
            }
        }
    };
    public final AbstractC21848Arf A04 = new AbstractC21848Arf() { // from class: X.1LR
        /* JADX WARN: Removed duplicated region for block: B:35:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
        @Override // X.AbstractC21848Arf
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public /* bridge */ /* synthetic */ void A02(Object obj, Object obj2, Object obj3) {
            Object obj4;
            Object obj5;
            C67003b0 c67003b0;
            java.util.Set set;
            int i;
            boolean add;
            C197669mv c197669mv = (C197669mv) obj;
            C70653hL c70653hL = (C70653hL) obj2;
            C65054Vlt.A13(c197669mv);
            C65054Vlt.A14(c70653hL);
            List list = c70653hL.A02;
            String str = c70653hL.A01;
            String str2 = list.size() > 0 ? (String) AbstractC213519w.A0n(list) : "unknown";
            C197659mt c197659mt = c197669mv.A00;
            java.util.Map map = ((C1LO) c197659mt.A03.DrS()).A09;
            synchronized (map) {
                obj4 = map.get(str);
            }
            Reference reference = (Reference) obj4;
            if (reference == null || (obj5 = reference.get()) == null) {
                obj5 = null;
            }
            TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
            TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
            SurfaceLifecycleTracker surfaceLifecycleTracker = c197659mt.A01;
            if (obj5 instanceof Activity) {
                java.util.Map map2 = surfaceLifecycleTracker.A03;
                synchronized (map2) {
                    set = (java.util.Set) map2.get(obj5);
                    if (set == null) {
                        set = AbstractC26531aD.A00();
                        map2.put(obj5, set);
                    }
                }
            } else {
                if (!(obj5 instanceof Fragment)) {
                    c67003b0 = null;
                    synchronized (surfaceLifecycleTracker.A01) {
                        if (surfaceLifecycleTracker.A00 != null) {
                            java.util.Set<C197679mw> set2 = surfaceLifecycleTracker.A05;
                            synchronized (set2) {
                                try {
                                    for (C197679mw c197679mw : set2) {
                                        C67003b0 c67003b02 = surfaceLifecycleTracker.A00;
                                        if (c67003b02 != null) {
                                            HashSet hashSet = c197679mw.A03;
                                            synchronized (hashSet) {
                                                int i2 = c67003b02.A00;
                                                if (AbstractC213619x.A1Y(hashSet, i2)) {
                                                    c197679mw.A01.markerPoint(21379434, i2, "exit_surface");
                                                }
                                            }
                                        }
                                    }
                                } finally {
                                }
                            }
                        }
                        surfaceLifecycleTracker.A00 = null;
                        if (c67003b0 != null) {
                            java.util.Set<C197679mw> set3 = surfaceLifecycleTracker.A05;
                            synchronized (set3) {
                                try {
                                    for (C197679mw c197679mw2 : set3) {
                                        HashSet hashSet2 = c197679mw2.A03;
                                        synchronized (hashSet2) {
                                            i = c67003b0.A00;
                                            add = hashSet2.add(Integer.valueOf(i));
                                        }
                                        if (add) {
                                            QuickPerformanceLogger quickPerformanceLogger = c197679mw2.A01;
                                            quickPerformanceLogger.markerStart(21379434, i);
                                            quickPerformanceLogger.markerAnnotate(21379434, i, C5N8.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), c67003b0.A01);
                                            quickPerformanceLogger.markerAnnotate(21379434, i, "unique_surface_id", i);
                                        }
                                        c197679mw2.A01.markerPoint(21379434, c67003b0.A00, "enter_surface");
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        surfaceLifecycleTracker.A00 = c67003b0;
                    }
                    return;
                }
                java.util.Map map3 = surfaceLifecycleTracker.A04;
                synchronized (map3) {
                    set = (java.util.Set) map3.get(obj5);
                    if (set == null) {
                        set = AbstractC26531aD.A00();
                        map3.put(obj5, set);
                    }
                }
            }
            synchronized (set) {
                Iterator it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        c67003b0 = new C67003b0();
                        c67003b0.A01 = str2;
                        int andIncrement = SurfaceLifecycleTracker.A06.getAndIncrement();
                        c67003b0.A00 = andIncrement;
                        c67003b0.A02 = C0PJ.A0k(str2, ":", andIncrement);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        set.add(c67003b0);
                        break;
                    }
                    c67003b0 = (C67003b0) it.next();
                    if (c67003b0.A01.equals(str2)) {
                        break;
                    }
                }
            }
            synchronized (surfaceLifecycleTracker.A01) {
            }
        }
    };
    public List A02 = new ArrayList();
    public LinkedList A01 = new LinkedList();

    public static final C3PY A00(Activity activity, C1LO c1lo, String str) {
        char[] cArr = C3PY.A0O;
        C14360qP c14360qP = (C14360qP) c1lo.A06.DrS();
        C65054Vlt.A0r(c14360qP);
        Class<?> cls = activity.getClass();
        int hashCode = activity.hashCode();
        ArrayList A11 = AnonymousClass001.A11();
        Intent intent = activity.getIntent();
        String stringExtra = intent != null ? intent.getStringExtra("key_uri") : null;
        C3PY c3py = new C3PY();
        c3py.A06 = cls;
        c3py.A0D = str;
        c3py.A00 = hashCode;
        c3py.A0C = stringExtra;
        c3py.A02 = c14360qP;
        c3py.A0G = C3PY.A01();
        c3py.A0K = AnonymousClass001.A14();
        c3py.A0J = AnonymousClass001.A14();
        String A00 = AbstractC44102Oa.A00(System.currentTimeMillis());
        C65054Vlt.A13(A00);
        c3py.A0H = A00;
        c3py.A0M = FragmentActivity.class.isAssignableFrom(c3py.A06);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            c3py.A08((Fragment) it.next());
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c3py.A0N = new C69763fd(c1lo);
        String str2 = c3py.A0G;
        java.util.Map map = c1lo.A09;
        synchronized (map) {
            map.put(str2, AbstractC213519w.A0y(activity));
        }
        return c3py;
    }

    public static final synchronized List A01(C1LO c1lo) {
        List A19;
        synchronized (c1lo) {
            LinkedList linkedList = new LinkedList();
            Iterator A10 = AbstractC213519w.A10(c1lo.A08);
            while (A10.hasNext()) {
                C3PY c3py = (C3PY) AbstractC213619x.A0U(A10);
                LinkedList linkedList2 = new LinkedList();
                C3PX c3px = c3py.A05;
                if (c3px != null) {
                    while (true) {
                        C65054Vlt.A16(c3px);
                        java.util.Map map = c3px.A0J;
                        if (map.size() != 1) {
                            break;
                        }
                        c3px = ((C3PX[]) map.values().toArray(new C3PX[0]))[0];
                        linkedList2.addFirst(c3px);
                    }
                    C3PX c3px2 = c3py.A05;
                    do {
                        linkedList2.add(c3px2);
                        C65054Vlt.A16(c3px2);
                        Integer num = c3px2.A0H;
                        if (num != null) {
                            java.util.Map map2 = c3py.A0J;
                            C65054Vlt.A16(map2);
                            c3px2 = (C3PX) map2.get(num);
                        }
                    } while (c3px2 != null);
                }
                linkedList2.add(c3py);
                linkedList.addAll(linkedList2);
            }
            A19 = AbstractC65056Vlv.A19(linkedList);
        }
        return A19;
    }

    public static final synchronized void A02(C1LO c1lo, C3PY c3py) {
        synchronized (c1lo) {
            c1lo.A08.addFirst(c3py);
            c1lo.A0A.put(Integer.valueOf(c3py.A00), c3py);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0087, code lost:
    
        if (r0 != null) goto L17;
     */
    @Deprecated(message = "Visitation ID has been mostly deprecated for Attribution ID. If you are adding new\n        use cases of Visitation ID, please contact the Navigation Ranking and Data team to\n        validate.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized String A03() {
        String str;
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        if (((EnumC15320s4) DrS) == EnumC15320s4.A05) {
            if (this.A01.isEmpty()) {
                str = this.A03;
            } else {
                StringBuilder A0s = AnonymousClass001.A0s();
                C71473j9 c71473j9 = (C71473j9) this.A01.getFirst();
                if (c71473j9 != null) {
                    A0s.append(StringLocaleUtil.A00("%s:%s:%s:%s", c71473j9.A03, c71473j9.A01, Integer.valueOf(c71473j9.A00), c71473j9.A02));
                }
                LinkedList linkedList = this.A01;
                Iterator it = linkedList.subList(1, linkedList.size()).iterator();
                while (it.hasNext()) {
                    C71473j9 c71473j92 = (C71473j9) AbstractC213619x.A0U(it);
                    A0s.insert(0, '|');
                    A0s.insert(0, StringLocaleUtil.A00("%s:%s:%s:%s", c71473j92.A03, c71473j92.A01, Integer.valueOf(c71473j92.A00), c71473j92.A02));
                }
                this.A03 = A0s.toString();
                str = A0s.toString();
            }
            return str;
        }
        return null;
    }

    public final synchronized LinkedList A04() {
        LinkedList linkedList;
        linkedList = new LinkedList();
        Iterator A10 = AbstractC213519w.A10(this.A08);
        while (A10.hasNext()) {
            C3PY c3py = (C3PY) AbstractC213619x.A0U(A10);
            LinkedList linkedList2 = new LinkedList();
            C3PX c3px = c3py.A05;
            if (c3px != null && c3py.A0M) {
                while (c3px.A0J.size() == 1) {
                    c3px = ((C3PX[]) c3px.A0J.values().toArray(new C3PX[0]))[0];
                    linkedList2.add(StringLocaleUtil.A00("<%s,%s>", c3px.A08, AbstractC003001x.A00(c3px.A0G)));
                }
                C3PX c3px2 = c3py.A05;
                java.util.Set set = AbstractC44102Oa.A00;
                C65054Vlt.A16(c3px2);
                do {
                    Class cls = c3px2.A0G;
                    if (!set.contains(AbstractC003001x.A00(cls))) {
                        linkedList2.add(StringLocaleUtil.A00("<%s,%s>", c3px2.A08, AbstractC003001x.A00(cls)));
                    }
                    Integer num = c3px2.A0H;
                    if (num == null) {
                        break;
                    }
                    java.util.Map map = c3py.A0J;
                    C65054Vlt.A16(map);
                    c3px2 = (C3PX) map.get(num);
                } while (c3px2 != null);
                String str = c3py.A0D;
                if (str != null && !"unknown".equals(str)) {
                }
                linkedList.addAll(linkedList2);
            }
            linkedList2.add(StringLocaleUtil.A00("<%s,%s>", c3py.A0D, AbstractC003001x.A00(c3py.A06)));
            linkedList.addAll(linkedList2);
        }
        return linkedList;
    }

    @Deprecated(message = "Visitation ID has been mostly deprecated for Attribution ID. If you are adding new\n        use cases of Visitation ID, please contact the Navigation Ranking and Data team to\n        validate.")
    public final synchronized void A05() {
        if (!this.A08.isEmpty()) {
            List<AbstractC44102Oa> A01 = A01(this);
            LinkedList linkedList = new LinkedList();
            loop0: while (true) {
                C71473j9 c71473j9 = null;
                for (AbstractC44102Oa abstractC44102Oa : A01) {
                    if (abstractC44102Oa instanceof C3PZ) {
                        C3PZ c3pz = (C3PZ) abstractC44102Oa;
                        boolean z = c3pz instanceof C3PY;
                        String A04 = C3PZ.A04(z ? ((C3PY) c3pz).A0B : ((C3PX) c3pz).A07, z ? ((C3PY) c3pz).A0A : ((C3PX) c3pz).A06);
                        Class A05 = c3pz.A05();
                        if (InterfaceC83114Bl.class.isAssignableFrom(A05)) {
                            if (c71473j9 != null) {
                                linkedList.addFirst(c71473j9);
                                c71473j9 = null;
                            } else if (A04 != null) {
                                linkedList.addFirst(new C71473j9(A04, z ? ((C3PY) c3pz).A0G : ((C3PX) c3pz).A0B, z ? ((C3PY) c3pz).A01 : ((C3PX) c3pz).A00, z ? ((C3PY) c3pz).A0H : ((C3PX) c3pz).A0C));
                            }
                        }
                        if (InterfaceC83134Bn.class.isAssignableFrom(A05)) {
                            if (A04 != null) {
                                linkedList.addFirst(new C71473j9(A04, z ? ((C3PY) c3pz).A0G : ((C3PX) c3pz).A0B, z ? ((C3PY) c3pz).A01 : ((C3PX) c3pz).A00, z ? ((C3PY) c3pz).A0H : ((C3PX) c3pz).A0C));
                            }
                        } else if (A04 != null) {
                            c71473j9 = new C71473j9(A04, z ? ((C3PY) c3pz).A0G : ((C3PX) c3pz).A0B, z ? ((C3PY) c3pz).A01 : ((C3PX) c3pz).A00, z ? ((C3PY) c3pz).A0H : ((C3PX) c3pz).A0C);
                        }
                    }
                }
                break loop0;
            }
            this.A01 = linkedList;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        r4 = r5.A0J;
        X.C65054Vlt.A16(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        if (r4.containsKey(X.AbstractC213619x.A0M(r8)) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        r0 = r8.mParentFragment;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r0 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0047, code lost:
    
        r2 = (X.C3PX) X.AnonymousClass001.A0X(r4, r8.hashCode());
        r1 = r5.A0K;
        X.C65054Vlt.A16(r1);
        r1.remove(X.AbstractC213619x.A0M(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r2 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0095, code lost:
    
        X.C3PY.A03(r2, r5);
        r0 = r5.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009a, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a2, code lost:
    
        if (r0.A0F != r8.hashCode()) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a4, code lost:
    
        r5.A05 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a6, code lost:
    
        r0 = r5.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a8, code lost:
    
        if (r0 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b0, code lost:
    
        if (r0.A0F != r8.hashCode()) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b2, code lost:
    
        r5.A05 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b4, code lost:
    
        r4.remove(X.AbstractC213619x.A0M(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0060, code lost:
    
        r6 = (X.C3PX) X.AnonymousClass001.A0X(r4, r0.hashCode());
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006a, code lost:
    
        if (r6 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006c, code lost:
    
        r2 = (X.C3PX) X.AnonymousClass001.A0X(r4, r8.hashCode());
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0076, code lost:
    
        if (r2 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
    
        r6.A0J.remove(java.lang.Integer.valueOf(r2.A0F));
        X.C3PY.A03(r2, r5);
        r0 = r5.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0088, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0090, code lost:
    
        if (r0.A0F != r8.hashCode()) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0092, code lost:
    
        r5.A05 = r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A06(Fragment fragment) {
        Activity A00;
        Context context = fragment.getContext();
        if (context != null && (A00 = C0B1.A00(context)) != null) {
            Iterator A10 = AbstractC213519w.A10(this.A08);
            while (true) {
                if (!A10.hasNext()) {
                    break;
                }
                C3PY c3py = (C3PY) AbstractC213619x.A0U(A10);
                if (A00.getClass().equals(c3py.A06) && c3py.A00 == A00.hashCode()) {
                    break;
                }
            }
        }
    }
}
