package X;

import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04C, reason: invalid class name */
/* loaded from: classes.dex */
public final class C04C {
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final List A07;
    public final java.util.Map A09;
    public final java.util.Map A0A;
    public final java.util.Set A0B;
    public final java.util.Set A0C;
    public final java.util.Set A0D;
    public final boolean A0E;
    public volatile boolean A0G;
    public volatile boolean A0I;
    public volatile boolean A0J;
    public volatile boolean A0K;
    public volatile boolean A0L;
    public volatile boolean A0M;
    public volatile List A0N;
    public long A00 = Long.MIN_VALUE;
    public volatile boolean A0H = true;
    public volatile InterfaceC12100mB A0F = new InterfaceC12100mB() { // from class: X.04D
        @Override // X.InterfaceC12100mB
        public final boolean Gpr() {
            return false;
        }
    };
    public final List A08 = new ArrayList();

    public static synchronized ArrayList A01(C04C c04c) {
        ArrayList arrayList;
        synchronized (c04c) {
            List list = c04c.A0N;
            if (list == null) {
                List list2 = c04c.A07;
                list2.size();
                ArrayList arrayList2 = new ArrayList();
                if (!list2.isEmpty()) {
                    ArrayList A06 = new C006003i().A06(list2);
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    for (int i = 0; i < A06.size(); i++) {
                        C1GI c1gi = (C1GI) A06.get(i);
                        if (c1gi != null) {
                            arrayList3.add(c1gi);
                            arrayList4.add((AnonymousClass044) list2.get(i));
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        C00C.A01("OptimizationRunner", "No valid optimizations created");
                    } else {
                        arrayList3.size();
                        for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                            try {
                                C1GI c1gi2 = (C1GI) arrayList3.get(i2);
                                arrayList2.add(new C04P((AbstractC11890ln) c1gi2.A01, (AnonymousClass044) arrayList4.get(i2), (InterfaceC11970lv) c1gi2.A00));
                            } catch (Exception e) {
                                C00C.A02("OptimizationRunner", "Error creating optimization plan: %s", e.getMessage());
                            }
                        }
                        c04c.A0N = arrayList2;
                        arrayList2.size();
                        arrayList = new ArrayList(arrayList2);
                    }
                }
                c04c.A0N = arrayList2;
                return arrayList2;
            }
            C00C.A03("OptimizationRunner", "Using cached optimization plans for %d configurations", Integer.valueOf(c04c.A07.size()));
            arrayList = new ArrayList(list);
            return arrayList;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        if (r4.A0F != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A04(C04C c04c, C04I c04i, boolean z) {
        ArrayList arrayList = new ArrayList();
        Iterator it = c04c.A09.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            C04P c04p = (C04P) entry.getKey();
            AnonymousClass044 anonymousClass044 = c04p.A04;
            int ordinal = c04i.ordinal();
            if (ordinal != 5 ? ordinal != 4 ? ordinal != 1 ? ordinal != 2 ? false : anonymousClass044.A07 : anonymousClass044.A0a : anonymousClass044.A0b : anonymousClass044.A0g) {
                if (z) {
                    boolean z2 = anonymousClass044.A0I;
                    if (!z2) {
                    }
                }
                try {
                    if (((AbstractC12320mX) entry.getValue()).A00()) {
                        it.remove();
                        arrayList.add(new C1GI(anonymousClass044, false));
                        c04c.A0A.put(c04p, c04i);
                    } else {
                        C00C.A03("OptimizationRunner", "Failed to undo optimization for config: %s", anonymousClass044.A0S);
                    }
                } catch (Exception e) {
                    C00C.A02("OptimizationRunner", "Error undoing optimization for config %s: %s", AnonymousClass001.A1Z(anonymousClass044.A0S, e));
                }
            }
        }
        arrayList.size();
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x006a, code lost:
    
        if (r11.A0C.contains(r3) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0070, code lost:
    
        if (r11.A0L(r3) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x00cf, code lost:
    
        if (r11.A0A.containsKey(r3) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00f4, code lost:
    
        if (r11.A09.containsKey(r3) == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00fa, code lost:
    
        if (r11.A0K(r3) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0127, code lost:
    
        if (r11.A0M == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0169, code lost:
    
        if (r11.A0D.contains(r3) != false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x002f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A03(C04C c04c, C04I c04i, List list) {
        boolean z;
        boolean z2;
        C04I c04i2;
        java.util.Set set;
        C04I c04i3;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C04P c04p = (C04P) it.next();
            AnonymousClass044 anonymousClass044 = c04p.A04;
            Integer num = anonymousClass044.A0V;
            if (num != C0PC.A0C && ((!(z2 = c04c.A02) && !c04c.A03) || !A0J(anonymousClass044))) {
                if (anonymousClass044.A09 || (anonymousClass044.A0E && (c04c.A01 || c04c.A04))) {
                    if (c04i == C04I.APP_FOREGROUNDED && !z2) {
                        java.util.Map map = c04c.A09;
                        if (!map.containsKey(c04p) && c04c.A0D(anonymousClass044)) {
                            if (!anonymousClass044.A0E || c04c.A01) {
                                if (!c04c.A0B()) {
                                    Iterator A09 = A09(c04c);
                                    while (A09.hasNext()) {
                                        C04P c04p2 = (C04P) A09.next();
                                        AnonymousClass044 anonymousClass0442 = c04p2.A04;
                                        if (!A0F(anonymousClass0442) || anonymousClass0442.A09 || anonymousClass0442.A0E || A0J(anonymousClass0442) || map.containsKey(c04p2) || c04c.A0D.contains(c04p2) || (!c04p2.A02 && c04p2.A00 < 3)) {
                                        }
                                    }
                                }
                                if (!A0I(anonymousClass044)) {
                                    c04c.A0C.remove(c04p);
                                    z = true;
                                } else if (!anonymousClass044.A0E || c04c.A01) {
                                    c04c.A08.add(c04p);
                                }
                            } else if (c04c.A04) {
                            }
                        }
                    }
                } else if ((!A0F(anonymousClass044) || !A0O(c04c, true)) && c04c.A0D(anonymousClass044)) {
                    if (!anonymousClass044.A07) {
                        int ordinal = c04i.ordinal();
                        if (ordinal != 1) {
                            if (ordinal == 2 || ordinal == 3) {
                                java.util.Set set2 = c04c.A0B;
                                boolean z3 = set2.contains(c04p) && A0H(anonymousClass044);
                                if ((c04c.A0E(anonymousClass044) || z3) == (c04i == C04I.APP_FOREGROUNDED_QUEUED) && (!set2.remove(c04p) || !anonymousClass044.A0a || !c04c.A0M || !c04c.A0C.remove(c04p))) {
                                    if (!c04c.A0C.remove(c04p) && !c04c.A0L(c04p)) {
                                    }
                                    z = true;
                                }
                            } else if (ordinal == 0 && ((!anonymousClass044.A0a || !c04c.A0M) && (!anonymousClass044.A0c || c04c.A0F.Gpr()))) {
                                if (anonymousClass044.A0C && !c04c.A0H) {
                                    int intValue = num.intValue();
                                    if (intValue != 0) {
                                        if (intValue == 1) {
                                            c04i3 = C04I.APP_START_FINISHED;
                                        } else if (intValue == 2) {
                                            c04i3 = C04I.ON_DEMAND;
                                        }
                                        if (c04i3 == c04i) {
                                            set = c04c.A0C;
                                            set.add(c04p);
                                        }
                                    }
                                    c04i3 = C04I.APP_START;
                                    if (c04i3 == c04i) {
                                    }
                                }
                            }
                        }
                        int intValue2 = num.intValue();
                        if (intValue2 != 0) {
                            if (intValue2 == 1) {
                                c04i2 = C04I.APP_START_FINISHED;
                            } else if (intValue2 == 2) {
                                c04i2 = C04I.ON_DEMAND;
                            }
                            if (c04i2 == c04i) {
                                if (anonymousClass044.A0I && A0H(anonymousClass044)) {
                                    C00C.A03("OptimizationRunner", "Deferring %s at %s until its library has loaded", anonymousClass044.A0X, c04i);
                                    c04p.A01 = null;
                                    c04c.A0C.add(c04p);
                                    set = c04c.A0B;
                                    set.add(c04p);
                                }
                                z = true;
                            }
                        }
                        c04i2 = C04I.APP_START;
                        if (c04i2 == c04i) {
                        }
                    } else if (c04i == C04I.APP_BACKGROUNDED) {
                    }
                }
                if (!z) {
                    arrayList.add(c04p);
                }
            }
            z = false;
            if (!z) {
            }
        }
        if (!c04c.A05) {
            c04c.A05 = true;
            ArrayList arrayList2 = new ArrayList(arrayList);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C04P c04p3 = (C04P) it2.next();
                if (!c04p3.A04.A0I && !arrayList2.contains(c04p3)) {
                    arrayList2.add(c04p3);
                }
            }
            A0A(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                C05K c05k = ((C04P) it3.next()).A01;
                if (c05k != null) {
                    arrayList3.add(c05k);
                }
            }
            File file = C05M.A01;
            if (file != null && !C05M.A02) {
                Iterator it4 = arrayList3.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Iterator it5 = ((C05K) it4.next()).A01.iterator();
                    while (it5.hasNext()) {
                        AnonymousClass048 A0A = AnonymousClass001.A0A(it5);
                        String str = A0A.A02;
                        if (str.endsWith("/base.vdex") && str.contains("com.facebook.orca")) {
                            C05M.A02 = true;
                            long j = A0A.A00;
                            String str2 = j >= 10485760 ? "compressed" : "uncompressed";
                            if (!AnonymousClass002.A0z(file, C0PJ.A0q(C05M.A00, ".", "compressed")) && !AnonymousClass002.A0z(file, C0PJ.A0q(C05M.A00, ".", "uncompressed"))) {
                                try {
                                    if (file.mkdirs() || file.isDirectory()) {
                                        if (AnonymousClass001.A0E(file, C0PJ.A0q(C05M.A00, ".", str2)).createNewFile()) {
                                            C00C.A03("OpDexRangeExtractor", "Recorded dex packaging %s: %s is %d bytes", str2, str, Long.valueOf(j));
                                            File[] listFiles = file.listFiles();
                                            if (listFiles != null) {
                                                for (File file2 : listFiles) {
                                                    if (!file2.getName().startsWith(C0PJ.A0c(C05M.A00, "."))) {
                                                        file2.delete();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } catch (IOException e) {
                                    C00C.A03("OpDexRangeExtractor", "Could not record dex packaging in %s: %s", AnonymousClass001.A1Z(file, e));
                                }
                            }
                        }
                    }
                }
            }
        }
        return A05(c04c, arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0085, code lost:
    
        if (r1 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f4, code lost:
    
        if ((r7 instanceof X.C05Y) != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0031, code lost:
    
        if ((r1 instanceof X.C05Y) != false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a A[Catch: Exception -> 0x0110, TryCatch #0 {Exception -> 0x0110, blocks: (B:6:0x001c, B:84:0x0024, B:86:0x002e, B:90:0x0036, B:66:0x0102, B:9:0x0043, B:82:0x004a, B:18:0x0074, B:20:0x007a, B:22:0x007e, B:29:0x0093, B:32:0x008d, B:71:0x009a, B:73:0x00a2, B:74:0x00a8, B:50:0x00d0, B:46:0x00d5, B:35:0x00af, B:37:0x00b3, B:40:0x00b7, B:42:0x00c4, B:43:0x00ca, B:53:0x00da, B:55:0x00e3, B:56:0x00e5, B:58:0x00f1, B:65:0x00f9, B:62:0x0107, B:12:0x005a, B:80:0x0064), top: B:5:0x001c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00af A[Catch: Exception -> 0x0110, TryCatch #0 {Exception -> 0x0110, blocks: (B:6:0x001c, B:84:0x0024, B:86:0x002e, B:90:0x0036, B:66:0x0102, B:9:0x0043, B:82:0x004a, B:18:0x0074, B:20:0x007a, B:22:0x007e, B:29:0x0093, B:32:0x008d, B:71:0x009a, B:73:0x00a2, B:74:0x00a8, B:50:0x00d0, B:46:0x00d5, B:35:0x00af, B:37:0x00b3, B:40:0x00b7, B:42:0x00c4, B:43:0x00ca, B:53:0x00da, B:55:0x00e3, B:56:0x00e5, B:58:0x00f1, B:65:0x00f9, B:62:0x0107, B:12:0x005a, B:80:0x0064), top: B:5:0x001c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x009a A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.0mX] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.0mX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.0mX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A05(C04C c04c, List list) {
        java.util.Map map;
        C1GI c1gi;
        AnonymousClass044 anonymousClass044;
        java.util.Set set;
        boolean z;
        ArrayList arrayList = new ArrayList();
        A0A(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C04P c04p = (C04P) it.next();
            ?? r7 = 1;
            try {
                map = c04c.A09;
            } catch (Exception e) {
                C00C.A02("OptimizationRunner", "Error executing optimization plan: %s", AnonymousClass001.A1a(e));
            }
            if (map.containsKey(c04p)) {
                AbstractC12320mX abstractC12320mX = (AbstractC12320mX) map.get(c04p);
                boolean z2 = abstractC12320mX.A00 > 0;
                if (z2) {
                    c1gi = new C1GI(c04p.A04, true);
                }
            } else {
                c04p.A02 = false;
                C05K c05k = c04p.A01;
                if (c05k == null) {
                    C00C.A03("OptimizationRunner", "No files matched yet for %s", c04p.A05.EKa());
                } else {
                    try {
                        r7 = c04p.A03.A0B(c05k);
                        if (r7 == 0) {
                        }
                    } catch (Exception e2) {
                        C00C.A02("OptimizationRunner", "Error running optimization: %s", e2.getMessage());
                        c04p.A02 = r7;
                    }
                    anonymousClass044 = c04p.A04;
                    if (anonymousClass044.A0I) {
                        C05K c05k2 = c04p.A01;
                        if (c05k2 != null) {
                            boolean isEmpty = c05k2.A01.isEmpty();
                            z = true;
                        }
                        z = false;
                        if (r7 == 0 || z) {
                            c04p.A01 = null;
                        }
                        if (r7 != 0 && z && r7.A00 == 0) {
                            r7 = 0;
                        }
                    }
                    if (r7 != 0) {
                        set = c04c.A0D;
                        if (set.contains(c04p)) {
                            c04p.A00++;
                        }
                        if (c04c.A0K(c04p)) {
                            set.add(c04p);
                        } else {
                            set.remove(c04p);
                        }
                    } else if (anonymousClass044.A07 && r7.A00 == 0) {
                        C00C.A01("OptimizationRunner", "Background window locked nothing; counting it against the retries");
                        set = c04c.A0D;
                        if (set.contains(c04p)) {
                            c04p.A00++;
                        }
                        if (c04c.A0K(c04p)) {
                            set.add(c04p);
                        } else {
                            set.remove(c04p);
                        }
                    } else {
                        c04c.A0D.remove(c04p);
                        if (anonymousClass044.A07) {
                            c04p.A00 = 0;
                        }
                        map.put(c04p, r7);
                        c04c.A0A.remove(c04p);
                        boolean z3 = r7.A00 > 0;
                        if (z3) {
                            c1gi = new C1GI(anonymousClass044, false);
                        } else {
                            C00C.A03("OptimizationRunner", "Optimization plan executed but processed 0 bytes", new Object[0]);
                        }
                    }
                }
                r7 = 0;
                anonymousClass044 = c04p.A04;
                if (anonymousClass044.A0I) {
                }
                if (r7 != 0) {
                }
            }
            arrayList.add(c1gi);
        }
        return arrayList;
    }

    public static ArrayList A06(C04C c04c, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(c04c.A09);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C04P c04p = (C04P) A1B.getKey();
            AnonymousClass044 anonymousClass044 = c04p.A04;
            if (anonymousClass044.A09 || (anonymousClass044.A0E && c04c.A01)) {
                try {
                    if (((AbstractC12320mX) A1B.getValue()).A00()) {
                        A19.remove();
                        c04c.A0A.remove(c04p);
                        A11.add(new C1GI(anonymousClass044, false));
                        list.add(c04p);
                    } else {
                        C00C.A03("OptimizationRunner", "Failed to release coarse relock of %s", anonymousClass044.A0S);
                    }
                } catch (Exception e) {
                    C00C.A02("OptimizationRunner", "Error releasing coarse relock of %s: %s", AnonymousClass001.A1Z(anonymousClass044.A0S, e));
                }
            }
        }
        return A11;
    }

    private ArrayList A07(C04I c04i) {
        String str;
        ArrayList arrayList = new ArrayList();
        List list = this.A07;
        if (list.isEmpty()) {
            str = "No optimizations found";
        } else {
            list.size();
            ArrayList A01 = A01(this);
            if (!A01.isEmpty()) {
                arrayList.addAll(A03(this, c04i, A01));
                return arrayList;
            }
            str = "No valid optimization plans created";
        }
        C00C.A01("OptimizationRunner", str);
        return arrayList;
    }

    private ArrayList A08(List list) {
        this.A01 = true;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(this.A09);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C04P c04p = (C04P) A1B.getKey();
            AnonymousClass044 anonymousClass044 = c04p.A04;
            if (anonymousClass044.A0E) {
                try {
                    if (((AbstractC12320mX) A1B.getValue()).A00()) {
                        A19.remove();
                        this.A0A.remove(c04p);
                        A11.add(new C1GI(anonymousClass044, false));
                        list.add(c04p);
                    } else {
                        C00C.A03("OptimizationRunner", "Failed to release handed over config: %s", anonymousClass044.A0S);
                        this.A02 = true;
                    }
                } catch (Exception e) {
                    C00C.A02("OptimizationRunner", "Error releasing handed over config %s: %s", AnonymousClass001.A1Z(anonymousClass044.A0S, e));
                    this.A02 = true;
                }
            }
        }
        return A11;
    }

    public static void A0A(List list) {
        ArrayList A02;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C04P c04p = (C04P) it.next();
            if (c04p.A01 == null) {
                AnonymousClass044 anonymousClass044 = c04p.A04;
                if (anonymousClass044.A0I) {
                    EnumC006503n enumC006503n = anonymousClass044.A0S;
                    if (enumC006503n == EnumC006503n.MLOCK_PAGEOPT || enumC006503n == EnumC006503n.MLOCK2_PAGEOPT) {
                        arrayList3.add(c04p.A05);
                    } else {
                        arrayList2.add(c04p.A05);
                    }
                } else {
                    arrayList.add(c04p.A05);
                }
            }
        }
        IdentityHashMap identityHashMap = new IdentityHashMap();
        if (!arrayList.isEmpty()) {
            Iterator it2 = C03r.A01.A07(arrayList).iterator();
            while (it2.hasNext()) {
                C1GI c1gi = (C1GI) it2.next();
                identityHashMap.put(c1gi.A00, c1gi.A01);
            }
        }
        if (!arrayList2.isEmpty()) {
            C03r c03r = C03r.A01;
            synchronized (c03r) {
                A02 = C03r.A02(c03r, arrayList2, true, false);
            }
            Iterator it3 = A02.iterator();
            while (it3.hasNext()) {
                C1GI c1gi2 = (C1GI) it3.next();
                identityHashMap.put(c1gi2.A00, c1gi2.A01);
            }
        }
        if (!arrayList3.isEmpty()) {
            Iterator it4 = C03r.A01.A08(arrayList3).iterator();
            while (it4.hasNext()) {
                C1GI c1gi3 = (C1GI) it4.next();
                identityHashMap.put(c1gi3.A00, c1gi3.A01);
            }
        }
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            C04P c04p2 = (C04P) it5.next();
            if (c04p2.A01 == null) {
                c04p2.A01 = (C05K) identityHashMap.get(c04p2.A05);
            }
        }
    }

    private boolean A0C() {
        Iterator A19 = AnonymousClass001.A19(this.A09);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A0J(((C04P) A1B.getKey()).A04) && ((AbstractC12320mX) A1B.getValue()).A00 > 0) {
                return true;
            }
        }
        return false;
    }

    private boolean A0D(AnonymousClass044 anonymousClass044) {
        long j = anonymousClass044.A0P;
        if (j != 0) {
            long j2 = this.A00;
            if (j2 == Long.MIN_VALUE) {
                j2 = MlockNatives.getMemlockLimit(true);
                if (j2 == 4294967295L) {
                    j2 = -1;
                }
                this.A00 = j2;
            }
            if (j2 != -999) {
                if (j == -1) {
                    if (j2 == -1) {
                        return true;
                    }
                } else if (j2 == -1 || j2 >= j) {
                    return true;
                }
                return false;
            }
            C00C.A03("OptimizationRunner", "Failed to get mlock soft limit, skipping check", new Object[0]);
        }
        return true;
    }

    private boolean A0E(AnonymousClass044 anonymousClass044) {
        if (!anonymousClass044.A09 && !anonymousClass044.A0E) {
            if (this.A0E && A0F(anonymousClass044)) {
                return true;
            }
            if (A0G(anonymousClass044) && anonymousClass044.A03 > 0) {
                return true;
            }
        }
        if (A0I(anonymousClass044)) {
            return !anonymousClass044.A0E || this.A01;
        }
        return false;
    }

    public static boolean A0F(AnonymousClass044 anonymousClass044) {
        return (anonymousClass044.A0I || anonymousClass044.A0F) && anonymousClass044.A0A && A0G(anonymousClass044);
    }

    public static boolean A0G(AnonymousClass044 anonymousClass044) {
        EnumC006503n enumC006503n = anonymousClass044.A0S;
        return enumC006503n == EnumC006503n.MLOCK_PAGEOPT || enumC006503n == EnumC006503n.MLOCK2_PAGEOPT;
    }

    public static boolean A0H(AnonymousClass044 anonymousClass044) {
        String A00;
        return (!anonymousClass044.A0I || !A0G(anonymousClass044) || A0J(anonymousClass044) || (A00 = C12080m8.A00(anonymousClass044.A0X)) == null || SoLoader.sLoadedLibraries.contains(A00)) ? false : true;
    }

    public static boolean A0I(AnonymousClass044 anonymousClass044) {
        if (AnonymousClass046.A00 != 2) {
            return false;
        }
        EnumC006503n enumC006503n = anonymousClass044.A0S;
        return enumC006503n == EnumC006503n.MLOCK2_BUDGET_AWARE || enumC006503n == EnumC006503n.MLOCK2_RESIDENCY_GUIDED || enumC006503n == EnumC006503n.MLOCK2_STEPPED_GREEDY;
    }

    @NeverInline
    public static boolean A0J(AnonymousClass044 anonymousClass044) {
        return (anonymousClass044.A0I || anonymousClass044.A0F) && anonymousClass044.A0V == C0PC.A01;
    }

    @NeverInline
    private boolean A0K(C04P c04p) {
        AnonymousClass044 anonymousClass044 = c04p.A04;
        if ((anonymousClass044.A0I || anonymousClass044.A0F) && c04p.A00 < 3 && !c04p.A02) {
            return (anonymousClass044.A0a && this.A0M) ? false : true;
        }
        return false;
    }

    private boolean A0L(C04P c04p) {
        boolean z;
        AnonymousClass044 anonymousClass044 = c04p.A04;
        if (!this.A09.containsKey(c04p)) {
            Object obj = this.A0A.get(c04p);
            C04I c04i = C04I.MEMORY_TRIM;
            boolean z2 = anonymousClass044.A0b;
            if (obj == c04i) {
                if (z2 && anonymousClass044.A0i) {
                    if (!this.A0L) {
                        z = this.A0K;
                    }
                    return true;
                }
                z = anonymousClass044.A0g;
                if (z && anonymousClass044.A0j) {
                    return true;
                }
            } else if (z2 && anonymousClass044.A0i && obj == C04I.APP_BACKGROUNDED) {
                return true;
            }
        }
        return false;
    }

    @NeverInline
    public static boolean A0N(C04C c04c) {
        Iterator it = c04c.A07.iterator();
        while (it.hasNext()) {
            if (AnonymousClass001.A0B(it).A0E) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0O(C04C c04c, boolean z) {
        boolean A0F;
        Iterator it = c04c.A09.keySet().iterator();
        while (it.hasNext()) {
            AnonymousClass044 anonymousClass044 = ((C04P) it.next()).A04;
            if (!z) {
                A0F = A0F(anonymousClass044);
            } else {
                if (anonymousClass044.A09) {
                    return true;
                }
                if (anonymousClass044.A0E) {
                    A0F = c04c.A01;
                } else {
                    continue;
                }
            }
            if (A0F) {
                return true;
            }
        }
        return false;
    }

    public C04C(List list) {
        boolean z;
        boolean z2;
        this.A07 = new ArrayList(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass044 anonymousClass044 = (AnonymousClass044) it.next();
            if (!anonymousClass044.A09) {
                z2 = false;
                z = anonymousClass044.A0E ? false : z | z2;
            }
            z2 = true;
        }
        this.A0E = z;
        this.A0N = null;
        this.A09 = new ConcurrentHashMap();
        this.A0A = new ConcurrentHashMap();
        this.A0D = Collections.newSetFromMap(new ConcurrentHashMap());
        this.A0C = Collections.newSetFromMap(new ConcurrentHashMap());
        this.A0B = Collections.newSetFromMap(new ConcurrentHashMap());
    }

    public static ArrayList A00(C04C c04c) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A09 = A09(c04c);
        while (A09.hasNext()) {
            C04P c04p = (C04P) A09.next();
            if (c04p.A04.A0E && !c04c.A09.containsKey(c04p) && (c04c.A0C.contains(c04p) || c04c.A0L(c04p))) {
                A11.add(c04p);
            }
        }
        c04c.A04 = false;
        c04c.A03 = false;
        ArrayList A02 = A02(c04c, null);
        if (!c04c.A0C()) {
            c04c.A0C.removeAll(A11);
            A02.addAll(A05(c04c, A11));
        }
        return A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A02(C04C c04c, C04I c04i) {
        ArrayList A05;
        Iterator it;
        Iterator it2;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        A11.addAll(c04c.A08(A112));
        if (c04i == null) {
            if (!c04c.A02) {
                ArrayList A113 = AnonymousClass001.A11();
                Iterator A09 = A09(c04c);
                while (A09.hasNext()) {
                    C04P c04p = (C04P) A09.next();
                    AnonymousClass044 anonymousClass044 = c04p.A04;
                    if (A0J(anonymousClass044) && c04c.A0D(anonymousClass044)) {
                        A113.add(c04p);
                    }
                }
                A05 = A05(c04c, A113);
            }
            if (A0N(c04c) && !c04c.A0C()) {
                C00C.A03("OptimizationRunner", "Nothing took over at startup finish; relocking %d base rules", AnonymousClass001.A0S(A112));
                c04c.A01 = false;
                it = c04c.A09.keySet().iterator();
                while (it.hasNext()) {
                    if (A0J(((C04P) it.next()).A04)) {
                        it.remove();
                    }
                }
                it2 = c04c.A0D.iterator();
                while (it2.hasNext()) {
                    if (A0J(((C04P) it2.next()).A04)) {
                        it2.remove();
                    }
                }
                A11.addAll(A05(c04c, A112));
            }
            return A11;
        }
        A05 = c04c.A07(c04i);
        A11.addAll(A05);
        if (A0N(c04c)) {
            C00C.A03("OptimizationRunner", "Nothing took over at startup finish; relocking %d base rules", AnonymousClass001.A0S(A112));
            c04c.A01 = false;
            it = c04c.A09.keySet().iterator();
            while (it.hasNext()) {
            }
            it2 = c04c.A0D.iterator();
            while (it2.hasNext()) {
            }
            A11.addAll(A05(c04c, A112));
        }
        return A11;
    }

    @NeverInline
    public static Iterator A09(C04C c04c) {
        return A01(c04c).iterator();
    }

    private boolean A0B() {
        Iterator it = A01(this).iterator();
        while (it.hasNext()) {
            C04P c04p = (C04P) it.next();
            AnonymousClass044 anonymousClass044 = c04p.A04;
            if (A0F(anonymousClass044) && !this.A09.containsKey(c04p) && A0D(anonymousClass044) && (!this.A02 || !A0J(anonymousClass044))) {
                if (this.A0C.contains(c04p) || A0L(c04p)) {
                    return true;
                }
                if (this.A0D.contains(c04p) && A0K(c04p)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean A0M(C04C c04c) {
        Iterator A09 = A09(c04c);
        while (A09.hasNext()) {
            C04P c04p = (C04P) A09.next();
            AnonymousClass044 anonymousClass044 = c04p.A04;
            if (anonymousClass044.A0E && c04c.A0D(anonymousClass044) && !c04c.A09.containsKey(c04p) && ((!anonymousClass044.A0I && !anonymousClass044.A0F) || c04c.A0A.containsKey(c04p) || c04c.A0C.contains(c04p))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArrayList A0P(C04I c04i) {
        List list;
        ArrayList A02;
        switch (c04i.ordinal()) {
            case 0:
                return A07(c04i);
            case 1:
                this.A0M = true;
                ArrayList A11 = AnonymousClass001.A11();
                if (!A0N(this) || A0M(this)) {
                    A02 = A02(this, c04i);
                } else {
                    this.A03 = true;
                    A02 = A07(c04i);
                }
                A11.addAll(A02);
                A11.addAll(A04(this, c04i, false));
                return A11;
            case 2:
            case 4:
            default:
                ArrayList arrayList = new ArrayList();
                C04I c04i2 = C04I.APP_BACKGROUNDED;
                if (c04i == c04i2) {
                    this.A08.clear();
                }
                arrayList.addAll(A04(this, c04i, false));
                C04I c04i3 = C04I.APP_FOREGROUNDED;
                if (c04i == c04i3) {
                    this.A0I = true;
                } else if (this.A0K) {
                    Iterator A19 = AnonymousClass001.A19(this.A0A);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        if (A1B.getValue() == C04I.MEMORY_TRIM && ((C04P) A1B.getKey()).A04.A0b && ((C04P) A1B.getKey()).A04.A0i) {
                            A1B.setValue(c04i2);
                        }
                    }
                }
                if (this.A03 && c04i == c04i3) {
                    Iterator A09 = A09(this);
                    while (A09.hasNext()) {
                        C04P c04p = (C04P) A09.next();
                        AnonymousClass044 anonymousClass044 = c04p.A04;
                        if (anonymousClass044.A0E && A0D(anonymousClass044) && !this.A09.containsKey(c04p) && (this.A0C.contains(c04p) || A0L(c04p))) {
                            Iterator it = this.A07.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    AnonymousClass044 A0B = AnonymousClass001.A0B(it);
                                    if (A0J(A0B) && A0G(A0B)) {
                                        this.A04 = true;
                                    }
                                } else {
                                    this.A03 = false;
                                    arrayList.addAll(A02(this, null));
                                }
                            }
                        }
                    }
                }
                arrayList.addAll(A07(c04i));
                this.A06 = c04i == c04i3;
                this.A0G = c04i == c04i2;
                return arrayList;
            case 3:
                ArrayList arrayList2 = new ArrayList();
                if (this.A04) {
                    arrayList2.addAll(A00(this));
                }
                ArrayList arrayList3 = new ArrayList();
                if (A0B()) {
                    arrayList2.addAll(A06(this, arrayList3));
                }
                if (this.A0B.isEmpty()) {
                    Iterator it2 = this.A07.iterator();
                    while (it2.hasNext()) {
                        if (A0E((AnonymousClass044) it2.next())) {
                        }
                    }
                    if (!arrayList3.isEmpty() && !A0O(this, false)) {
                        arrayList2.addAll(A05(this, arrayList3));
                    }
                    list = this.A08;
                    if (!list.isEmpty()) {
                        ArrayList A13 = AnonymousClass001.A13(list);
                        list.clear();
                        if (!A0O(this, false)) {
                            arrayList2.addAll(A05(this, A13));
                        }
                    }
                    this.A06 = false;
                    return arrayList2;
                }
                arrayList2.addAll(A07(c04i));
                if (!arrayList3.isEmpty()) {
                    arrayList2.addAll(A05(this, arrayList3));
                }
                list = this.A08;
                if (!list.isEmpty()) {
                }
                this.A06 = false;
                return arrayList2;
            case 5:
                if (this.A0K && !this.A0I && (this.A0J || !this.A0F.Gpr())) {
                    return AnonymousClass001.A11();
                }
                for (C04P c04p2 : this.A0B) {
                    if (c04p2.A04.A0g && this.A0C.remove(c04p2)) {
                        this.A0A.put(c04p2, C04I.MEMORY_TRIM);
                    }
                }
                if (this.A06) {
                    Iterator A092 = A09(this);
                    while (A092.hasNext()) {
                        C04P c04p3 = (C04P) A092.next();
                        AnonymousClass044 anonymousClass0442 = c04p3.A04;
                        if (A0E(anonymousClass0442) && anonymousClass0442.A0g && !this.A09.containsKey(c04p3)) {
                            java.util.Map map = this.A0A;
                            if (map.get(c04p3) == C04I.APP_BACKGROUNDED) {
                                map.put(c04p3, C04I.MEMORY_TRIM);
                            }
                        }
                    }
                    Iterator it3 = this.A08.iterator();
                    while (it3.hasNext()) {
                        C04P c04p4 = (C04P) it3.next();
                        if (c04p4.A04.A0g) {
                            it3.remove();
                            this.A0A.put(c04p4, C04I.MEMORY_TRIM);
                        }
                    }
                    Iterator A093 = A09(this);
                    while (A093.hasNext()) {
                        C04P c04p5 = (C04P) A093.next();
                        AnonymousClass044 anonymousClass0443 = c04p5.A04;
                        if (A0I(anonymousClass0443) && anonymousClass0443.A0g && this.A0C.remove(c04p5)) {
                            this.A0A.put(c04p5, C04I.MEMORY_TRIM);
                        }
                    }
                }
                return A04(this, c04i, false);
        }
    }
}
