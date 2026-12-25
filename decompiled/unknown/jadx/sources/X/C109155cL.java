package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.5cL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109155cL {
    public long A00;
    public long A01;
    public long A02;
    public final Object A03;
    public final Function0 A04;
    public final double[] A05;
    public final long[] A06;
    public final long[] A07;

    public C109155cL(Function0 function0) {
        this.A04 = function0;
        this.A03 = new Object();
        this.A06 = new long[7];
        this.A05 = new double[7];
        this.A07 = new long[7];
    }

    public static final C156047qL A00(C109155cL c109155cL, int i) {
        Double valueOf;
        C156047qL c156047qL;
        long j = c109155cL.A06[i];
        if (j == 0) {
            valueOf = null;
            c156047qL = new C156047qL();
            c156047qL.A00 = 0L;
            c156047qL.A01 = null;
        } else {
            Double valueOf2 = Double.valueOf((c109155cL.A05[i] / j) / 1000000.0d);
            valueOf = Double.valueOf(c109155cL.A07[i] / 1000000.0d);
            c156047qL = new C156047qL();
            c156047qL.A00 = j;
            c156047qL.A01 = valueOf2;
        }
        c156047qL.A02 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156047qL;
    }

    public static final LinkedHashMap A01(C115385nx c115385nx) {
        long j;
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (EnumC115395ny enumC115395ny : EnumC115395ny.A00) {
            if (enumC115395ny == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            int ordinal = enumC115395ny.ordinal();
            if (ordinal == 0) {
                j = c115385nx.A00;
            } else if (ordinal == 1) {
                j = c115385nx.A01;
            } else if (ordinal == 2) {
                j = c115385nx.A02;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                j = c115385nx.A04;
            }
            if (j >= 0) {
                A11.put(enumC115395ny.annotationName, Double.valueOf(j / 1000000.0d));
            }
        }
        return A11;
    }

    public static final void A02(C109155cL c109155cL, int i, long j) {
        if (j >= 0) {
            long[] jArr = c109155cL.A06;
            jArr[i] = jArr[i] + 1;
            double[] dArr = c109155cL.A05;
            dArr[i] = dArr[i] + j;
            long[] jArr2 = c109155cL.A07;
            jArr2[i] = Math.max(jArr2[i], j);
        }
    }

    @NeverInline
    public static void A03(C109155cL c109155cL, AbstractMap abstractMap) {
        abstractMap.put("queue_wait", A00(c109155cL, 4));
        abstractMap.put("runnable", A00(c109155cL, 5));
        abstractMap.put("executor_total", A00(c109155cL, 6));
    }

    public final C160597zC A04(C115385nx c115385nx, EnumC115395ny enumC115395ny) {
        int ordinal = enumC115395ny.ordinal();
        long j = ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? c115385nx.A04 : c115385nx.A02 : c115385nx.A01 : c115385nx.A00;
        if (j < 0) {
            return null;
        }
        double d = j / 1000000.0d;
        if (d >= 10000.0d) {
            return new C160597zC(c115385nx.A09, enumC115395ny.annotationName, A01(c115385nx), d, (AbstractC213719y.A0F(this.A04) - c115385nx.A08) / 1000000.0d, true);
        }
        return null;
    }

    public final void A05(C115385nx c115385nx) {
        long j;
        if (c115385nx.A06) {
            return;
        }
        c115385nx.A06 = true;
        c115385nx.A03 = ((Number) this.A04.invoke()).longValue();
        synchronized (this.A03) {
            this.A00++;
            if (c115385nx.A05) {
                this.A01++;
            }
            Iterator<E> it = EnumC115395ny.A00.iterator();
            while (it.hasNext()) {
                int ordinal = ((EnumC115395ny) it.next()).ordinal();
                if (ordinal == 0) {
                    j = c115385nx.A00;
                } else if (ordinal == 1) {
                    j = c115385nx.A01;
                } else if (ordinal == 2) {
                    j = c115385nx.A02;
                } else {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    j = c115385nx.A04;
                }
                A02(this, ordinal, j);
            }
            long j2 = c115385nx.A08;
            long j3 = c115385nx.A07;
            A02(this, 4, j2 - j3);
            long j4 = c115385nx.A03;
            A02(this, 5, j4 - j2);
            A02(this, 6, j4 - j3);
        }
    }

    public C109155cL() {
        this(C109145cJ.A00);
    }
}
