package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29691fg extends MarkerEditor implements PointEditor {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public C012706t A06;
    public String A07;
    public boolean A08;
    public int A09;
    public final C05R A0A;
    public final C23281It A0B;
    public final QuickEventImpl A0C;
    public final QuickPerformanceLoggerGKs A0D;
    public final C1GW A0E;

    public C29691fg(C05R c05r, C23281It c23281It, QuickEventImpl quickEventImpl, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs, C1GW c1gw) {
        if (c23281It == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        this.A0E = c1gw;
        this.A0A = c05r;
        this.A0C = quickEventImpl;
        this.A0B = c23281It;
        this.A0D = quickPerformanceLoggerGKs;
        this.A09 = 7;
        this.A03 = -1;
        this.A00 = -1;
        this.A04 = -1;
        this.A01 = -1;
    }

    private final C012706t A00() {
        C012706t c012706t = this.A06;
        if (c012706t != null) {
            return c012706t;
        }
        C012706t c012706t2 = new C012706t();
        this.A06 = c012706t2;
        return c012706t2;
    }

    @NeverInline
    private final void A01(int i) {
        if (i >= 0) {
            if (this.A03 < 0) {
                this.A03 = i;
            }
            this.A00 = i;
        }
    }

    @NeverInline
    private final boolean A02(String str) {
        boolean z = false;
        if (str.length() == 0) {
            z = true;
            C05R c05r = this.A0A;
            if (c05r != null) {
                AbstractC213619x.A1N(c05r);
            }
        }
        return !z;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public void asBatch(final C18P c18p) {
        C65054Vlt.A17(c18p, 0);
        QuickPerformanceLoggerGKs quickPerformanceLoggerGKs = this.A0D;
        if (quickPerformanceLoggerGKs == null || !quickPerformanceLoggerGKs.shouldOptimiseBatchMutations()) {
            super.asBatch(c18p);
            return;
        }
        QuickEventImpl quickEventImpl = this.A0C;
        Runnable runnable = new Runnable() { // from class: X.42O
            public static final String __redex_internal_original_name = "DirectMarkerEditor$asBatch$1";

            @Override // java.lang.Runnable
            public final void run() {
                C1IL c1il;
                C29691fg c29691fg = C29691fg.this;
                c29691fg.A08 = true;
                try {
                    c18p.EpS(c29691fg);
                    int i = c29691fg.A04;
                    if (i >= 0 || c29691fg.A03 >= 0) {
                        C23281It c23281It = c29691fg.A0B;
                        QuickEventImpl quickEventImpl2 = c29691fg.A0C;
                        int i2 = c29691fg.A03;
                        C1IL c1il2 = i2 >= 0 ? new C1IL(i2, c29691fg.A00) : null;
                        c1il = i >= 0 ? new C1IL(i, c29691fg.A01) : null;
                        C65054Vlt.A17(quickEventImpl2, 0);
                        C1N0 c1n0 = c23281It.A05;
                        if (c1n0 != null) {
                            C1N0.A00(null, quickEventImpl2, c1n0, c1il2, c1il, 8, -1, 0);
                        }
                        c29691fg.A04 = -1;
                        c29691fg.A01 = -1;
                        c29691fg.A03 = -1;
                        c29691fg.A00 = -1;
                    }
                    c29691fg.A08 = false;
                } catch (Throwable th) {
                    int i3 = c29691fg.A04;
                    if (i3 >= 0 || c29691fg.A03 >= 0) {
                        C23281It c23281It2 = c29691fg.A0B;
                        QuickEventImpl quickEventImpl3 = c29691fg.A0C;
                        int i4 = c29691fg.A03;
                        C1IL c1il3 = i4 >= 0 ? new C1IL(i4, c29691fg.A00) : null;
                        c1il = i3 >= 0 ? new C1IL(i3, c29691fg.A01) : null;
                        C65054Vlt.A17(quickEventImpl3, 0);
                        C1N0 c1n02 = c23281It2.A05;
                        if (c1n02 != null) {
                            C1N0.A00(null, quickEventImpl3, c1n02, c1il3, c1il, 8, -1, 0);
                        }
                        c29691fg.A04 = -1;
                        c29691fg.A01 = -1;
                        c29691fg.A03 = -1;
                        c29691fg.A00 = -1;
                    }
                    c29691fg.A08 = false;
                    throw th;
                }
            }
        };
        C1JC c1jc = quickEventImpl.A0V;
        c1jc.A01(null);
        try {
            runnable.run();
            c1jc.A02(null);
            markerEditingCompleted();
        } catch (Throwable th) {
            c1jc.A02(null);
            throw th;
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public boolean isSampled() {
        return true;
    }

    @Override // com.facebook.quicklog.MarkerEditor, com.facebook.quicklog.PointEditor
    public void markerEditingCompleted() {
        if (this.A07 != null) {
            pointEditingCompleted();
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor point(String str, String str2, long j) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int A0d = this.A0E.A0d(this.A0C, str, str2, TimeUnit.MILLISECONDS, this.A09, 0, j, this.A08);
        if (this.A08 && A0d >= 0) {
            if (this.A04 < 0) {
                this.A04 = A0d;
            }
            this.A01 = A0d;
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor pointCustomTimestamp(long j) {
        if (this.A02 == 1 && j != -1) {
            throw AnonymousClass001.A0R("You can't collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present");
        }
        this.A05 = j;
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public MarkerEditor pointEditingCompleted() {
        int A0A;
        String str = this.A07;
        if (str == null) {
            throw AnonymousClass001.A0R("You should not use PointEditor after point was completed");
        }
        C012706t c012706t = this.A06;
        if (c012706t != null) {
            c012706t.A03 = true;
        }
        C1GW c1gw = this.A0E;
        QuickEventImpl quickEventImpl = this.A0C;
        int i = this.A09;
        C012706t c012706t2 = this.A06;
        long j = this.A05;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        int i2 = this.A02;
        boolean z = this.A08;
        C04U.A05("qpl.markerPointEvent", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            boolean z2 = str.isEmpty();
            C05R c05r = c1gw.A0e;
            if (z2) {
                if (c05r != null) {
                    AbstractC213619x.A1N(c05r);
                }
                C04U.A01();
                A0A = -1;
            } else {
                C0JE A03 = c1gw.A0e != null ? C1GW.A03(quickEventImpl, c1gw) : null;
                A0A = c1gw.A0A.A0A(A03, c012706t2, C1GW.A06(c1gw), quickEventImpl, str, TimeUnit.NANOSECONDS, i, i2, j == -1 ? c1gw.A07.nowNanos() : timeUnit.toNanos(j), !(j == -1), z);
                if (A0A >= 0) {
                    int i3 = quickEventImpl.mMarkerId;
                    if (C1GW.A0a(c1gw)) {
                        C1GW.A0U(c1gw, "markerPoint", str, c012706t2 == null ? null : c012706t2.toString(), i3);
                    }
                }
                if (c1gw.A0e != null && A03 != null) {
                    c1gw.A0e.G88(A03);
                }
            }
            if (this.A08 && A0A >= 0) {
                if (this.A04 < 0) {
                    this.A04 = A0A;
                }
                this.A01 = A0A;
            }
            this.A07 = null;
            this.A06 = null;
            this.A05 = -1L;
            this.A02 = 0;
            return this;
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public PointEditor pointEditor(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A07 = str;
        this.A05 = -1L;
        this.A02 = 0;
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor pointShouldIncludeMetadata(boolean z) {
        int i;
        if (!z) {
            i = 0;
        } else {
            if (this.A05 != -1) {
                throw AnonymousClass001.A0R("You can't collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present");
            }
            i = 1;
        }
        this.A02 = i;
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor pointWithMetadata(String str, String str2, long j) {
        C65054Vlt.A13(str);
        int A0d = this.A0E.A0d(this.A0C, str, str2, TimeUnit.MILLISECONDS, this.A09, 1, j, this.A08);
        if (this.A08 && A0d >= 0) {
            if (this.A04 < 0) {
                this.A04 = A0d;
            }
            this.A01 = A0d;
        }
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        if (r4.A0P != false) goto L18;
     */
    @Override // com.facebook.quicklog.MarkerEditor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MarkerEditor setSurviveUserSwitch(boolean z) {
        C1GW c1gw = this.A0E;
        QuickEventImpl quickEventImpl = this.A0C;
        boolean z2 = this.A08;
        C04U.A05("qpl.markerConfigure", Integer.valueOf(quickEventImpl.mMarkerId));
        if (!z2) {
            try {
                quickEventImpl.A0V.A01(null);
            } catch (Throwable th) {
                C04U.A01();
                throw th;
            }
        }
        try {
            quickEventImpl.A0P = z;
            if (!z2) {
                quickEventImpl.A0V.A02(null);
            }
            C04U.A04("qpl.crashResiliency");
            try {
                InterfaceC16790uY interfaceC16790uY = c1gw.A0h;
                if (interfaceC16790uY != null) {
                    boolean z3 = quickEventImpl.A0O;
                    interfaceC16790uY.G3p(quickEventImpl.mMarkerId, quickEventImpl.A02, !z3);
                }
                C04U.A01();
                C04U.A01();
                return this;
            } catch (Throwable th2) {
                C04U.A01();
                throw th2;
            }
        } catch (Throwable th3) {
            if (z2) {
                throw th3;
            }
            quickEventImpl.A0V.A02(null);
            throw th3;
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor withLevel(int i) {
        this.A09 = i;
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, boolean z) {
        C0JE c0je;
        int A0K;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C1GW c1gw = this.A0E;
        QuickEventImpl quickEventImpl = this.A0C;
        boolean z2 = this.A08;
        C04U.A05("qpl.markerAnnotateEvent(boolean)", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            boolean z3 = str.isEmpty();
            C05R c05r = c1gw.A0e;
            if (z3) {
                if (c05r != null) {
                    AbstractC213619x.A1N(c05r);
                }
                C04U.A01();
                A0K = -1;
            } else {
                if (c1gw.A0e != null) {
                    c0je = C1GW.A03(quickEventImpl, c1gw);
                } else {
                    c0je = null;
                }
                C23281It A06 = C1GW.A06(c1gw);
                if (!z2) {
                    quickEventImpl.A0V.A01(c0je);
                }
                try {
                    A0K = quickEventImpl.A0U.A0K(z, str);
                    if (!z2) {
                        A06.A01(c0je, quickEventImpl, A0K);
                    }
                    if (c0je != null) {
                        c0je.A0N = true;
                    }
                    if (!z2) {
                        quickEventImpl.A0V.A02(c0je);
                    }
                    if (c1gw.A0e != null && c0je != null) {
                        c1gw.A0e.G87(c0je, "boolean", true);
                    }
                } catch (Throwable th) {
                    if (!z2) {
                        C1JC.A00(c0je, quickEventImpl);
                    }
                    throw th;
                }
            }
            if (this.A08) {
                A01(A0K);
            }
            return this;
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int A0e = this.A0E.A0e(this.A0C, str, str2, this.A08);
        if (this.A08) {
            A01(A0e);
        }
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, long j) {
        C0JE c0je;
        int A0B;
        C65054Vlt.A17(str, 0);
        C1GW c1gw = this.A0E;
        QuickEventImpl quickEventImpl = this.A0C;
        boolean z = this.A08;
        C04U.A05("qpl.markerAnnotateEvent(long)", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            boolean z2 = str.isEmpty();
            C05R c05r = c1gw.A0e;
            if (z2) {
                if (c05r != null) {
                    AbstractC213619x.A1N(c05r);
                }
                C04U.A01();
                A0B = -1;
            } else {
                if (c1gw.A0e != null) {
                    c0je = C1GW.A03(quickEventImpl, c1gw);
                } else {
                    c0je = null;
                }
                C23281It A06 = C1GW.A06(c1gw);
                if (!z) {
                    quickEventImpl.A0V.A01(c0je);
                }
                try {
                    A0B = quickEventImpl.A0U.A0B(j, str);
                    if (!z) {
                        A06.A01(c0je, quickEventImpl, A0B);
                    }
                    if (c0je != null) {
                        c0je.A0N = true;
                    }
                    if (!z) {
                        quickEventImpl.A0V.A02(c0je);
                    }
                    if (c1gw.A0e != null && c0je != null) {
                        c1gw.A0e.G87(c0je, "long", true);
                    }
                } catch (Throwable th) {
                    if (!z) {
                        C1JC.A00(c0je, quickEventImpl);
                    }
                    throw th;
                }
            }
            if (this.A08) {
                A01(A0B);
            }
            return this;
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, int i) {
        C65054Vlt.A17(str, 0);
        int A0c = this.A0E.A0c(this.A0C, str, i, this.A08);
        if (this.A08) {
            A01(A0c);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, long j) {
        C65054Vlt.A17(str, 0);
        if (str.length() == 0) {
            C05R c05r = this.A0A;
            if (c05r != null) {
                AbstractC213619x.A1N(c05r);
            }
            return this;
        }
        C012706t c012706t = this.A06;
        if (c012706t == null) {
            c012706t = new C012706t();
            this.A06 = c012706t;
        }
        c012706t.A02(str, String.valueOf(j), 3);
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str.length() == 0) {
            C05R c05r = this.A0A;
            if (c05r != null) {
                AbstractC213619x.A1N(c05r);
            }
        } else if (str2 != null) {
            C012706t c012706t = this.A06;
            if (c012706t == null) {
                c012706t = new C012706t();
                this.A06 = c012706t;
            }
            c012706t.A02(str, str2, 1);
            return this;
        }
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, String[] strArr) {
        C0JE c0je;
        int A0L;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(strArr, 1);
        C1GW c1gw = this.A0E;
        QuickEventImpl quickEventImpl = this.A0C;
        boolean z = this.A08;
        C04U.A05("qpl.markerAnnotateEvent(String[])", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            if (C1GW.A0b(c1gw, str)) {
                if (c1gw.A0e != null) {
                    c0je = C1GW.A03(quickEventImpl, c1gw);
                } else {
                    c0je = null;
                }
                C23281It A06 = C1GW.A06(c1gw);
                if (!z) {
                    quickEventImpl.A0V.A01(c0je);
                }
                try {
                    A0L = quickEventImpl.A0U.A0L(strArr, str);
                    if (!z) {
                        A06.A01(c0je, quickEventImpl, A0L);
                    }
                    if (c0je != null) {
                        c0je.A0N = true;
                    }
                    if (!z) {
                        quickEventImpl.A0V.A02(c0je);
                    }
                    if (c1gw.A0e != null && c0je != null) {
                        c1gw.A0e.G87(c0je, "string_array", true);
                    }
                } catch (Throwable th) {
                    if (!z) {
                        C1JC.A00(c0je, quickEventImpl);
                    }
                    throw th;
                }
            } else {
                C04U.A01();
                A0L = -1;
            }
            if (this.A08) {
                A01(A0L);
            }
            return this;
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, boolean z) {
        C65054Vlt.A17(str, 0);
        if (A02(str)) {
            A00().A02(str, String.valueOf(z), 8);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, double d) {
        C65054Vlt.A13(str);
        if (A02(str)) {
            A00().A02(str, String.valueOf(d), 6);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, float f) {
        C65054Vlt.A13(str);
        if (A02(str)) {
            A00().A02(str, String.valueOf(f), 6);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, int i) {
        C65054Vlt.A17(str, 0);
        if (A02(str)) {
            A00().A02(str, String.valueOf(i), 2);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, double[] dArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(dArr);
        if (A02(str)) {
            A00().A02(str, C08A.A01(dArr), 7);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, float[] fArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(fArr);
        if (A02(str)) {
            A00().A02(str, C08A.A02(fArr), 7);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, int[] iArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(iArr);
        if (A02(str)) {
            A00().A02(str, C08A.A03(iArr), 5);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, long[] jArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(jArr);
        if (A02(str)) {
            A00().A02(str, C08A.A04(jArr), 10);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, String[] strArr) {
        C65054Vlt.A13(str);
        if (strArr != null && A02(str)) {
            A00().A02(str, C08A.A05(strArr), 4);
        }
        return this;
    }

    @Override // com.facebook.quicklog.PointEditor
    public PointEditor addPointData(String str, boolean[] zArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(zArr);
        if (A02(str)) {
            A00().A02(str, C08A.A06(zArr), 9);
        }
        return this;
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, double d) {
        C0JE c0je;
        int A0D;
        C65054Vlt.A17(str, 0);
        C1GW c1gw = this.A0E;
        QuickEventImpl quickEventImpl = this.A0C;
        boolean z = this.A08;
        C04U.A05("qpl.markerAnnotateEvent(double)", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            if (C1GW.A0b(c1gw, str)) {
                if (c1gw.A0e != null) {
                    c0je = C1GW.A03(quickEventImpl, c1gw);
                } else {
                    c0je = null;
                }
                C23281It A06 = C1GW.A06(c1gw);
                if (!z) {
                    quickEventImpl.A0V.A01(c0je);
                }
                try {
                    A0D = quickEventImpl.A0U.A0D(str, d);
                    if (!z) {
                        A06.A01(c0je, quickEventImpl, A0D);
                    }
                    if (c0je != null) {
                        c0je.A0N = true;
                    }
                    if (!z) {
                        quickEventImpl.A0V.A02(c0je);
                    }
                    if (c1gw.A0e != null && c0je != null) {
                        c1gw.A0e.G87(c0je, "double", true);
                    }
                } catch (Throwable th) {
                    if (!z) {
                        C1JC.A00(c0je, quickEventImpl);
                    }
                    throw th;
                }
            } else {
                C04U.A01();
                A0D = -1;
            }
            if (this.A08) {
                A01(A0D);
            }
            return this;
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, double[] dArr) {
        C0JE c0je;
        int A0G;
        boolean A1T = AbstractC213719y.A1T(str, dArr);
        C1GW c1gw = this.A0E;
        QuickEventImpl quickEventImpl = this.A0C;
        boolean z = this.A08;
        C04U.A05("qpl.markerAnnotateEvent(double[])", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            if (!C1GW.A0b(c1gw, str)) {
                C04U.A01();
                A0G = -1;
            } else {
                if (c1gw.A0e != null) {
                    c0je = C1GW.A03(quickEventImpl, c1gw);
                } else {
                    c0je = null;
                }
                C23281It A06 = C1GW.A06(c1gw);
                if (!z) {
                    quickEventImpl.A0V.A01(c0je);
                }
                try {
                    A0G = quickEventImpl.A0U.A0G(str, dArr);
                    if (!z) {
                        A06.A01(c0je, quickEventImpl, A0G);
                    }
                    if (c0je != null) {
                        c0je.A0N = A1T;
                    }
                    if (c1gw.A0e != null && c0je != null) {
                        c1gw.A0e.G87(c0je, "double_array", A1T);
                    }
                } finally {
                    if (!z) {
                        C1JC.A00(c0je, quickEventImpl);
                    }
                }
            }
            if (this.A08) {
                A01(A0G);
            }
            return this;
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, int[] iArr) {
        C0JE c0je;
        int A0H;
        boolean A1T = AbstractC213719y.A1T(str, iArr);
        C1GW c1gw = this.A0E;
        QuickEventImpl quickEventImpl = this.A0C;
        boolean z = this.A08;
        C04U.A05("qpl.markerAnnotateEvent(int[])", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            if (!C1GW.A0b(c1gw, str)) {
                C04U.A01();
                A0H = -1;
            } else {
                if (c1gw.A0e != null) {
                    c0je = C1GW.A03(quickEventImpl, c1gw);
                } else {
                    c0je = null;
                }
                C23281It A06 = C1GW.A06(c1gw);
                if (!z) {
                    quickEventImpl.A0V.A01(c0je);
                }
                try {
                    A0H = quickEventImpl.A0U.A0H(str, iArr);
                    if (!z) {
                        A06.A01(c0je, quickEventImpl, A0H);
                    }
                    if (c0je != null) {
                        c0je.A0N = A1T;
                    }
                    if (c1gw.A0e != null && c0je != null) {
                        c1gw.A0e.G87(c0je, "int_array", A1T);
                    }
                } finally {
                    if (!z) {
                        C1JC.A00(c0je, quickEventImpl);
                    }
                }
            }
            if (this.A08) {
                A01(A0H);
            }
            return this;
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, long[] jArr) {
        C0JE c0je;
        int A0I;
        boolean A1T = AbstractC213719y.A1T(str, jArr);
        C1GW c1gw = this.A0E;
        QuickEventImpl quickEventImpl = this.A0C;
        boolean z = this.A08;
        C04U.A05("qpl.markerAnnotateEvent(long[])", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            if (!C1GW.A0b(c1gw, str)) {
                C04U.A01();
                A0I = -1;
            } else {
                if (c1gw.A0e != null) {
                    c0je = C1GW.A03(quickEventImpl, c1gw);
                } else {
                    c0je = null;
                }
                C23281It A06 = C1GW.A06(c1gw);
                if (!z) {
                    quickEventImpl.A0V.A01(c0je);
                }
                try {
                    A0I = quickEventImpl.A0U.A0I(str, jArr);
                    if (!z) {
                        A06.A01(c0je, quickEventImpl, A0I);
                    }
                    if (c0je != null) {
                        c0je.A0N = A1T;
                    }
                    if (c1gw.A0e != null && c0je != null) {
                        c1gw.A0e.G87(c0je, "long_array", A1T);
                    }
                } finally {
                    if (!z) {
                        C1JC.A00(c0je, quickEventImpl);
                    }
                }
            }
            if (this.A08) {
                A01(A0I);
            }
            return this;
        } finally {
            C04U.A01();
        }
    }

    @Override // com.facebook.quicklog.MarkerEditor
    public MarkerEditor annotate(String str, boolean[] zArr) {
        C0JE c0je;
        int A0J;
        boolean A1T = AbstractC213719y.A1T(str, zArr);
        C1GW c1gw = this.A0E;
        QuickEventImpl quickEventImpl = this.A0C;
        boolean z = this.A08;
        C04U.A05("qpl.markerAnnotateEvent(boolean[])", Integer.valueOf(quickEventImpl.mMarkerId));
        try {
            if (!C1GW.A0b(c1gw, str)) {
                C04U.A01();
                A0J = -1;
            } else {
                if (c1gw.A0e != null) {
                    c0je = C1GW.A03(quickEventImpl, c1gw);
                } else {
                    c0je = null;
                }
                C23281It A06 = C1GW.A06(c1gw);
                if (!z) {
                    quickEventImpl.A0V.A01(c0je);
                }
                try {
                    A0J = quickEventImpl.A0U.A0J(str, zArr);
                    if (!z) {
                        A06.A01(c0je, quickEventImpl, A0J);
                    }
                    if (c0je != null) {
                        c0je.A0N = A1T;
                    }
                    if (c1gw.A0e != null && c0je != null) {
                        c1gw.A0e.G87(c0je, "boolean_array", A1T);
                    }
                } finally {
                    if (!z) {
                        C1JC.A00(c0je, quickEventImpl);
                    }
                }
            }
            if (this.A08) {
                A01(A0J);
            }
            return this;
        } finally {
            C04U.A01();
        }
    }
}
