package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Vt4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65466Vt4 extends AbstractC67962X0h {
    public C402423z A00;
    public C402423z A01;
    public C68434XJv A02;
    public C68896Xdt A03;
    public C68896Xdt A04;
    public XLX A05;
    public C65801Vya A06 = AbstractC65800VyZ.A00;

    @Override // X.AbstractC67962X0h
    public void A00(C1UJ c1uj, Function0 function0) {
        C24911Ry c24911Ry;
        int i;
        if (c1uj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (this.A03 == null) {
            function0.invoke();
            return;
        }
        C4Fj c4Fj = c1uj.A01;
        if ((c4Fj instanceof C70145Y3a) && ((i = ((C70145Y3a) c4Fj).A00.A05) == 13656 || i == 13914 || i == 16529)) {
            C402423z c402423z = this.A01;
            if (c402423z == null) {
                c402423z = AbstractC402323y.A01();
            }
            this.A01 = c402423z;
            c402423z.A0C(c1uj);
        }
        XLX xlx = this.A05;
        XN6 xn6 = new XN6((xlx == null || (c24911Ry = xlx.A02) == null) ? null : (long[]) c24911Ry.A01(c1uj));
        XTO A00 = AbstractC65607VvO.A00();
        XN6 xn62 = A00.A02;
        A00.A02 = xn6;
        try {
            int i2 = A00.A00;
            A00.A00 = 4;
            try {
                function0.invoke();
                A00.A02 = xn62;
                long[] A01 = xn6.A01();
                if (A01 != null) {
                    C402423z c402423z2 = this.A00;
                    if (c402423z2 == null) {
                        c402423z2 = AbstractC402323y.A01();
                    }
                    this.A00 = c402423z2;
                    c402423z2.A0C(c1uj);
                }
                if (xlx != null) {
                    xlx.A00(c1uj, A01);
                }
            } finally {
                A00.A00 = i2;
            }
        } catch (Throwable th) {
            A00.A02 = xn62;
            throw th;
        }
    }

    @Override // X.AbstractC67962X0h
    public void A01(C1UJ c1uj, Function0 function0) {
        XTO A00;
        XN6 xn6;
        if (c1uj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C402423z c402423z = this.A00;
        if (c402423z != null) {
            c402423z.A0D(c1uj);
        }
        C402423z c402423z2 = this.A01;
        if (c402423z2 != null) {
            c402423z2.A0D(c1uj);
        }
        C68896Xdt c68896Xdt = this.A04;
        C68434XJv c68434XJv = this.A02;
        if (!this.A06.A02 || c68896Xdt == null || c68434XJv == null) {
            A00 = AbstractC65607VvO.A00();
            xn6 = A00.A02;
            A00.A02 = null;
            try {
                function0.invoke();
                return;
            } finally {
            }
        }
        AbstractC46952bQ.A02("EvaluationContext can only be overridden from the UI Thread");
        C68896Xdt c68896Xdt2 = c68434XJv.A00;
        c68434XJv.A00 = c68896Xdt;
        try {
            A00 = AbstractC65607VvO.A00();
            xn6 = A00.A02;
            A00.A02 = null;
            try {
                function0.invoke();
            } finally {
            }
        } finally {
            AbstractC46952bQ.A02("EvaluationContext can only be overridden from the UI Thread");
            c68434XJv.A00 = c68896Xdt2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r6.intValue() != 1) goto L13;
     */
    @Override // X.AbstractC67962X0h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(C5QV c5qv, C1UJ c1uj) {
        C68896Xdt c68896Xdt;
        XLX xlx;
        C24911Ry c24911Ry;
        long[] jArr;
        if (c1uj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C65332Vqs c65332Vqs = AbstractC65431VsU.A01;
        C68327XEo A01 = C65332Vqs.A01(c65332Vqs);
        if (!A01.A01) {
            A01.A00 = c65332Vqs.A02.invoke();
            A01.A01 = true;
        }
        Integer num = (Integer) A01.A00;
        boolean z = num == null;
        C68327XEo A012 = C65332Vqs.A01(c65332Vqs);
        A012.A00 = 1;
        A012.A01 = true;
        try {
            C1UL c1ul = c5qv.A01;
            boolean GaZ = c1ul.A04.GaZ(c5qv.A00.A06, c1ul.A06, c5qv.A02, c5qv.A03);
            if (z) {
                C68327XEo A013 = C65332Vqs.A01(c65332Vqs);
                A013.A00 = num;
                A013.A01 = true;
            }
            if (!GaZ) {
                C402423z c402423z = this.A00;
                if ((c402423z != null && !c402423z.A05(c1uj)) || (c68896Xdt = this.A03) == null || (xlx = this.A05) == null || (c24911Ry = xlx.A02) == null || (jArr = (long[]) c24911Ry.A01(c1uj)) == null) {
                    return false;
                }
                if (xlx.A00 == c68896Xdt.A00 || X6J.A00(c68896Xdt, jArr)) {
                    xlx.A00(c1uj, jArr);
                    return false;
                }
            }
            return true;
        } finally {
        }
    }

    public final C402423z A03(C65465Vt3 c65465Vt3, C68896Xdt c68896Xdt) {
        C402423z c402423z;
        C66659Wbq c66659Wbq;
        C24911Ry c24911Ry;
        long[] jArr;
        if (c68896Xdt != null && !c68896Xdt.equals(this.A03) && (c402423z = this.A00) != null && !c402423z.A03()) {
            Object[] objArr = c402423z.A04;
            long[] jArr2 = c402423z.A03;
            int length = jArr2.length - 2;
            if (length >= 0) {
                int i = 0;
                C402423z c402423z2 = null;
                while (true) {
                    long j = jArr2[i];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                C1UJ c1uj = (C1UJ) objArr[(i << 3) + i3];
                                C47542ch c47542ch = (C47542ch) c65465Vt3.A09.A01(c1uj.A00);
                                if ((c47542ch instanceof C66659Wbq) && (c66659Wbq = (C66659Wbq) c47542ch) != null && (c24911Ry = c66659Wbq.A01) != null && (jArr = (long[]) c24911Ry.A01(c1uj)) != null && !X6J.A00(c68896Xdt, jArr)) {
                                    if (c402423z2 == null) {
                                        c402423z2 = AbstractC402323y.A01();
                                    }
                                    c402423z2.A0C(c1uj);
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                }
                if (c402423z2 != null) {
                    return c402423z2;
                }
            }
        }
        return AbstractC402323y.A00;
    }
}
