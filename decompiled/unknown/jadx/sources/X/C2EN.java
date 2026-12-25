package X;

import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.2EN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EN {
    public static volatile Looper A0O;
    public int A00;
    public C4IL A01;
    public C3GE A02;
    public C3GE A03;
    public C3GE A04;
    public C2ES A05;
    public List A06;
    public boolean A07;
    public final C2EP A09;
    public final C2EQ A0A;
    public final C4JE A0B;
    public final String A0C;
    public final AtomicBoolean A0D;
    public final boolean A0E;
    public final C2EO A0G;
    public final C41732Dl A0H;
    public final C2ET A0I;
    public final C2ET A0J;
    public final boolean A0L;
    public final boolean A0M;
    public volatile boolean A0N;
    public final java.util.Map A0K = new HashMap();
    public final C25701Wj A0F = new C25701Wj();
    public final C25711Wk A08 = new C25711Wk();

    public C2EN(C41732Dl c41732Dl, C4KW c4kw, C4JE c4je, String str, boolean z, boolean z2, boolean z3) {
        Looper looper;
        Looper mainLooper = Looper.getMainLooper();
        C65054Vlt.A17(mainLooper, 0);
        C4JE A00 = C1K7.A00(new C1NI(mainLooper));
        this.A0B = A00;
        C2EO c2eo = new C2EO();
        c2eo.A00 = new HashSet();
        this.A0G = c2eo;
        this.A0N = false;
        this.A0L = z;
        this.A0M = z2;
        if (z && z2) {
            throw AnonymousClass001.A0Y("Cannot force both sync and async state updates at the same time");
        }
        this.A0C = str;
        C2EP c2ep = new C2EP(c2eo, c4kw);
        this.A09 = c2ep;
        this.A0E = c2ep.A05.Ggq();
        this.A0A = new C2EQ(c2ep);
        C65054Vlt.A17(c41732Dl, 0);
        C41732Dl c41732Dl2 = new C41732Dl(c41732Dl);
        if (C04Z.weakSectionTreeHandles) {
            c41732Dl2.A04 = new WeakReference(this);
        } else {
            c41732Dl2.A02 = this;
        }
        c41732Dl2.A00 = new C2ER(this);
        this.A0H = c41732Dl2;
        this.A06 = new ArrayList();
        this.A05 = new C2ES();
        if (c4je == null) {
            synchronized (C2EN.class) {
                if (A0O == null) {
                    HandlerThread handlerThread = new HandlerThread("SectionChangeSetThread", 0);
                    AbstractC08850ed.A00(handlerThread);
                    handlerThread.start();
                    A0O = handlerThread.getLooper();
                }
                looper = A0O;
            }
            C65054Vlt.A17(looper, 0);
            c4je = new C1NI(looper);
        }
        this.A0J = new C2ET(this, C1K7.A00(c4je));
        this.A0I = new C2ET(this, A00);
        this.A0D = new AtomicBoolean(z3);
    }

    private C131516jh A00(C3GE c3ge, String str, int i) {
        if (c3ge == null) {
            return null;
        }
        if (str.equals(c3ge.A06)) {
            return new C131516jh(c3ge, i);
        }
        List list = c3ge.A08;
        if (list == null || list.isEmpty()) {
            return null;
        }
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            C3GE c3ge2 = (C3GE) list.get(i3);
            C131516jh A00 = A00(c3ge2, str, i + i2);
            if (A00 != null) {
                return A00;
            }
            i2 += c3ge2.A00;
        }
        return null;
    }

    public static C131516jh A01(C2EN c2en, String str) {
        C3GE c3ge = c2en.A02;
        if (c3ge == null) {
            throw AnonymousClass001.A0R("You cannot call requestFocus methods before dataBound() is called!");
        }
        C131516jh A00 = c2en.A00(c3ge, str, 0);
        if (A00 != null) {
            return A00;
        }
        throw new C5IN(C0PJ.A19("Did not find section with key '", str, "'! Currently bound section's global key is '", c2en.A02.A06, "'"));
    }

    public static RuntimeException A02(C3GE c3ge, C3GE c3ge2, IndexOutOfBoundsException indexOutOfBoundsException) {
        List list;
        if (c3ge2 != null) {
            C41732Dl c41732Dl = c3ge2.A05;
            if ((c3ge2 instanceof C51732kk) && (list = ((C51732kk) c3ge2).A05) != null) {
                String A01 = C51732kk.A01(new C51822ku(c41732Dl, null, list), c41732Dl.A0V() != null ? c41732Dl.A0V().A0C : StrictModeDI.empty, list);
                if (A01 != null) {
                    RuntimeException A0p = AbstractC213519w.A0p(C0PJ.A19("Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: ", A01, " in the [", c3ge != null ? c3ge.A0C : c3ge2.A0C, "]."), indexOutOfBoundsException);
                    A0p.setStackTrace(new StackTraceElement[0]);
                    return A0p;
                }
            }
            List list2 = c3ge2.A08;
            if (list2 != null) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    RuntimeException A02 = A02(c3ge2, (C3GE) it.next(), indexOutOfBoundsException);
                    if (A02 != indexOutOfBoundsException) {
                        return A02;
                    }
                }
            }
        }
        return indexOutOfBoundsException;
    }

    public static RuntimeException A03(C3GE c3ge, C2EN c2en, IndexOutOfBoundsException indexOutOfBoundsException) {
        String A0k;
        RuntimeException A02 = A02(null, c3ge, indexOutOfBoundsException);
        if (A02 != indexOutOfBoundsException) {
            return A02;
        }
        synchronized (c2en) {
            if (c2en.A0N) {
                A0k = "[Released Tree]";
            } else {
                StringBuilder A0x = AnonymousClass001.A0x("tag: ");
                A0x.append(c2en.A0C);
                A0x.append(", currentSection.size: ");
                C3GE c3ge2 = c2en.A03;
                A0x.append(c3ge2 != null ? Integer.valueOf(c3ge2.A00) : null);
                A0x.append(", currentSection.name: ");
                C3GE c3ge3 = c2en.A03;
                A0x.append(c3ge3 != null ? c3ge3.A0C : null);
                A0x.append(", nextSection.size: ");
                C3GE c3ge4 = c2en.A04;
                A0x.append(c3ge4 != null ? Integer.valueOf(c3ge4.A00) : null);
                A0x.append(", nextSection.name: ");
                C3GE c3ge5 = c2en.A04;
                A0x.append(c3ge5 != null ? c3ge5.A0C : null);
                A0x.append(", pendingChangeSets.size: ");
                A0x.append(c2en.A06.size());
                A0x.append(", pendingStateUpdates.size: ");
                C2ES c2es = c2en.A05;
                A0x.append(c2es.A00.size());
                A0x.append(", pendingNonLazyStateUpdates.size: ");
                A0x.append(c2es.A01.size());
                A0k = AnonymousClass001.A0k("\n", A0x);
            }
        }
        return AbstractC213519w.A0p(C0PJ.A0q("Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: ", A0k, indexOutOfBoundsException.getMessage()), indexOutOfBoundsException);
    }

    public static synchronized String A04(C2EN c2en) {
        synchronized (c2en) {
            C3GE c3ge = c2en.A03;
            if (c3ge == null) {
                return null;
            }
            return c3ge.A06;
        }
    }

    public static void A05() {
        if (!C25801Wu.A01()) {
            throw AnonymousClass001.A0Y(C0PJ.A0q("Focus request not called from Main Thread (Current Thread:", AbstractC213619x.A0X(), ")"));
        }
    }

    public static synchronized void A06(C55102rH c55102rH, C2EN c2en, String str, boolean z) {
        C3GE A0c;
        synchronized (c2en) {
            if (!c2en.A0N) {
                if (c2en.A03 == null && c2en.A04 == null) {
                    throw AnonymousClass001.A0R("State set with no attached Section");
                }
                C2ES c2es = c2en.A05;
                java.util.Map map = c2es.A00;
                List list = (List) map.get(str);
                if (list == null) {
                    list = new ArrayList();
                    map.put(str, list);
                }
                list.add(c55102rH);
                if (!z) {
                    java.util.Map map2 = c2es.A01;
                    List list2 = (List) map2.get(str);
                    if (list2 == null) {
                        list2 = new ArrayList();
                        map2.put(str, list2);
                    }
                    list2.add(c55102rH);
                    if (c2en.A07) {
                        int i = c2en.A00 + 1;
                        c2en.A00 = i;
                        if (i == 50) {
                            C26041Xt.A00(C0PC.A0C, "SectionTree:StateUpdatesFromInsideChangeSetCalculateExceedsThreshold", "Large number of state updates detected which indicates an infinite loop leading to unresponsive apps");
                        }
                    }
                    C3GE c3ge = c2en.A04;
                    if (c3ge == null) {
                        C3GE c3ge2 = c2en.A03;
                        A0c = c3ge2 != null ? c3ge2.A0c(false) : null;
                    } else {
                        A0c = c3ge.A0c(false);
                    }
                    c2en.A04 = A0c;
                }
            }
        }
    }

    public static void A07(C42182Fh c42182Fh, C3GE c3ge, C2EN c2en, int i, long j, boolean z, boolean z2) {
        int i2;
        int i3;
        int i4 = i;
        if (c3ge.A0O()) {
            return;
        }
        C47172br c47172br = (C47172br) c2en.A0K.get(c3ge.A06);
        if (c47172br != null) {
            i2 = c47172br.A01;
            i3 = c47172br.A03;
        } else {
            i2 = -1;
            i3 = -1;
        }
        c3ge.A0U(c42182Fh, c3ge.A05, i2, i3, i4, j, z, z2);
        List list = c3ge.A08;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            C3GE c3ge2 = (C3GE) list.get(i5);
            A07(c42182Fh, c3ge2, c2en, i4, j, z, z2);
            i4 += c3ge2.A00;
        }
    }

    public static void A08(C2EO c2eo, C3GE c3ge, C3GE c3ge2, C41732Dl c41732Dl, String str, java.util.Map map) {
        Pair pair;
        boolean EbL = ComponentsSystrace.A00.EbL();
        if (EbL) {
            ComponentsSystrace.A01(C0PJ.A0c("sections.createChildren:", c3ge2.A0C));
        }
        Integer A01 = C1SW.A01("Section.OnCreateChildren");
        if (A01 != null) {
            AbstractC213819z.A1L("Section.OnCreateChildren", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, new C63873Kb(c41732Dl, c3ge2, 3), A01.intValue());
        }
        try {
            C41732Dl c41732Dl2 = new C41732Dl(c41732Dl);
            c41732Dl2.A02 = c41732Dl.A02;
            c41732Dl2.A04 = c41732Dl.A04;
            c41732Dl2.A00 = c41732Dl.A00;
            c41732Dl2.A01 = c41732Dl.A01;
            c41732Dl2.A03 = new WeakReference(c3ge2);
            c3ge2.A05 = c41732Dl2;
            if (c3ge != null) {
                c3ge2.A00 = c3ge.A00;
            }
            boolean A0O2 = c3ge2.A0O();
            if (!A0O2) {
                c3ge2.A0T(((C25611Wa) c41732Dl).A06);
            }
            if (c3ge == null || !c3ge.getClass().equals(c3ge2.getClass())) {
                c3ge2.A0V(c3ge2.A05);
                c3ge2.A0L(c3ge2.A05);
            } else {
                if (c3ge.A0H(c3ge) == null) {
                    c3ge2.A0L(c3ge2.A05);
                    if (c3ge2.A0H(c3ge2) != null) {
                        StringBuilder A0v = AnonymousClass001.A0v(c3ge, "We were about to transfer a null service from ");
                        A0v.append(" to ");
                        A0v.append(c3ge2);
                        C26041Xt.A00(C0PC.A01, "SectionTree:NullToNonNullServiceTransfer", AnonymousClass001.A0k(" while the later created a non-null service", A0v));
                    }
                } else {
                    c3ge2.A0J(c3ge, c3ge2);
                }
                c3ge2.A0S(c3ge.A0Z(), c3ge2.A0Z());
            }
            List list = (List) map.get(c3ge2.A06);
            if (list != null) {
                AbstractC614739f A0Z = c3ge2.A0Z();
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    A0Z.A01((C55102rH) list.get(i));
                }
                AbstractC42222Fl.A0B.addAndGet(list.size());
                if (c3ge2.A0A || c3ge2.A0Y(c3ge, c3ge2)) {
                    C3GE.A03(c3ge2);
                }
            }
            if (!A0O2) {
                HashMap A02 = (c3ge == null || c3ge.A0O()) ? null : C3GE.A02(c3ge);
                C25791Wt c25791Wt = ((C25611Wa) c41732Dl).A06;
                ((C25611Wa) c41732Dl).A06 = c3ge2.A0G(c25791Wt);
                C42152Fd A0P = c3ge2.A0P(c3ge2.A05);
                List A11 = A0P == null ? AnonymousClass001.A11() : A0P.A00;
                c3ge2.A08 = A11;
                int size2 = A11.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    C3GE c3ge3 = (C3GE) A11.get(i2);
                    c3ge3.A04 = c3ge2;
                    String str2 = c3ge3.A07;
                    if (TextUtils.isEmpty(str2)) {
                        throw AbstractC213719y.A0h("Your Section ", c3ge3.A0C, " has an empty key. Please specify a key.");
                    }
                    String A0c = C0PJ.A0c(c3ge2.A06, str2);
                    C41732Dl c41732Dl3 = c3ge2.A05;
                    C3GE A0V = c41732Dl3.A0V();
                    if (A0V != null && A0V.A05.A05.A00.contains(A0c)) {
                        String str3 = c3ge3.A0C;
                        java.util.Map map2 = A0V.A09;
                        if (map2 == null) {
                            map2 = new HashMap();
                            A0V.A09 = map2;
                        }
                        int intValue = map2.containsKey(str3) ? ((Integer) A0V.A09.get(str3)).intValue() : 0;
                        A0V.A09.put(str3, Integer.valueOf(intValue + 1));
                        A0c = C0PJ.A0V(A0c, intValue);
                    }
                    c3ge3.A06 = A0c;
                    c41732Dl3.A05.A00.add(A0c);
                    A08(c2eo, (A02 == null || (pair = (Pair) A02.get(c3ge3.A06)) == null) ? null : (C3GE) pair.first, c3ge3, c41732Dl, str, map);
                }
                if (((C25611Wa) c41732Dl).A06 != c25791Wt) {
                    ((C25611Wa) c41732Dl).A06 = c25791Wt;
                }
            }
        } finally {
            if (EbL) {
                ComponentsSystrace.A00();
            }
            if (A01 != null) {
                AbstractC213719y.A1D(A01);
            }
        }
    }

    private void A09(C3GE c3ge) {
        C191319bg c191319bg;
        c3ge.A0K(c3ge.A05);
        C25701Wj c25701Wj = this.A0F;
        C41732Dl c41732Dl = c3ge.A05;
        C401223n c401223n = new C401223n(c3ge.A06);
        synchronized (c25701Wj) {
            C65054Vlt.A17(c41732Dl, 0);
            java.util.Map map = c25701Wj.A00;
            if (map != null && (c191319bg = (C191319bg) map.get(c401223n)) != null) {
                c191319bg.A00 = true;
                C1HR c1hr = c191319bg.A01;
                c1hr.A01 = c3ge;
                c1hr.A00 = c41732Dl;
            }
        }
        if (c3ge.A0O()) {
            return;
        }
        List list = c3ge.A08;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A09((C3GE) list.get(i));
        }
    }

    private void A0A(C3GE c3ge) {
        c3ge.A0M(c3ge.A05);
        if (c3ge.A0O()) {
            return;
        }
        List list = c3ge.A08;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A0A((C3GE) list.get(i));
        }
    }

    private void A0B(C3GE c3ge) {
        c3ge.A0N(c3ge.A05);
        if (c3ge.A0O()) {
            return;
        }
        List list = c3ge.A08;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A0B((C3GE) list.get(i));
        }
    }

    private synchronized void A0C(C3GE c3ge) {
        c3ge.A0d(c3ge.A05, this.A08);
        List list = c3ge.A08;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                A0C((C3GE) list.get(i));
            }
        }
    }

    private void A0D(C3GE c3ge, int i, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        int i8;
        java.util.Map map = this.A0K;
        C47172br c47172br = (C47172br) map.get(c3ge.A06);
        int i9 = c3ge.A00;
        if (c47172br == null) {
            c47172br = new C47172br();
            map.put(c3ge.A06, c47172br);
        } else if (c47172br.A01 == i && c47172br.A03 == i2 && c47172br.A00 == i3 && c47172br.A02 == i4 && c47172br.A04 == i9 && i5 != 1) {
            return;
        }
        c47172br.A03 = i2;
        c47172br.A01 = i;
        c47172br.A00 = i3;
        c47172br.A02 = i4;
        c47172br.A04 = i9;
        c3ge.A0X(c3ge.A05, i, i2, i9, i3, i4);
        if (c3ge.A0O()) {
            return;
        }
        List list = c3ge.A08;
        int size = list.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            C3GE c3ge2 = (C3GE) list.get(i11);
            int i12 = i - i10;
            int i13 = i2 - i10;
            int i14 = i3 - i10;
            int i15 = i4 - i10;
            int i16 = -1;
            if (i12 >= c3ge2.A00 || i13 < 0) {
                i6 = -1;
                i7 = -1;
            } else {
                i6 = Math.max(i12, 0);
                i7 = Math.min(i13, c3ge2.A00 - 1);
            }
            if (i14 >= c3ge2.A00 || i15 < 0) {
                i8 = -1;
            } else {
                i16 = Math.max(i14, 0);
                i8 = Math.min(i15, c3ge2.A00 - 1);
            }
            i10 += c3ge2.A00;
            A0D(c3ge2, i6, i7, i16, i8, i5);
        }
    }

    public static void A0E(C3GE c3ge, C2EN c2en) {
        c3ge.A0W(c3ge.A05);
        if (c3ge.A0O()) {
            return;
        }
        List list = c3ge.A08;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A0E((C3GE) list.get(i), c2en);
        }
    }

    private void A0F(final C3GE c3ge, List list) {
        final boolean EbL = ComponentsSystrace.A00.EbL();
        if (EbL) {
            ComponentsSystrace.A01("sections.applyChangeSetToTarget");
        }
        ArrayList arrayList = new ArrayList();
        try {
            Integer A01 = C1SW.A01("Section.ApplyChangeSet");
            if (A01 != null) {
                AbstractC213819z.A1L("Section.ApplyChangeSet", String.valueOf(-1), new C63803Ju(19), A01.intValue());
            }
            try {
                int size = list.size();
                final boolean z = false;
                for (int i = 0; i < size; i++) {
                    C2Fg c2Fg = (C2Fg) list.get(i);
                    if (c2Fg.A03.size() > 0) {
                        int size2 = c2Fg.A03.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            C51792kr c51792kr = (C51792kr) c2Fg.A03.get(i2);
                            switch (c51792kr.A03) {
                                case -3:
                                    this.A09.Amr(c51792kr.A01, c51792kr.A00);
                                    z = true;
                                    break;
                                case -2:
                                    this.A09.Gmp(c51792kr.A07, c51792kr.A01, c51792kr.A00);
                                    z = true;
                                    break;
                                case -1:
                                    this.A09.ELv(c51792kr.A07, c51792kr.A01, c51792kr.A00);
                                    z = true;
                                    break;
                                case 0:
                                    this.A09.Ep9(c51792kr.A01, c51792kr.A02);
                                    z = true;
                                    break;
                                case 1:
                                    this.A09.ELn(c51792kr.A04, c51792kr.A01);
                                    z = true;
                                    break;
                                case 2:
                                    this.A09.GlC(c51792kr.A04, c51792kr.A01);
                                    z = true;
                                    break;
                                case 3:
                                    this.A09.AmP(c51792kr.A01);
                                    z = true;
                                    break;
                            }
                        }
                        this.A09.A01();
                    }
                    arrayList.addAll(c2Fg.A03);
                }
                final C42182Fh c42182Fh = new C42182Fh(arrayList);
                this.A09.Eqb(new C4HI() { // from class: X.2Fi
                    @Override // X.C4HI
                    public void F4G() {
                        C2EN c2en = this;
                        if (z) {
                            boolean z2 = EbL;
                            if (z2) {
                                ComponentsSystrace.A01("sections.dataBound");
                            }
                            try {
                                C3GE c3ge2 = c3ge;
                                C25801Wu.A00();
                                if (c3ge2 != null) {
                                    c2en.A02 = c3ge2;
                                    C2EN.A0E(c3ge2, c2en);
                                }
                            } finally {
                                if (z2) {
                                    ComponentsSystrace.A00();
                                }
                            }
                        }
                    }

                    @Override // X.C4HI
                    public void F4U(boolean z2, long j) {
                        C2EN c2en = this;
                        if (c2en.A0N) {
                            return;
                        }
                        C3GE c3ge2 = c3ge;
                        boolean z3 = z;
                        C42182Fh c42182Fh2 = C42182Fh.this;
                        C25801Wu.A00();
                        if (c3ge2 != null) {
                            C2EN.A07(c42182Fh2, c3ge2, c2en, 0, j, z3, z2);
                        }
                    }
                }, z);
            } finally {
                if (A01 != null) {
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("section", c3ge.A0C);
                    AnonymousClass001.A1I("size", A14, arrayList.size());
                    C1SW.A02(A01.intValue(), A14);
                }
            }
        } finally {
            if (EbL) {
                ComponentsSystrace.A00();
            }
        }
    }

    public static void A0G(C2EN c2en) {
        C25801Wu.A00();
        if (c2en.A0E) {
            throw AnonymousClass001.A0R("Cannot use UIThread-only variant when background change sets are enabled.");
        }
        boolean EbL = ComponentsSystrace.A00.EbL();
        if (EbL) {
            ComponentsSystrace.A01("sections.applyChangeSets");
        }
        try {
            synchronized (c2en) {
                if (!c2en.A0N) {
                    List list = c2en.A06;
                    ArrayList arrayList = new ArrayList(list);
                    list.clear();
                    c2en.A0F(c2en.A03, arrayList);
                    A0H(c2en);
                }
            }
            if (EbL) {
                ComponentsSystrace.A00();
            }
        } finally {
        }
    }

    public static void A0H(C2EN c2en) {
        C2EQ c2eq = c2en.A0A;
        Integer num = c2eq.A01;
        if (num == null || num == C0PC.A0N || num == C0PC.A0C) {
            c2eq.A02 = false;
            C3Yb c3Yb = c2eq.A00;
            if (c3Yb == null || !C2EQ.A01(c2eq)) {
                return;
            }
            c2eq.A03.G8n(c3Yb.A00, c3Yb.A01);
            c2eq.A00 = null;
        }
    }

    public static void A0I(C2EN c2en, Integer num) {
        if (num == C0PC.A00 || num == C0PC.A01) {
            c2en.A0A.A02 = true;
        }
        if (num == C0PC.A0N) {
            c2en.A0A.A02 = false;
        }
        C2EQ c2eq = c2en.A0A;
        c2eq.A01 = num;
        C3Yb c3Yb = c2eq.A00;
        if (c3Yb == null || !C2EQ.A01(c2eq)) {
            return;
        }
        c2eq.A03.G8n(c3Yb.A00, c3Yb.A01);
        c2eq.A00 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x016d, code lost:
    
        if (r13 != r12) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0334, code lost:
    
        throw X.AnonymousClass001.A0Y("Trying to use inactive ChangeSetCalculationState!");
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0339, code lost:
    
        r2 = X.AnonymousClass001.A0x("ChangeSet count is below 0! Current section: ");
        r5 = com.facebook.secure.strictmodedi.StrictModeDI.empty;
        r0 = "null; ";
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x034d, code lost:
    
        if (r12 == null) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x034f, code lost:
    
        r3 = r12.A08;
        r1 = X.AnonymousClass001.A0s();
        r1.append(r12.A0C);
        r1.append(" , key=");
        r1.append(r12.A06);
        r1.append(", count=");
        r1.append(r12.A00);
        r1.append(", childrenSize=");
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x036d, code lost:
    
        if (r3 != null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x036f, code lost:
    
        r0 = com.facebook.secure.strictmodedi.StrictModeDI.empty;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0375, code lost:
    
        r1.append(r0);
        r0 = X.AnonymousClass001.A0k("; ", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0371, code lost:
    
        r0 = X.AbstractC213619x.A0N(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x037c, code lost:
    
        r2.append(r0);
        r2.append("Next section: ");
        r3 = r9.A08;
        r1 = X.AnonymousClass001.A0s();
        r1.append(r9.A0C);
        r1.append(" , key=");
        r1.append(r9.A06);
        r1.append(", count=");
        r1.append(r9.A00);
        r1.append(", childrenSize=");
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x03a2, code lost:
    
        if (r3 == null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x03a4, code lost:
    
        r5 = X.AbstractC213619x.A0N(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x03a8, code lost:
    
        r1.append(r5);
        r1.append("; ");
        X.AnonymousClass001.A1K(r2, r1);
        r2.append("Changes (finalCount=");
        r2.append(r11.A00);
        r2.append("): [");
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x03c1, code lost:
    
        r5 = r11.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x03c7, code lost:
    
        if (r4 >= r5.size()) goto L336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x03c9, code lost:
    
        r3 = (X.C51792kr) r5.get(r4);
        r1 = X.AnonymousClass001.A0s();
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x03d5, code lost:
    
        switch(r3.A03) {
            case -3: goto L250;
            case -2: goto L249;
            case -1: goto L248;
            case 0: goto L247;
            case 1: goto L246;
            case 2: goto L245;
            case 3: goto L244;
            default: goto L239;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x03d8, code lost:
    
        r0 = "UNKNOW TYPE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x03da, code lost:
    
        r1.append(r0);
        r1.append(" idx=");
        r1.append(r3.A01);
        r1.append(" toIdx=");
        r1.append(r3.A02);
        r1.append(" cnt=");
        r1.append(r3.A00);
        X.AnonymousClass001.A1K(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0402, code lost:
    
        if (r4 >= X.AbstractC213519w.A07(r5)) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0404, code lost:
    
        X.AbstractC213519w.A1W(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0407, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x040a, code lost:
    
        r0 = "DELETE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x040d, code lost:
    
        r0 = "UPDATE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0410, code lost:
    
        r0 = "INSERT";
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0413, code lost:
    
        r0 = "MOVE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0416, code lost:
    
        r0 = "INSERT_RANGE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0419, code lost:
    
        r0 = "UPDATE_RANGE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x041c, code lost:
    
        r0 = "DELETE_RANGE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0425, code lost:
    
        throw X.AnonymousClass002.A0K("]", r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01d7 A[Catch: all -> 0x0335, TryCatch #7 {all -> 0x0335, blocks: (B:97:0x014e, B:102:0x0158, B:105:0x0164, B:107:0x0168, B:114:0x0180, B:116:0x0196, B:117:0x019e, B:119:0x01a4, B:121:0x01b4, B:124:0x01bf, B:127:0x01cb, B:128:0x01ce, B:129:0x01d1, B:131:0x01d7, B:132:0x01db, B:267:0x032e, B:268:0x0334), top: B:96:0x014e }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x032e A[EDGE_INSN: B:266:0x032e->B:267:0x032e BREAK  A[LOOP:0: B:65:0x008c->B:254:0x0316], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0339 A[EDGE_INSN: B:281:0x0339->B:282:0x0339 BREAK  A[LOOP:0: B:65:0x008c->B:254:0x0316], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0J(final C2EN c2en, String str, int i) {
        C2Fg A00;
        boolean z;
        boolean z2;
        C42122Fa c42122Fa;
        ArrayList arrayList;
        C191319bg c191319bg;
        String str2;
        String str3 = str;
        if (str == null) {
            str3 = c2en.A0C;
        }
        boolean EbL = ComponentsSystrace.A00.EbL();
        if (EbL) {
            if (str3 != null) {
                ComponentsSystrace.A01(C0PJ.A0c("sections:", str3));
            }
            synchronized (c2en) {
                C3GE c3ge = c2en.A04;
                str2 = c3ge != null ? c3ge.A0C : "<null>";
            }
            ComponentsSystrace.A01(C0PJ.A0c("sections.applyNewChangeSet:", str2));
        }
        Integer A01 = C1SW.A01("Section.CalculateChangeSet");
        if (A01 != null) {
            AbstractC213819z.A1L("Section.CalculateChangeSet", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, new C45O(c2en, i, 0), A01.intValue());
        }
        if (C2FY.A00) {
            synchronized (c2en) {
            }
            c2en.hashCode();
        }
        try {
            synchronized (c2en) {
                try {
                    if (!c2en.A0N) {
                        C3GE c3ge2 = c2en.A03;
                        C3GE A0c = c3ge2 != null ? c3ge2.A0c(true) : null;
                        C3GE c3ge3 = c2en.A04;
                        C3GE A0c2 = c3ge3 != null ? c3ge3.A0c(false) : null;
                        C2ES c2es = c2en.A05;
                        C2ES A002 = C2ES.A00(c2es);
                        c2en.A07 = true;
                        if (A0c2 != null) {
                            c2en.A08.A01();
                        }
                        while (true) {
                            if (A0c2 == null) {
                                C25791Wt c25791Wt = ((C25611Wa) c2en.A0H).A06;
                                AbstractC42212Fk abstractC42212Fk = c25791Wt != null ? (AbstractC42212Fk) c25791Wt.A06(AbstractC42212Fk.class) : null;
                                if (AbstractC42212Fk.A01(abstractC42212Fk)) {
                                    abstractC42212Fk.A02("_changeset", "_end", abstractC42212Fk.A00);
                                }
                            } else {
                                if (c2en.A0N) {
                                    break;
                                }
                                if (EbL) {
                                    ComponentsSystrace.A01("sections.calculateNewChangeSet");
                                }
                                C41732Dl c41732Dl = c2en.A0H;
                                C65054Vlt.A17(c41732Dl, 0);
                                C41732Dl c41732Dl2 = new C41732Dl(c41732Dl);
                                c41732Dl2.A02 = c41732Dl.A02;
                                c41732Dl2.A04 = c41732Dl.A04;
                                c41732Dl2.A00 = c41732Dl.A00;
                                c41732Dl2.A01 = new C2FZ();
                                java.util.Map map = A002.A00;
                                C2EO c2eo = c2en.A0G;
                                String str4 = c2en.A0C;
                                A0c2.A06 = A0c2.A07;
                                boolean EbL2 = ComponentsSystrace.A00.EbL();
                                if (EbL2) {
                                    ComponentsSystrace.A01("sections.createTree");
                                }
                                try {
                                    C3GE c3ge4 = A0c;
                                    C3GE c3ge5 = A0c2;
                                    A08(c2eo, c3ge4, c3ge5, c41732Dl2, str4, map);
                                    if (EbL2) {
                                        ComponentsSystrace.A00();
                                        ComponentsSystrace.A01("sections.generateChangeSet");
                                    }
                                    ArrayList arrayList2 = new ArrayList();
                                    if (A0c == null || A0c.A0C.equals(A0c2.A0C)) {
                                        A00 = AbstractC42172Ff.A00(c2eo, c3ge4, c3ge5, c41732Dl2, str4, "", "", Thread.currentThread().getName(), arrayList2);
                                        if (A0c != null) {
                                        }
                                        if (A0c2.A00 >= 0) {
                                            break;
                                        }
                                        if (EbL2) {
                                            ComponentsSystrace.A00();
                                        }
                                        if (EbL) {
                                            ComponentsSystrace.A00();
                                        }
                                        synchronized (c2en) {
                                            boolean z3 = A0c != null;
                                            try {
                                                C3GE c3ge6 = c2en.A03;
                                                boolean z4 = c3ge6 != null;
                                                boolean z5 = !z3 ? z4 : !(z4 && A0c.A0B == c3ge6.A0B);
                                                C3GE c3ge7 = c2en.A04;
                                                if (c3ge7 != null) {
                                                    int i2 = A0c2.A0B;
                                                    int i3 = c3ge7.A0B;
                                                    z = true;
                                                }
                                                z = false;
                                                if (z5 && z) {
                                                    try {
                                                        java.util.Map map2 = A002.A01;
                                                        java.util.Map map3 = c2es.A01;
                                                        if (map2.equals(map3)) {
                                                            z2 = true;
                                                            C3GE c3ge8 = c2en.A03;
                                                            c2en.A03 = A0c2;
                                                            c2en.A04 = null;
                                                            c2en.A07 = false;
                                                            c2en.A00 = 0;
                                                            java.util.Map map4 = A002.A00;
                                                            if (!map4.isEmpty()) {
                                                                for (String str5 : map4.keySet()) {
                                                                    java.util.Map map5 = c2es.A00;
                                                                    if (!map5.containsKey(str5)) {
                                                                        break;
                                                                    }
                                                                    C2ES.A01(map5, map4, str5);
                                                                    C2ES.A01(map3, A002.A01, str5);
                                                                }
                                                            }
                                                            c2en.A06.add(A00);
                                                            if (c3ge8 != null) {
                                                                c2en.A0B(c3ge8);
                                                            }
                                                            c2en.A0C(A0c2);
                                                            C2FZ c2fz = c41732Dl2.A01;
                                                            c42122Fa = c2fz.A00;
                                                            if (c42122Fa != null) {
                                                                break;
                                                            }
                                                            arrayList = c42122Fa.A00;
                                                            c2fz.A00 = null;
                                                        }
                                                    } catch (Throwable th) {
                                                        throw th;
                                                    }
                                                }
                                                z2 = false;
                                                A0c2 = null;
                                                C2FZ c2fz2 = c41732Dl2.A01;
                                                c42122Fa = c2fz2.A00;
                                                if (c42122Fa != null) {
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        if (z2) {
                                            C25701Wj c25701Wj = c2en.A0F;
                                            synchronized (c25701Wj) {
                                                try {
                                                    Iterator it = arrayList.iterator();
                                                    while (it.hasNext()) {
                                                        Pair pair = (Pair) it.next();
                                                        AnonymousClass501 anonymousClass501 = (AnonymousClass501) pair.first;
                                                        C3E7 c3e7 = (C3E7) pair.second;
                                                        java.util.Map map6 = c25701Wj.A00;
                                                        if (map6 == null || (c191319bg = (C191319bg) map6.get(anonymousClass501)) == null) {
                                                            C191319bg c191319bg2 = new C191319bg(c3e7.A00);
                                                            java.util.Map map7 = c25701Wj.A00;
                                                            if (map7 == null) {
                                                                map7 = new HashMap();
                                                                c25701Wj.A00 = map7;
                                                            }
                                                            map7.put(anonymousClass501, c191319bg2);
                                                        } else {
                                                            c3e7.A00 = c191319bg.A01;
                                                        }
                                                    }
                                                } catch (Throwable th3) {
                                                    throw th3;
                                                }
                                            }
                                            if (A0c2 != null) {
                                                c2en.A09(A0c2);
                                            }
                                            synchronized (c25701Wj) {
                                                try {
                                                    java.util.Map map8 = c25701Wj.A00;
                                                    if (map8 != null) {
                                                        Iterator it2 = map8.entrySet().iterator();
                                                        while (it2.hasNext()) {
                                                            C191319bg c191319bg3 = (C191319bg) ((Map.Entry) it2.next()).getValue();
                                                            if (c191319bg3.A00) {
                                                                c191319bg3.A00 = false;
                                                            } else {
                                                                it2.remove();
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th4) {
                                                    throw th4;
                                                }
                                            }
                                            int size = arrayList2.size();
                                            for (int i4 = 0; i4 < size; i4++) {
                                                c2en.A0K.remove(((C3GE) arrayList2.get(i4)).A06);
                                            }
                                            if (c2en.A0E) {
                                                boolean EbL3 = ComponentsSystrace.A00.EbL();
                                                if (EbL3) {
                                                    ComponentsSystrace.A01("sections.applyChangeSets");
                                                }
                                                try {
                                                    synchronized (c2en) {
                                                        if (!c2en.A0N) {
                                                            C3GE c3ge9 = c2en.A03;
                                                            List list = c2en.A06;
                                                            c2en.A0F(c3ge9, list);
                                                            list.clear();
                                                            if (C25801Wu.A01()) {
                                                                A0H(c2en);
                                                            } else {
                                                                C4JE c4je = c2en.A0B;
                                                                c4je.Fvj(new C1XR() { // from class: X.9S2
                                                                    public static final String __redex_internal_original_name = "SectionTree$3";

                                                                    @Override // X.C1XR
                                                                    public void A00() {
                                                                        C2EN.A0H(C2EN.this);
                                                                    }
                                                                }, c4je.EbL() ? C0PJ.A0c("SectionTree.applyChangeSetsToTargetBackgroundAllowed - ", str4) : "");
                                                            }
                                                        }
                                                    }
                                                    if (EbL3) {
                                                        ComponentsSystrace.A00();
                                                    }
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    if (!EbL3) {
                                                        throw th;
                                                    }
                                                    ComponentsSystrace.A00();
                                                    throw th;
                                                }
                                            } else if (C25801Wu.A01()) {
                                                try {
                                                    A0G(c2en);
                                                } catch (IndexOutOfBoundsException e) {
                                                    throw A03(c2en.A03, c2en, e);
                                                }
                                            } else {
                                                C4JE c4je2 = c2en.A0B;
                                                String A0c3 = c4je2.EbL() ? C0PJ.A0c("SectionTree.postNewChangeSets - ", str4) : "";
                                                C1XR c1xr = new C1XR() { // from class: X.2lW
                                                    public static final String __redex_internal_original_name = "SectionTree$2";

                                                    @Override // X.C1XR
                                                    public void A00() {
                                                        C2EN c2en2 = C2EN.this;
                                                        try {
                                                            C2EN.A0G(c2en2);
                                                        } catch (IndexOutOfBoundsException e2) {
                                                            throw C2EN.A03(c2en2.A03, c2en2, e2);
                                                        }
                                                    }
                                                };
                                                if (c2en.A0D.compareAndSet(true, false)) {
                                                    c4je2.Fvm(c1xr, A0c3);
                                                } else {
                                                    c4je2.Fvj(c1xr, A0c3);
                                                }
                                            }
                                        }
                                        synchronized (c2en) {
                                            try {
                                                A002.A00.clear();
                                                A002.A01.clear();
                                                if (c2en.A0N) {
                                                    break;
                                                }
                                                C3GE c3ge10 = c2en.A03;
                                                A0c = c3ge10 != null ? c3ge10.A0c(true) : null;
                                                C3GE c3ge11 = c2en.A04;
                                                A0c2 = c3ge11 != null ? c3ge11.A0c(false) : null;
                                                if (A0c2 != null) {
                                                    A002 = C2ES.A00(c2es);
                                                    c2en.A07 = true;
                                                } else {
                                                    c2en.A07 = false;
                                                    c2en.A00 = 0;
                                                }
                                            } catch (Throwable th6) {
                                                throw th6;
                                            }
                                        }
                                    } else {
                                        Thread currentThread = Thread.currentThread();
                                        A00 = C2Fg.A00(AbstractC42172Ff.A00(c2eo, c3ge4, null, c41732Dl2, str4, "", "", currentThread.getName(), arrayList2), AbstractC42172Ff.A00(c2eo, null, A0c2, c41732Dl2, str4, "", "", currentThread.getName(), arrayList2));
                                    }
                                    if (A0c.A00 < 0) {
                                        break;
                                    }
                                    if (A0c2.A00 >= 0) {
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    if (!EbL2) {
                                        throw th;
                                    }
                                }
                            }
                        }
                    }
                } catch (Throwable th8) {
                    throw th8;
                }
            }
            if (EbL) {
                ComponentsSystrace.A00();
                if (str3 != null) {
                    ComponentsSystrace.A00();
                }
            }
            if (A01 != null) {
                AbstractC213719y.A1D(A01);
            }
            AbstractC42222Fl.A0C.addAndGet(1L);
            if (C25801Wu.A01()) {
                AbstractC42222Fl.A0D.addAndGet(1L);
            }
        } catch (Throwable th9) {
            if (EbL) {
                ComponentsSystrace.A00();
                if (str3 != null) {
                    ComponentsSystrace.A00();
                }
            }
            if (A01 != null) {
                AbstractC213719y.A1D(A01);
            }
            AbstractC42222Fl.A0C.addAndGet(1L);
            if (C25801Wu.A01()) {
                AbstractC42222Fl.A0D.addAndGet(1L);
            }
            throw th9;
        }
    }

    public static boolean A0K(C131516jh c131516jh, int i) {
        int i2 = c131516jh.A01.A00;
        if (i < i2 && i >= 0) {
            return true;
        }
        C26041Xt.A00(C0PC.A01, "SectionTree:OutOfBoundsRequestFocus", C0PJ.A0B(i, i2, "You are trying to request focus with offset on an index that is out of bounds: requested ", " , total "));
        return false;
    }

    public void A0L() {
        C3GE c3ge;
        synchronized (this) {
            if (this.A0N) {
                throw AnonymousClass001.A0R("Calling refresh on a released tree");
            }
            c3ge = this.A03;
        }
        if (c3ge != null) {
            A0A(c3ge);
        }
    }

    public void A0M() {
        synchronized (this) {
            this.A0N = true;
            this.A03 = null;
            this.A04 = null;
        }
        java.util.Map map = this.A0K;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            A1A.next();
        }
        map.clear();
        this.A02 = null;
        this.A08.A01();
    }

    public void A0N(int i, int i2, int i3, int i4, int i5) {
        C3GE c3ge;
        synchronized (this) {
            c3ge = this.A03;
        }
        if (c3ge != null) {
            A0D(c3ge, i, i2, i3, i4, i5);
        }
    }

    public synchronized void A0O(C55102rH c55102rH, String str, String str2) {
        if (this.A0L) {
            A0P(c55102rH, str, str2);
        } else {
            C2ET c2et = this.A0I;
            c2et.A01();
            A06(c55102rH, this, str, false);
            c2et.A02(str2, 2);
            AbstractC42222Fl.A0F.addAndGet(1L);
        }
    }

    @NeverInline
    public synchronized void A0P(C55102rH c55102rH, String str, String str2) {
        if (this.A0M) {
            A0O(c55102rH, str, str2);
        } else {
            C2ET c2et = this.A0J;
            c2et.A01();
            A06(c55102rH, this, str, false);
            c2et.A02(str2, 3);
            AbstractC42222Fl.A0E.addAndGet(1L);
        }
    }

    public void A0Q(C3GE c3ge) {
        C3GE c3ge2;
        synchronized (this) {
            if (this.A0N) {
                throw AnonymousClass001.A0R("Setting root on a released tree");
            }
            C3GE c3ge3 = this.A03;
            if ((c3ge3 == null || c3ge3.A0B != c3ge.A0B) && ((c3ge2 = this.A04) == null || c3ge2.A0B != c3ge.A0B)) {
                this.A04 = c3ge != null ? c3ge.A0c(false) : null;
                Integer A01 = C1SW.A01("Section.SetRoot");
                if (A01 != null) {
                    AbstractC213819z.A1L("Section.SetRoot", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, new C63873Kb(this, c3ge, 2), A01.intValue());
                }
                try {
                    A0J(this, null, 0);
                } finally {
                    if (A01 != null) {
                        AbstractC213719y.A1D(A01);
                    }
                }
            }
        }
    }

    public void A0R(C3GE c3ge) {
        C3GE c3ge2;
        if (this.A0N) {
            throw AnonymousClass001.A0R("Setting root on a released tree");
        }
        synchronized (this) {
            C3GE c3ge3 = this.A03;
            if ((c3ge3 == null || c3ge3.A0B != c3ge.A0B) && ((c3ge2 = this.A04) == null || c3ge2.A0B != c3ge.A0B)) {
                this.A04 = c3ge != null ? c3ge.A0c(false) : null;
                this.A0J.A02(null, 1);
            }
        }
    }

    public void A0S(Integer num, String str, int i, int i2) {
        A05();
        C131516jh A01 = A01(this, str);
        if (A0K(A01, i)) {
            C2EQ c2eq = this.A0A;
            int i3 = A01.A00 + i;
            if (C2EQ.A01(c2eq)) {
                c2eq.A03.G98(num, i3, i2);
                return;
            }
            C3Yb c3Yb = new C3Yb();
            c3Yb.A00 = i3;
            c3Yb.A01 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2eq.A00 = c3Yb;
        }
    }

    public void A0T(String str, int i, int i2) {
        A05();
        C131516jh A01 = A01(this, str);
        if (A0K(A01, i)) {
            C2EQ c2eq = this.A0A;
            int i3 = A01.A00 + i;
            if (C2EQ.A01(c2eq)) {
                c2eq.A03.G8n(i3, i2);
                return;
            }
            C3Yb c3Yb = new C3Yb();
            c3Yb.A00 = i3;
            c3Yb.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2eq.A00 = c3Yb;
        }
    }
}
