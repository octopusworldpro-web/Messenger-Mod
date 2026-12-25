package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hky, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98418hky implements InterfaceC101536iqN {
    public final float A00;
    public final C95976goP A01;

    public C98418hky(float f, float f2, float f3) {
        this.A00 = f3;
        C95976goP c95976goP = new C95976goP();
        c95976goP.A02 = 1.0f;
        double sqrt = Math.sqrt(50.0d);
        c95976goP.A00 = sqrt;
        c95976goP.A01 = 1.0f;
        if (f < 0.0f) {
            throw AnonymousClass001.A0P(AbstractC166098Op.A00(1015));
        }
        c95976goP.A01 = f;
        if (((float) (sqrt * sqrt)) <= 0.0f) {
            throw AnonymousClass001.A0P(AbstractC166098Op.A00(1218));
        }
        c95976goP.A00 = Math.sqrt(f2);
        this.A01 = c95976goP;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0156 A[EDGE_INSN: B:83:0x0156->B:44:0x0156 BREAK  A[LOOP:2: B:77:0x01d8->B:82:?], SYNTHETIC] */
    @Override // X.InterfaceC101536iqN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long Bl1(float f, float f2, float f3) {
        double sqrt;
        double d;
        double A00;
        double d2;
        long A0G;
        double d3;
        C95976goP c95976goP = this.A01;
        double d4 = c95976goP.A00;
        float f4 = (float) (d4 * d4);
        float f5 = c95976goP.A01;
        float f6 = this.A00;
        float f7 = (f - f2) / f6;
        float f8 = f3 / f6;
        if (f5 == 0.0f) {
            A0G = 9223372036854L;
        } else {
            double d5 = f4;
            double d6 = f5;
            double d7 = f8;
            double d8 = f7;
            double sqrt2 = 2.0d * d6 * Math.sqrt(d5);
            double d9 = (sqrt2 * sqrt2) - (4.0d * d5);
            double d10 = 0.0d;
            if (d9 < 0.0d) {
                sqrt = 0.0d;
                d10 = Math.sqrt(Math.abs(d9));
            } else {
                sqrt = Math.sqrt(d9);
            }
            double d11 = -sqrt2;
            double d12 = (d11 + sqrt) * 0.5d;
            double d13 = d10 * 0.5d;
            double d14 = (d11 - sqrt) * 0.5d;
            if (d8 == 0.0d) {
                if (d7 == 0.0d) {
                    A0G = 0;
                }
            } else if (d8 < 0.0d) {
                d7 = -d7;
            }
            double abs = Math.abs(d8);
            if (d6 > 1.0d) {
                double d15 = 1.0d;
                double d16 = d12 - d14;
                double d17 = ((d12 * abs) - d7) / d16;
                double d18 = abs - d17;
                d2 = Math.log(Math.abs(1.0d / d18)) / d12;
                double log = Math.log(Math.abs(1.0d / d17)) / d14;
                if ((Double.doubleToRawLongBits(d2) & Long.MAX_VALUE) >= 9218868437227405312L) {
                    d2 = log;
                } else if ((Double.doubleToRawLongBits(log) & Long.MAX_VALUE) < 9218868437227405312L) {
                    d2 = Math.max(d2, log);
                }
                double d19 = d18 * d12;
                double log2 = Math.log(d19 / ((-d17) * d14)) / (d14 - d12);
                if (!Double.isNaN(log2) && log2 > 0.0d) {
                    if (log2 <= 0.0d || (-((d18 * AbstractC92360fap.A00(d12, log2)) + (d17 * AbstractC92360fap.A00(d14, log2)))) >= 1.0d) {
                        d2 = Math.log((-((d17 * d14) * d14)) / (d19 * d12)) / d16;
                        d3 = d17 * d14;
                        if (Math.abs((AbstractC92360fap.A00(d12, d2) * d19) + (AbstractC92360fap.A00(d14, d2) * d3)) >= 1.0E-4d) {
                            int i = 0;
                            do {
                                i++;
                                double A002 = AbstractC92360fap.A00(d12, d2);
                                double A003 = AbstractC92360fap.A00(d14, d2);
                                d = d2 - ((((A002 * d18) + (A003 * d17)) + d15) / ((A002 * d19) + (A003 * d3)));
                                double A004 = AbstractC81184cHo.A00(d2, d);
                                d2 = d;
                                if (A004 <= 0.001d) {
                                    break;
                                }
                            } while (i < 100);
                        }
                        A0G = AbstractC81185cHp.A0G(d2);
                    } else if (d17 > 0.0d && d18 < 0.0d) {
                        d2 = 0.0d;
                    }
                }
                d15 = -1.0d;
                d3 = d17 * d14;
                if (Math.abs((AbstractC92360fap.A00(d12, d2) * d19) + (AbstractC92360fap.A00(d14, d2) * d3)) >= 1.0E-4d) {
                }
                A0G = AbstractC81185cHp.A0G(d2);
            } else if (d6 < 1.0d) {
                double d20 = (d7 - (d12 * abs)) / d13;
                d = Math.log(1.0d / Math.sqrt((abs * abs) + (d20 * d20))) / d12;
            } else {
                double d21 = 1.0d;
                double d22 = d12 * abs;
                double d23 = d7 - d22;
                double log3 = Math.log(Math.abs(1.0d / abs)) / d12;
                double log4 = Math.log(Math.abs(1.0d / d23));
                int i2 = 0;
                double d24 = log4;
                int i3 = 0;
                do {
                    d24 = log4 - Math.log(Math.abs(d24 / d12));
                    i3++;
                } while (i3 < 6);
                double d25 = d24 / d12;
                if ((Double.doubleToRawLongBits(log3) & Long.MAX_VALUE) >= 9218868437227405312L) {
                    log3 = d25;
                } else if ((Double.doubleToRawLongBits(d25) & Long.MAX_VALUE) < 9218868437227405312L) {
                    log3 = Math.max(log3, d25);
                }
                double d26 = (-(d22 + d23)) / (d12 * d23);
                double A005 = AbstractC92360fap.A00(d12, d26);
                double d27 = (A005 * abs) + (d23 * d26 * A005);
                if (!Double.isNaN(d26) && d26 > 0.0d) {
                    if (d26 <= 0.0d || (-d27) >= 1.0d) {
                        log3 = (-(2.0d / d12)) - (abs / d23);
                        do {
                            i2++;
                            double d28 = d12 * log3;
                            double exp = Math.exp(d28);
                            d = log3 - ((((abs + (d23 * log3)) * exp) + d21) / ((((1.0d + d28) * d23) + d22) * exp));
                            A00 = AbstractC81184cHo.A00(log3, d);
                            log3 = d;
                            if (A00 > 0.001d) {
                                break;
                            }
                        } while (i2 < 100);
                    } else if (d23 < 0.0d && abs > 0.0d) {
                        log3 = 0.0d;
                    }
                }
                d21 = -1.0d;
                do {
                    i2++;
                    double d282 = d12 * log3;
                    double exp2 = Math.exp(d282);
                    d = log3 - ((((abs + (d23 * log3)) * exp2) + d21) / ((((1.0d + d282) * d23) + d22) * exp2));
                    A00 = AbstractC81184cHo.A00(log3, d);
                    log3 = d;
                    if (A00 > 0.001d) {
                    }
                } while (i2 < 100);
            }
            d2 = d;
            A0G = AbstractC81185cHp.A0G(d2);
        }
        return A0G * 1000000;
    }

    @Override // X.InterfaceC101536iqN
    public float Boc(float f, float f2, float f3) {
        return 0.0f;
    }

    @Override // X.InterfaceC101536iqN
    public float DrZ(float f, float f2, float f3, long j) {
        long A0A = AbstractC213519w.A0A(j);
        C95976goP c95976goP = this.A01;
        c95976goP.A02 = f2;
        return AbstractC27622Dw2.A02(c95976goP.A00(f, f3, A0A));
    }

    @Override // X.InterfaceC101536iqN
    public float Drz(float f, float f2, float f3, long j) {
        long A0A = AbstractC213519w.A0A(j);
        C95976goP c95976goP = this.A01;
        c95976goP.A02 = f2;
        return AbstractC27622Dw2.A01(c95976goP.A00(f, f3, A0A));
    }

    @Override // X.InterfaceC101126igB
    public /* bridge */ /* synthetic */ InterfaceC101435inv Gog(InterfaceC31677Ggk interfaceC31677Ggk) {
        C98409hkp c98409hkp = new C98409hkp(this);
        C98430hlA c98430hlA = new C98430hlA();
        c98430hlA.A00 = c98409hkp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98430hlA;
    }

    public C98418hky() {
        this(1.0f, 1500.0f, 0.01f);
    }
}
