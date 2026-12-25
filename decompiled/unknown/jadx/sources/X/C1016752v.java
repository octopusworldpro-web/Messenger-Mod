package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.52v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C1016752v {
    public float A01;
    public float A02;
    public float A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0C;
    public int A0M;
    public int A0N;
    public int A0P;
    public int A0R;
    public int A0S;
    public int A0V;
    public int A0W;
    public int A0X;
    public C96694r9 A0Z;
    public C96694r9 A0a;
    public C96694r9 A0b;
    public C96694r9 A0c;
    public C96694r9 A0d;
    public C96694r9 A0e;
    public C96694r9 A0f;
    public C96694r9 A0g;
    public C1016752v A0h;
    public AnonymousClass552 A0i;
    public AnonymousClass552 A0j;
    public Object A0m;
    public String A0n;
    public ArrayList A0o;
    public float[] A0v;
    public C96694r9[] A0y;
    public C1016752v[] A0z;
    public C1016752v[] A10;
    public Integer[] A11;
    public boolean[] A13;
    public boolean A0u = false;
    public AnonymousClass553 A0k = null;
    public AnonymousClass551 A0l = null;
    public boolean[] A12 = {true, true};
    public boolean A0r = true;
    public int A0T = -1;
    public int A0B = -1;
    public C96684r8 A0Y = new C96684r8(this);
    public boolean A14 = false;
    public boolean A0s = false;
    public boolean A0q = false;
    public boolean A0t = false;
    public int A0D = -1;
    public int A0Q = -1;
    public int A0U = 0;
    public int A0H = 0;
    public int A0G = 0;
    public int[] A0x = new int[2];
    public int A0L = 0;
    public int A0J = 0;
    public float A04 = 1.0f;
    public int A0K = 0;
    public int A0I = 0;
    public float A03 = 1.0f;
    public int A0O = -1;
    public float A05 = 1.0f;
    public int[] A0w = {Integer.MAX_VALUE, Integer.MAX_VALUE};
    public float A00 = Float.NaN;
    public boolean A0p = false;
    public int A0E = 0;
    public int A0F = 0;

    public C1016752v() {
        C96694r9 c96694r9 = new C96694r9(this, C0PC.A01);
        this.A0e = c96694r9;
        C96694r9 c96694r92 = new C96694r9(this, C0PC.A0C);
        this.A0g = c96694r92;
        C96694r9 c96694r93 = new C96694r9(this, C0PC.A0N);
        this.A0f = c96694r93;
        C96694r9 c96694r94 = new C96694r9(this, C0PC.A0Y);
        this.A0a = c96694r94;
        C96694r9 c96694r95 = new C96694r9(this, C0PC.A0j);
        this.A0Z = c96694r95;
        this.A0c = new C96694r9(this, C0PC.A15);
        this.A0d = new C96694r9(this, C0PC.A1G);
        C96694r9 c96694r96 = new C96694r9(this, C0PC.A0u);
        this.A0b = c96694r96;
        this.A0y = new C96694r9[]{c96694r9, c96694r93, c96694r92, c96694r94, c96694r95, c96694r96};
        this.A0o = new ArrayList();
        this.A13 = new boolean[2];
        Integer num = C0PC.A00;
        this.A11 = new Integer[]{num, num};
        this.A0h = null;
        this.A0S = 0;
        this.A0A = 0;
        this.A01 = 0.0f;
        this.A09 = -1;
        this.A0V = 0;
        this.A0W = 0;
        this.A08 = 0;
        this.A02 = 0.5f;
        this.A06 = 0.5f;
        this.A0R = 0;
        this.A0n = null;
        this.A0C = 0;
        this.A0P = 0;
        this.A0v = new float[]{-1.0f, -1.0f};
        this.A0z = new C1016752v[]{null, null};
        this.A10 = new C1016752v[]{null, null};
        this.A07 = -1;
        this.A0X = -1;
        ArrayList arrayList = this.A0o;
        arrayList.add(this.A0e);
        arrayList.add(this.A0g);
        arrayList.add(this.A0f);
        arrayList.add(this.A0a);
        arrayList.add(this.A0c);
        arrayList.add(this.A0d);
        arrayList.add(this.A0b);
        arrayList.add(this.A0Z);
    }

    public static C96744rE A03(C96734rD c96734rD, C1016752v c1016752v, Integer num) {
        return c96734rD.A08(c1016752v.A0A(num));
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0203, code lost:
    
        if (r17 != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0274, code lost:
    
        if (r5 == r7) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x027b, code lost:
    
        if (r18 == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x027d, code lost:
    
        if (r60 == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x027f, code lost:
    
        if (r54 == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0281, code lost:
    
        if (r6 == r7) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0283, code lost:
    
        if (r5 == r7) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0285, code lost:
    
        r14 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0288, code lost:
    
        if ((r6 instanceof X.AnonymousClass780) != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x028c, code lost:
    
        if ((r5 instanceof X.AnonymousClass780) == false) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0291, code lost:
    
        if ((r6 instanceof X.AnonymousClass781) != false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0295, code lost:
    
        if ((r5 instanceof X.AnonymousClass781) == false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0298, code lost:
    
        if (r60 == false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x029a, code lost:
    
        r14 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x029b, code lost:
    
        r3 = java.lang.Math.max(r14, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0297, code lost:
    
        r14 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x028e, code lost:
    
        r14 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x029f, code lost:
    
        if (r53 == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02a1, code lost:
    
        r3 = java.lang.Math.min(r8, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02a5, code lost:
    
        if (r57 == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02a7, code lost:
    
        if (r60 != false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02a9, code lost:
    
        if (r6 == r7) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02ab, code lost:
    
        if (r5 != r7) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02ad, code lost:
    
        r3 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02ae, code lost:
    
        r36.A0D(r1, r11, r39.A02(), r3);
        r36.A0D(r2, r10, -r40.A02(), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02bd, code lost:
    
        if (r53 == false) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02bf, code lost:
    
        if (r37 != r11) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02c1, code lost:
    
        r4 = r39.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x02c5, code lost:
    
        if (r11 == r37) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02c7, code lost:
    
        r36.A0E(r1, r37, r4, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02cb, code lost:
    
        if (r19 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x02cd, code lost:
    
        if (r46 != 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x02cf, code lost:
    
        if (r20 != 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x02d1, code lost:
    
        r3 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02d4, code lost:
    
        if (r9 != 3) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x02d6, code lost:
    
        r3 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02d8, code lost:
    
        r36.A0E(r2, r1, 0, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x02dd, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0279, code lost:
    
        if (r15 != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02e0, code lost:
    
        if (r17 != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x013e, code lost:
    
        if ((r5 instanceof X.AnonymousClass781) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x017d, code lost:
    
        if (r49 == 1) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x01a0, code lost:
    
        if (r5 == r7) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        if (r9 == 4) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x03a3, code lost:
    
        if (r53 != false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A04(C96734rD c96734rD, C96744rE c96744rE, C96744rE c96744rE2, C96694r9 c96694r9, C96694r9 c96694r92, Integer num, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        int i9;
        C96744rE A03;
        C1016752v c1016752v;
        Integer num2;
        int i10;
        int i11;
        C96694r9 c96694r93;
        int i12;
        int i13;
        int i14;
        boolean z12;
        boolean z13;
        boolean z14;
        int i15;
        int i16;
        HashSet hashSet;
        int i17 = i5;
        int i18 = i7;
        int i19 = i8;
        C96744rE A08 = c96734rD.A08(c96694r9);
        C96744rE A082 = c96734rD.A08(c96694r92);
        C96744rE A083 = c96734rD.A08(c96694r9.A04);
        C96744rE A084 = c96734rD.A08(c96694r92.A04);
        int i20 = c96694r9.A04 != null ? 1 : 0;
        boolean z15 = c96694r92.A04 != null;
        boolean z16 = this.A0b.A04 != null;
        int i21 = i20;
        if (z15) {
            i21 = i20 + 1;
        }
        if (z16) {
            i21++;
        }
        if (z6) {
            i17 = 3;
        }
        int intValue = num.intValue();
        boolean z17 = (intValue == 0 || intValue == 1 || intValue != 2) ? false : true;
        int i22 = this.A0T;
        if (i22 == -1 || !z) {
            i22 = i2;
        } else {
            this.A0T = -1;
            z17 = false;
        }
        int i23 = this.A0B;
        if (i23 != -1 && !z) {
            this.A0B = -1;
            i22 = i23;
            z17 = false;
        }
        if (this.A0R == 8) {
            z17 = false;
            i22 = 0;
        }
        if (z11) {
            if (i20 == 0) {
                if (!z15 && !z16) {
                    c96734rD.A0C(A08, i);
                }
            } else if (!z15) {
                i9 = 8;
                c96734rD.A0D(A08, A083, c96694r9.A02(), 8);
                if (z17) {
                    if (z5) {
                        c96734rD.A0D(A082, A08, 0, 3);
                        if (i3 > 0) {
                            c96734rD.A0E(A082, A08, i3, 8);
                        }
                        if (i4 < Integer.MAX_VALUE) {
                            c96734rD.A0F(A082, A08, i4, 8);
                        }
                        z17 = false;
                    }
                    c96734rD.A0D(A082, A08, i22, 8);
                    z17 = false;
                } else if (i21 == 2 || z6 || !(i17 == 1 || i17 == 0)) {
                    if (i18 == -2) {
                        i18 = i22;
                    }
                    if (i19 == -2) {
                        i19 = i22;
                    }
                    if (i22 > 0 && i17 != 1) {
                        i22 = 0;
                    }
                    if (i18 > 0) {
                        int i24 = i18;
                        c96734rD.A0E(A082, A08, i24, 8);
                        i22 = Math.max(i22, i24);
                    }
                    if (i19 > 0) {
                        if (!z2 || i17 != 1) {
                            c96734rD.A0F(A082, A08, i19, 8);
                        }
                        i22 = Math.min(i22, i19);
                    }
                    if (i17 == 1) {
                        if (z2) {
                            c96734rD.A0D(A082, A08, i22, 8);
                        } else {
                            c96734rD.A0D(A082, A08, i22, 5);
                            c96734rD.A0F(A082, A08, i22, 8);
                        }
                        z17 = true;
                    } else if (i17 == 2) {
                        Integer num3 = c96694r9.A08;
                        Integer num4 = C0PC.A0C;
                        if (num3 == num4 || num3 == C0PC.A0Y) {
                            A03 = A03(c96734rD, this.A0h, num4);
                            c1016752v = this.A0h;
                            num2 = C0PC.A0Y;
                        } else {
                            A03 = A03(c96734rD, this.A0h, C0PC.A01);
                            c1016752v = this.A0h;
                            num2 = C0PC.A0N;
                        }
                        C96744rE A032 = A03(c96734rD, c1016752v, num2);
                        C96754rF A06 = c96734rD.A06();
                        InterfaceC105445Ky interfaceC105445Ky = A06.A01;
                        interfaceC105445Ky.Fyr(A082, -1.0f);
                        interfaceC105445Ky.Fyr(A08, 1.0f);
                        interfaceC105445Ky.Fyr(A032, f2);
                        interfaceC105445Ky.Fyr(A03, -f2);
                        c96734rD.A0B(A06);
                    } else {
                        z17 = true;
                        z4 = true;
                    }
                } else {
                    i22 = Math.max(i18, i22);
                    if (i8 > 0) {
                        i22 = Math.min(i19, i22);
                    }
                    c96734rD.A0D(A082, A08, i22, 8);
                    z17 = false;
                }
                if (!z11 && !z8) {
                    if (i20 != 0) {
                        C96694r9 c96694r94 = c96694r9.A04;
                        if (z15) {
                            C1016752v c1016752v2 = c96694r94.A07;
                            C1016752v c1016752v3 = c96694r92.A04.A07;
                            C1016752v c1016752v4 = this.A0h;
                            int i25 = 6;
                            if (z17) {
                                if (i17 == 0) {
                                    if (i19 != 0 || i18 != 0) {
                                        i14 = 5;
                                        i13 = 5;
                                        z13 = false;
                                        z12 = true;
                                    } else if (A083.A08 && A084.A08) {
                                        c96734rD.A0D(A08, A083, c96694r9.A02(), i9);
                                        c96734rD.A0D(A082, A084, -c96694r92.A02(), i9);
                                        return;
                                    } else {
                                        i14 = 8;
                                        i13 = 8;
                                        z13 = true;
                                        z12 = false;
                                    }
                                    if ((c1016752v2 instanceof AnonymousClass781) || (c1016752v3 instanceof AnonymousClass781)) {
                                        i13 = 4;
                                    }
                                    i12 = 6;
                                } else {
                                    if (i17 == 2) {
                                        if (!(c1016752v2 instanceof AnonymousClass781)) {
                                            i12 = 6;
                                            i13 = 5;
                                        }
                                        i12 = 6;
                                        i13 = 4;
                                        i14 = 5;
                                    } else if (i17 == 1) {
                                        i12 = 6;
                                        i13 = 4;
                                        i14 = 8;
                                    } else if (i17 == 3) {
                                        if (this.A0O == -1) {
                                            if (z9) {
                                                i12 = 4;
                                                if (z2) {
                                                    i12 = 5;
                                                }
                                            } else {
                                                i12 = 8;
                                            }
                                            i13 = 5;
                                            i14 = 8;
                                        } else if (z6) {
                                            if (i6 != 2) {
                                                i14 = 8;
                                                i13 = 5;
                                            }
                                            i14 = 5;
                                            i13 = 4;
                                            i12 = 6;
                                        } else {
                                            if (i19 > 0) {
                                                i12 = 6;
                                                i13 = 5;
                                            } else if (i19 != 0 || i18 != 0) {
                                                i12 = 6;
                                                i13 = 4;
                                            } else if (z9) {
                                                i14 = c1016752v2 != c1016752v4 ? 4 : 5;
                                                i12 = 6;
                                                i13 = 4;
                                            } else {
                                                i12 = 6;
                                                i13 = 8;
                                            }
                                            i14 = 5;
                                        }
                                        z12 = true;
                                        z13 = true;
                                    } else {
                                        i12 = 6;
                                        i13 = 4;
                                        i14 = 5;
                                        z12 = false;
                                        z13 = false;
                                    }
                                    z12 = true;
                                    z13 = false;
                                }
                            } else if (A083.A08 && A084.A08) {
                                c96734rD.A0G(A08, A083, A084, A082, f, c96694r9.A02(), c96694r92.A02(), i9);
                                if (!z2 || !z4) {
                                    return;
                                }
                                i11 = c96694r92.A04 != null ? c96694r92.A02() : 0;
                                if (A084 == c96744rE2) {
                                    return;
                                } else {
                                    i10 = 5;
                                }
                            } else {
                                i12 = 6;
                                i13 = 4;
                                i14 = 5;
                                z12 = true;
                                z13 = false;
                            }
                            if (A083 == A084 && c1016752v2 != c1016752v4) {
                                z12 = false;
                                z14 = false;
                                if (!z17 && !z7 && !z9 && A083 == c96744rE && A084 == c96744rE2) {
                                    i12 = 8;
                                    z2 = false;
                                    i14 = 8;
                                    z14 = false;
                                }
                                c96734rD.A0G(A08, A083, A084, A082, f, c96694r9.A02(), c96694r92.A02(), i12);
                                if (this.A0R == i9 && ((hashSet = c96694r92.A05) == null || hashSet.size() <= 0)) {
                                    return;
                                }
                                if (z12) {
                                    if (z2 && A083 != A084 && !z17 && ((c1016752v2 instanceof AnonymousClass781) || (c1016752v3 instanceof AnonymousClass781))) {
                                        i14 = 6;
                                    }
                                    c96734rD.A0E(A08, A083, c96694r9.A02(), i14);
                                    c96734rD.A0F(A082, A084, -c96694r92.A02(), i14);
                                }
                                if (z2 && z10 && !(c1016752v2 instanceof AnonymousClass781) && !(c1016752v3 instanceof AnonymousClass781)) {
                                    i15 = 6;
                                    i16 = 6;
                                }
                                i15 = i13;
                                i16 = i14;
                            }
                            z14 = true;
                        } else {
                            C1016752v c1016752v5 = c96694r94.A07;
                            if (!z2) {
                                return;
                            }
                            i10 = 5;
                            if (c1016752v5 instanceof AnonymousClass781) {
                                i10 = 8;
                            }
                            if (z4) {
                                return;
                            }
                            i11 = c96694r92.A04 != null ? c96694r92.A02() : 0;
                            if (A084 == c96744rE2) {
                                return;
                            }
                        }
                    } else if (z15) {
                        c96734rD.A0D(A082, A084, -c96694r92.A02(), i9);
                        if (!z2) {
                            return;
                        } else {
                            c96734rD.A0E(A08, c96744rE, 0, 5);
                        }
                    }
                    i10 = 5;
                    if (!z2) {
                        return;
                    }
                    if (z4) {
                    }
                } else {
                    if (i21 < 2 || !z2 || !z4) {
                        return;
                    }
                    i10 = 8;
                    i11 = 0;
                    c96734rD.A0E(A08, c96744rE, 0, i9);
                    if (!z && (c96694r93 = this.A0Z.A04) != null) {
                        C1016752v c1016752v6 = c96694r93.A07;
                        if (c1016752v6.A01 == 0.0f) {
                            return;
                        }
                        Integer[] numArr = c1016752v6.A11;
                        Integer num5 = numArr[0];
                        Integer num6 = C0PC.A0C;
                        if (num5 != num6 || numArr[1] != num6) {
                            return;
                        }
                    }
                }
                c96734rD.A0E(c96744rE2, A082, i11, i10);
                return;
            }
        }
        i9 = 8;
        if (z17) {
        }
        if (!z11) {
        }
        if (i21 < 2) {
        }
    }

    public static void A05(C96734rD c96734rD, C96694r9 c96694r9, C96694r9 c96694r92, C1016752v c1016752v, Integer num, Integer num2) {
        C1016752v c1016752v2 = c96694r92.A07;
        float radians = (float) Math.toRadians(c1016752v.A00 + 90.0f);
        int A02 = c96694r9.A02();
        C96744rE A03 = A03(c96734rD, c1016752v, num2);
        C96744rE A032 = A03(c96734rD, c1016752v, num);
        Integer num3 = C0PC.A0N;
        C96744rE A033 = A03(c96734rD, c1016752v, num3);
        Integer num4 = C0PC.A0Y;
        C96744rE A034 = A03(c96734rD, c1016752v, num4);
        C96744rE A035 = A03(c96734rD, c1016752v2, num2);
        C96744rE A036 = A03(c96734rD, c1016752v2, num);
        C96744rE A037 = A03(c96734rD, c1016752v2, num3);
        C96744rE A038 = A03(c96734rD, c1016752v2, num4);
        C96754rF A06 = c96734rD.A06();
        double d = radians;
        double d2 = A02;
        float sin = (float) (Math.sin(d) * d2);
        InterfaceC105445Ky interfaceC105445Ky = A06.A01;
        interfaceC105445Ky.Fyr(A036, 0.5f);
        interfaceC105445Ky.Fyr(A038, 0.5f);
        interfaceC105445Ky.Fyr(A032, -0.5f);
        interfaceC105445Ky.Fyr(A034, -0.5f);
        A06.A00 = -sin;
        c96734rD.A0B(A06);
        C96754rF A062 = c96734rD.A06();
        float cos = (float) (Math.cos(d) * d2);
        InterfaceC105445Ky interfaceC105445Ky2 = A062.A01;
        interfaceC105445Ky2.Fyr(A035, 0.5f);
        interfaceC105445Ky2.Fyr(A037, 0.5f);
        interfaceC105445Ky2.Fyr(A03, -0.5f);
        interfaceC105445Ky2.Fyr(A033, -0.5f);
        A062.A00 = -cos;
        c96734rD.A0B(A062);
        c1016752v.A14 = false;
        c1016752v.A0s = false;
    }

    public int A06() {
        if (this.A0R == 8) {
            return 0;
        }
        return this.A0A;
    }

    public int A07() {
        if (this.A0R == 8) {
            return 0;
        }
        return this.A0S;
    }

    public int A08() {
        C1016752v c1016752v = this.A0h;
        return (c1016752v == null || !(c1016752v instanceof C96674r7)) ? this.A0V : ((C96674r7) c1016752v).A02 + this.A0V;
    }

    public int A09() {
        C1016752v c1016752v = this.A0h;
        return (c1016752v == null || !(c1016752v instanceof C96674r7)) ? this.A0W : ((C96674r7) c1016752v).A03 + this.A0W;
    }

    public C96694r9 A0A(Integer num) {
        switch (num.intValue()) {
            case 1:
                return this.A0e;
            case 2:
                return this.A0g;
            case 3:
                return this.A0f;
            case 4:
                return this.A0a;
            case 5:
                return this.A0Z;
            default:
                return this.A0b;
        }
    }

    public void A0B() {
        if (this.A0k == null) {
            AnonymousClass553 anonymousClass553 = new AnonymousClass553(this);
            anonymousClass553.A04.A06 = C0PC.A0N;
            anonymousClass553.A03.A06 = C0PC.A0Y;
            anonymousClass553.A01 = 0;
            this.A0k = anonymousClass553;
        }
        if (this.A0l == null) {
            AnonymousClass551 anonymousClass551 = new AnonymousClass551(this);
            C5Ct c5Ct = new C5Ct(anonymousClass551);
            anonymousClass551.A00 = c5Ct;
            anonymousClass551.A01 = null;
            anonymousClass551.A04.A06 = C0PC.A0j;
            anonymousClass551.A03.A06 = C0PC.A0u;
            c5Ct.A06 = C0PC.A15;
            ((AbstractC103555Cu) anonymousClass551).A01 = 1;
            this.A0l = anonymousClass551;
        }
    }

    public void A0C() {
        this.A0e.A03();
        this.A0g.A03();
        this.A0f.A03();
        this.A0a.A03();
        this.A0Z.A03();
        this.A0c.A03();
        this.A0d.A03();
        this.A0b.A03();
        this.A0h = null;
        this.A00 = Float.NaN;
        this.A0S = 0;
        this.A0A = 0;
        this.A01 = 0.0f;
        this.A09 = -1;
        this.A0V = 0;
        this.A0W = 0;
        this.A08 = 0;
        this.A0N = 0;
        this.A0M = 0;
        this.A02 = 0.5f;
        this.A06 = 0.5f;
        Integer[] numArr = this.A11;
        Integer num = C0PC.A00;
        numArr[0] = num;
        numArr[1] = num;
        this.A0m = null;
        this.A0R = 0;
        this.A0C = 0;
        this.A0P = 0;
        float[] fArr = this.A0v;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.A0D = -1;
        this.A0Q = -1;
        int[] iArr = this.A0w;
        iArr[0] = Integer.MAX_VALUE;
        iArr[1] = Integer.MAX_VALUE;
        this.A0H = 0;
        this.A0G = 0;
        this.A04 = 1.0f;
        this.A03 = 1.0f;
        this.A0J = Integer.MAX_VALUE;
        this.A0I = Integer.MAX_VALUE;
        this.A0L = 0;
        this.A0K = 0;
        this.A0O = -1;
        this.A05 = 1.0f;
        boolean[] zArr = this.A12;
        zArr[0] = true;
        zArr[1] = true;
        boolean[] zArr2 = this.A13;
        zArr2[0] = false;
        zArr2[1] = false;
        this.A0r = true;
        int[] iArr2 = this.A0x;
        iArr2[0] = 0;
        iArr2[1] = 0;
        this.A0T = -1;
        this.A0B = -1;
    }

    public void A0D() {
        this.A14 = false;
        this.A0s = false;
        this.A0q = false;
        this.A0t = false;
        ArrayList arrayList = this.A0o;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C96694r9 c96694r9 = (C96694r9) arrayList.get(i);
            c96694r9.A06 = false;
            c96694r9.A00 = 0;
        }
    }

    public void A0E(int i) {
        this.A0A = i;
        int i2 = this.A0M;
        if (i < i2) {
            this.A0A = i2;
        }
    }

    public void A0F(int i) {
        this.A0S = i;
        int i2 = this.A0N;
        if (i < i2) {
            this.A0S = i2;
        }
    }

    public void A0G(int i, int i2) {
        if (this.A14) {
            return;
        }
        C96694r9 c96694r9 = this.A0e;
        c96694r9.A00 = i;
        c96694r9.A06 = true;
        C96694r9 c96694r92 = this.A0f;
        c96694r92.A00 = i2;
        c96694r92.A06 = true;
        this.A0V = i;
        this.A0S = i2 - i;
        this.A14 = true;
    }

    public void A0H(int i, int i2) {
        if (this.A0s) {
            return;
        }
        C96694r9 c96694r9 = this.A0g;
        c96694r9.A00 = i;
        c96694r9.A06 = true;
        C96694r9 c96694r92 = this.A0a;
        c96694r92.A00 = i2;
        c96694r92.A06 = true;
        this.A0W = i;
        this.A0A = i2 - i;
        if (this.A0p) {
            C96694r9 c96694r93 = this.A0Z;
            c96694r93.A00 = i + this.A08;
            c96694r93.A06 = true;
        }
        this.A0s = true;
    }

    public void A0I(C96764rG c96764rG) {
        C96694r9 c96694r9 = this.A0e;
        C96744rE c96744rE = c96694r9.A03;
        if (c96744rE == null) {
            c96694r9.A03 = new C96744rE(C0PC.A00);
        } else {
            c96744rE.A00();
        }
        C96694r9 c96694r92 = this.A0g;
        C96744rE c96744rE2 = c96694r92.A03;
        if (c96744rE2 == null) {
            c96694r92.A03 = new C96744rE(C0PC.A00);
        } else {
            c96744rE2.A00();
        }
        C96694r9 c96694r93 = this.A0f;
        C96744rE c96744rE3 = c96694r93.A03;
        if (c96744rE3 == null) {
            c96694r93.A03 = new C96744rE(C0PC.A00);
        } else {
            c96744rE3.A00();
        }
        C96694r9 c96694r94 = this.A0a;
        C96744rE c96744rE4 = c96694r94.A03;
        if (c96744rE4 == null) {
            c96694r94.A03 = new C96744rE(C0PC.A00);
        } else {
            c96744rE4.A00();
        }
        C96694r9 c96694r95 = this.A0Z;
        C96744rE c96744rE5 = c96694r95.A03;
        if (c96744rE5 == null) {
            c96694r95.A03 = new C96744rE(C0PC.A00);
        } else {
            c96744rE5.A00();
        }
        C96694r9 c96694r96 = this.A0b;
        C96744rE c96744rE6 = c96694r96.A03;
        if (c96744rE6 == null) {
            c96694r96.A03 = new C96744rE(C0PC.A00);
        } else {
            c96744rE6.A00();
        }
        C96694r9 c96694r97 = this.A0c;
        C96744rE c96744rE7 = c96694r97.A03;
        if (c96744rE7 == null) {
            c96694r97.A03 = new C96744rE(C0PC.A00);
        } else {
            c96744rE7.A00();
        }
        C96694r9 c96694r98 = this.A0d;
        C96744rE c96744rE8 = c96694r98.A03;
        if (c96744rE8 == null) {
            c96694r98.A03 = new C96744rE(C0PC.A00);
        } else {
            c96744rE8.A00();
        }
    }

    public void A0J(C96734rD c96734rD) {
        c96734rD.A08(this.A0e);
        c96734rD.A08(this.A0g);
        c96734rD.A08(this.A0f);
        c96734rD.A08(this.A0a);
        if (this.A08 > 0) {
            c96734rD.A08(this.A0Z);
        }
    }

    public void A0K(C96734rD c96734rD, C96674r7 c96674r7, HashSet hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            AnonymousClass783.A00(c96734rD, this, c96674r7);
            hashSet.remove(this);
            A0L(c96734rD, AnonymousClass002.A0y(c96674r7.A01 & 64, 64));
        }
        if (i == 0) {
            HashSet hashSet2 = this.A0e.A05;
            if (hashSet2 != null) {
                Iterator it = hashSet2.iterator();
                while (it.hasNext()) {
                    ((C96694r9) it.next()).A07.A0K(c96734rD, c96674r7, hashSet, 0, true);
                }
            }
            HashSet hashSet3 = this.A0f.A05;
            if (hashSet3 != null) {
                Iterator it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    ((C96694r9) it2.next()).A07.A0K(c96734rD, c96674r7, hashSet, 0, true);
                }
                return;
            }
            return;
        }
        HashSet hashSet4 = this.A0g.A05;
        if (hashSet4 != null) {
            Iterator it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                ((C96694r9) it3.next()).A07.A0K(c96734rD, c96674r7, hashSet, i, true);
            }
        }
        HashSet hashSet5 = this.A0a.A05;
        if (hashSet5 != null) {
            Iterator it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                ((C96694r9) it4.next()).A07.A0K(c96734rD, c96674r7, hashSet, i, true);
            }
        }
        HashSet hashSet6 = this.A0Z.A05;
        if (hashSet6 != null) {
            Iterator it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                ((C96694r9) it5.next()).A07.A0K(c96734rD, c96674r7, hashSet, i, true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0051, code lost:
    
        if (r4 != 3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0327, code lost:
    
        if (r14 != 0) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x034e, code lost:
    
        if (r2.A04 != null) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0383, code lost:
    
        if (r8 == (-1)) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0385, code lost:
    
        r77 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0391, code lost:
    
        if ((r83 instanceof X.C96674r7) == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0451, code lost:
    
        if ((r83 instanceof X.C96674r7) == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0591, code lost:
    
        if (r85 != false) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x05a2, code lost:
    
        if (r8 != 1) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x036e, code lost:
    
        if (r83.A0K == 0) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x05ae, code lost:
    
        if (r83.A0K > 0) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x05bf, code lost:
    
        r83.A05 = 1.0f / r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x05b1, code lost:
    
        if (r9 != null) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x05bd, code lost:
    
        if (r15.A04 != null) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x05dc, code lost:
    
        if (r15.A04 != null) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x05c7, code lost:
    
        if (r13 == 0) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x05e3, code lost:
    
        if (r24 == 3) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0078, code lost:
    
        if (r83.A0s != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f9, code lost:
    
        if (r83.A0s != false) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x037d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0441 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04e4  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x020b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0L(C96734rD c96734rD, boolean z) {
        boolean z2;
        C1016752v c1016752v;
        C1016752v c1016752v2;
        boolean z3;
        boolean z4;
        int i;
        int i2;
        int i3;
        int i4;
        Integer num;
        float f;
        int i5;
        int i6;
        boolean z5;
        boolean z6;
        Integer num2;
        boolean z7;
        int i7;
        C96694r9 c96694r9;
        boolean z8;
        boolean z9;
        boolean z10;
        C96694r9 c96694r92;
        float f2;
        C96744rE c96744rE;
        boolean z11;
        int i8;
        int i9;
        AnonymousClass551 anonymousClass551;
        AnonymousClass553 anonymousClass553;
        C5Ct c5Ct;
        C1016752v c1016752v3;
        int i10;
        C96694r9 c96694r93;
        C96694r9 c96694r94;
        C96694r9 c96694r95;
        C96694r9 c96694r96;
        AnonymousClass553 anonymousClass5532;
        AnonymousClass551 anonymousClass5512;
        C5Ct c5Ct2;
        C1016752v c1016752v4;
        C1016752v c1016752v5;
        C96694r9 c96694r97 = this.A0e;
        C96744rE A08 = c96734rD.A08(c96694r97);
        C96694r9 c96694r98 = this.A0f;
        C96744rE A082 = c96734rD.A08(c96694r98);
        C96694r9 c96694r99 = this.A0g;
        C96744rE A083 = c96734rD.A08(c96694r99);
        C96694r9 c96694r910 = this.A0a;
        C96744rE A084 = c96734rD.A08(c96694r910);
        C96694r9 c96694r911 = this.A0Z;
        C96744rE A085 = c96734rD.A08(c96694r911);
        C1016752v c1016752v6 = this.A0h;
        if (c1016752v6 != null) {
            Integer[] numArr = c1016752v6.A11;
            Integer num3 = numArr[0];
            Integer num4 = C0PC.A01;
            z2 = num3 == num4;
            boolean z12 = numArr[1] == num4;
            int i11 = this.A0U;
            if (i11 != 1) {
                if (i11 == 2) {
                    z2 = false;
                }
                if (this.A0R == 8) {
                    ArrayList arrayList = this.A0o;
                    int size = arrayList.size();
                    int i12 = 0;
                    while (true) {
                        if (i12 < size) {
                            HashSet hashSet = ((C96694r9) arrayList.get(i12)).A05;
                            if (hashSet != null && hashSet.size() > 0) {
                                break;
                            } else {
                                i12++;
                            }
                        } else {
                            boolean[] zArr = this.A13;
                            if (!zArr[0] && !zArr[1]) {
                                return;
                            }
                        }
                    }
                }
                if (this.A14) {
                    c96734rD.A0C(A08, this.A0V);
                    c96734rD.A0C(A082, this.A0V + this.A0S);
                    if (z2 && (c1016752v = this.A0h) != null) {
                        C96674r7 c96674r7 = (C96674r7) c1016752v;
                        WeakReference weakReference = c96674r7.A0C;
                        if (weakReference == null || weakReference.get() == null || c96694r97.A01() > ((C96694r9) weakReference.get()).A01()) {
                            c96674r7.A0C = new WeakReference(c96694r97);
                        }
                        WeakReference weakReference2 = c96674r7.A0B;
                        if (weakReference2 == null || weakReference2.get() == null || c96694r98.A01() > ((C96694r9) weakReference2.get()).A01()) {
                            c96674r7.A0B = new WeakReference(c96694r98);
                        }
                    }
                }
                if (this.A0s) {
                    c96734rD.A0C(A083, this.A0W);
                    c96734rD.A0C(A084, this.A0W + this.A0A);
                    HashSet hashSet2 = c96694r911.A05;
                    if (hashSet2 != null && hashSet2.size() > 0) {
                        c96734rD.A0C(A085, this.A0W + this.A08);
                    }
                    if (z12 && (c1016752v5 = this.A0h) != null) {
                        C96674r7 c96674r72 = (C96674r7) c1016752v5;
                        WeakReference weakReference3 = c96674r72.A0E;
                        if (weakReference3 == null || weakReference3.get() == null || c96694r99.A01() > ((C96694r9) weakReference3.get()).A01()) {
                            c96674r72.A0E = new WeakReference(c96694r99);
                        }
                        WeakReference weakReference4 = c96674r72.A0D;
                        if (weakReference4 == null || weakReference4.get() == null || c96694r910.A01() > ((C96694r9) weakReference4.get()).A01()) {
                            c96674r72.A0D = new WeakReference(c96694r910);
                        }
                    }
                }
                if (this.A14) {
                }
                if (z && (anonymousClass5532 = this.A0k) != null && (anonymousClass5512 = this.A0l) != null) {
                    c5Ct2 = anonymousClass5532.A04;
                    if (c5Ct2.A0B && anonymousClass5532.A03.A0B && anonymousClass5512.A04.A0B && anonymousClass5512.A03.A0B) {
                        c96734rD.A0C(A08, c5Ct2.A02);
                        c96734rD.A0C(A082, this.A0k.A03.A02);
                        c96734rD.A0C(A083, this.A0l.A04.A02);
                        c96734rD.A0C(A084, this.A0l.A03.A02);
                        c96734rD.A0C(A085, this.A0l.A00.A02);
                        c1016752v4 = this.A0h;
                        if (c1016752v4 != null) {
                            if (z2 && this.A12[0] && !A0Q()) {
                                c96734rD.A0E(c96734rD.A08(c1016752v4.A0f), A082, 0, 8);
                            }
                            if (z12 && this.A12[1] && !A0R()) {
                                c96734rD.A0E(c96734rD.A08(this.A0h.A0a), A084, 0, 8);
                            }
                        }
                        this.A14 = false;
                        this.A0s = false;
                        return;
                    }
                }
                c1016752v2 = this.A0h;
                if (c1016752v2 != null) {
                    C96694r9[] c96694r9Arr = this.A0y;
                    C96694r9 c96694r912 = c96694r9Arr[0];
                    C96694r9 c96694r913 = c96694r912.A04;
                    if (c96694r913 == null || c96694r913.A04 == c96694r912 || (c96694r96 = (c96694r95 = c96694r9Arr[1]).A04) == null || c96694r96.A04 != c96694r95) {
                        z4 = A0Q();
                    } else {
                        C96674r7 c96674r73 = (C96674r7) c1016752v2;
                        int i13 = c96674r73.A00 + 1;
                        C96814rL[] c96814rLArr = c96674r73.A0J;
                        int length = c96814rLArr.length;
                        if (i13 >= length) {
                            c96814rLArr = (C96814rL[]) Arrays.copyOf(c96814rLArr, length * 2);
                            c96674r73.A0J = c96814rLArr;
                        }
                        int i14 = c96674r73.A00;
                        boolean z13 = c96674r73.A0H;
                        C96814rL c96814rL = new C96814rL();
                        c96814rL.A00 = 0.0f;
                        c96814rL.A07 = this;
                        c96814rL.A01 = 0;
                        c96814rL.A0J = z13;
                        c96814rLArr[i14] = c96814rL;
                        c96674r73.A00 = i14 + 1;
                        z4 = true;
                    }
                    z3 = true;
                    C96694r9 c96694r914 = c96694r9Arr[2];
                    C96694r9 c96694r915 = c96694r914.A04;
                    if (c96694r915 == null || c96694r915.A04 == c96694r914 || (c96694r94 = (c96694r93 = c96694r9Arr[3]).A04) == null || c96694r94.A04 != c96694r93) {
                        z3 = A0R();
                    } else {
                        C96674r7 c96674r74 = (C96674r7) this.A0h;
                        int i15 = c96674r74.A05 + 1;
                        C96814rL[] c96814rLArr2 = c96674r74.A0K;
                        int length2 = c96814rLArr2.length;
                        if (i15 >= length2) {
                            c96814rLArr2 = (C96814rL[]) Arrays.copyOf(c96814rLArr2, length2 * 2);
                            c96674r74.A0K = c96814rLArr2;
                        }
                        int i16 = c96674r74.A05;
                        boolean z14 = c96674r74.A0H;
                        C96814rL c96814rL2 = new C96814rL();
                        c96814rL2.A00 = 0.0f;
                        c96814rL2.A07 = this;
                        c96814rL2.A01 = 1;
                        c96814rL2.A0J = z14;
                        c96814rLArr2[i16] = c96814rL2;
                        c96674r74.A05 = i16 + 1;
                    }
                    if (!z4 && z2 && this.A0R != 8 && c96694r97.A04 == null && c96694r98.A04 == null) {
                        c96734rD.A0E(c96734rD.A08(this.A0h.A0f), A082, 0, 1);
                    }
                    if (!z3 && z12 && this.A0R != 8 && c96694r99.A04 == null && c96694r910.A04 == null && c96694r911 == null) {
                        c96734rD.A0E(c96734rD.A08(this.A0h.A0a), A084, 0, 1);
                    }
                } else {
                    z3 = false;
                    z4 = false;
                }
                i = this.A0S;
                int i17 = i;
                i2 = this.A0N;
                if (i < i2) {
                    i17 = i2;
                }
                i3 = this.A0A;
                int i18 = i3;
                i4 = this.A0M;
                if (i3 < i4) {
                    i18 = i4;
                }
                Integer[] numArr2 = this.A11;
                num = numArr2[0];
                Integer num5 = C0PC.A0C;
                boolean z15 = num != num5;
                Integer num6 = numArr2[1];
                boolean z16 = num6 != num5;
                int i19 = this.A09;
                this.A0O = i19;
                int i20 = i19;
                f = this.A01;
                this.A05 = f;
                float f3 = f;
                int i21 = this.A0H;
                i5 = this.A0G;
                if (f > 0.0f || this.A0R == 8) {
                    i6 = i5;
                } else {
                    if (num == num5 && i21 == 0) {
                        i21 = 3;
                    }
                    if (num6 == num5) {
                        i6 = 3;
                    }
                    i6 = i5;
                    if (num == num5) {
                        if (num6 == num5 && i21 == 3) {
                            if (i6 == 3) {
                                if (i19 == -1) {
                                    if (z15) {
                                        if (!z16) {
                                            this.A0O = 0;
                                            i20 = 0;
                                            if (c96694r99.A04 != null) {
                                            }
                                            this.A0O = 1;
                                            i20 = 1;
                                            z5 = true;
                                        }
                                    } else if (z16) {
                                        this.A0O = 1;
                                        i20 = 1;
                                        f = 1.0f / f;
                                        this.A05 = f;
                                        if (c96694r97.A04 != null) {
                                        }
                                        this.A0O = 0;
                                        i20 = 0;
                                        z5 = true;
                                    }
                                    if (i20 == -1) {
                                        if (c96694r99.A04 != null) {
                                            C96694r9 c96694r916 = c96694r910.A04;
                                            if (c96694r916 == null || c96694r97.A04 == null || c96694r98.A04 == null) {
                                            }
                                            i10 = this.A0L;
                                            if (i10 > 0) {
                                                if (i10 == 0) {
                                                }
                                            }
                                        }
                                        if (c96694r97.A04 != null) {
                                        }
                                        i10 = this.A0L;
                                        if (i10 > 0) {
                                        }
                                    }
                                    z5 = true;
                                }
                                int[] iArr = this.A0x;
                                iArr[0] = i21;
                                iArr[1] = i6;
                                if (z5 || !(i20 == 0 || i20 == -1)) {
                                    z6 = false;
                                    if (z5) {
                                    }
                                    boolean z17 = false;
                                    num2 = C0PC.A01;
                                    if (num == num2) {
                                        z7 = true;
                                        i7 = 0;
                                    }
                                    z7 = false;
                                    i7 = i17;
                                    c96694r9 = this.A0b;
                                    z8 = !(c96694r9.A04 != null);
                                    boolean[] zArr2 = this.A13;
                                    z9 = zArr2[0];
                                    boolean z18 = zArr2[1];
                                    if (this.A0D != 2 && !this.A14) {
                                        if (z && (anonymousClass553 = this.A0k) != null) {
                                            c5Ct = anonymousClass553.A04;
                                            if (c5Ct.A0B && anonymousClass553.A03.A0B) {
                                                c96734rD.A0C(A08, c5Ct.A02);
                                                c96734rD.A0C(A082, this.A0k.A03.A02);
                                                c1016752v3 = this.A0h;
                                                if (c1016752v3 != null && z2 && this.A12[0] && !A0Q()) {
                                                    c96734rD.A0E(c96734rD.A08(c1016752v3.A0f), A082, 0, 8);
                                                }
                                                anonymousClass551 = this.A0l;
                                                if (anonymousClass551 != null) {
                                                    C5Ct c5Ct3 = anonymousClass551.A04;
                                                    if (c5Ct3.A0B && anonymousClass551.A03.A0B) {
                                                        c96734rD.A0C(A083, c5Ct3.A02);
                                                        c96734rD.A0C(A084, this.A0l.A03.A02);
                                                        c96734rD.A0C(A085, this.A0l.A00.A02);
                                                        C1016752v c1016752v7 = this.A0h;
                                                        if (c1016752v7 != null && !z3 && z12 && this.A12[1]) {
                                                            c96734rD.A0E(c96734rD.A08(c1016752v7.A0a), A084, 0, 8);
                                                        }
                                                        z10 = false;
                                                        if (this.A0Q != 2 && z10 && !this.A0s) {
                                                            if (numArr2[1] == num2) {
                                                                z11 = true;
                                                                i8 = 0;
                                                            }
                                                            z11 = false;
                                                            i8 = i18;
                                                            C1016752v c1016752v8 = this.A0h;
                                                            C96744rE A086 = c1016752v8 == null ? c96734rD.A08(c1016752v8.A0a) : null;
                                                            C1016752v c1016752v9 = this.A0h;
                                                            C96744rE A087 = c1016752v9 != null ? c96734rD.A08(c1016752v9.A0g) : null;
                                                            i9 = this.A08;
                                                            if (i9 <= 0 || this.A0R == 8) {
                                                                if (c96694r911.A04 == null) {
                                                                    c96734rD.A0D(A085, A083, i9, 8);
                                                                    c96734rD.A0D(A085, c96734rD.A08(c96694r911.A04), c96694r911.A02(), 8);
                                                                    if (z12) {
                                                                        c96734rD.A0E(A086, c96734rD.A08(c96694r910), 0, 5);
                                                                    }
                                                                    z8 = false;
                                                                } else {
                                                                    if (this.A0R == 8) {
                                                                        i9 = c96694r911.A02();
                                                                    }
                                                                    c96734rD.A0D(A085, A083, i9, 8);
                                                                }
                                                            }
                                                            A04(c96734rD, A087, A086, c96694r99, c96694r910, numArr2[1], this.A06, this.A03, this.A0W, i8, this.A0M, this.A0w[1], i6, i21, this.A0K, this.A0I, false, z12, z2, this.A12[1], z11, z17, numArr2[0] == num5, z3, z4, z18, z8);
                                                        }
                                                        if (z5) {
                                                            int i22 = this.A0O;
                                                            float f4 = this.A05;
                                                            C96754rF A06 = c96734rD.A06();
                                                            InterfaceC105445Ky interfaceC105445Ky = A06.A01;
                                                            if (i22 == 1) {
                                                                interfaceC105445Ky.Fyr(A084, -1.0f);
                                                                interfaceC105445Ky.Fyr(A083, 1.0f);
                                                                interfaceC105445Ky.Fyr(A082, f4);
                                                                f2 = -f4;
                                                                c96744rE = A08;
                                                            } else {
                                                                interfaceC105445Ky.Fyr(A082, -1.0f);
                                                                interfaceC105445Ky.Fyr(A08, 1.0f);
                                                                interfaceC105445Ky.Fyr(A084, f4);
                                                                f2 = -f4;
                                                                c96744rE = A083;
                                                            }
                                                            interfaceC105445Ky.Fyr(c96744rE, f2);
                                                            c96734rD.A0B(A06);
                                                        }
                                                        c96694r92 = c96694r9.A04;
                                                        if (c96694r92 != null) {
                                                            A05(c96734rD, c96694r9, c96694r92, this, num5, num2);
                                                            return;
                                                        } else {
                                                            this.A14 = false;
                                                            this.A0s = false;
                                                            return;
                                                        }
                                                    }
                                                }
                                                z10 = true;
                                                if (this.A0Q != 2) {
                                                    if (numArr2[1] == num2) {
                                                    }
                                                    z11 = false;
                                                    i8 = i18;
                                                    C1016752v c1016752v82 = this.A0h;
                                                    if (c1016752v82 == null) {
                                                    }
                                                    C1016752v c1016752v92 = this.A0h;
                                                    if (c1016752v92 != null) {
                                                    }
                                                    i9 = this.A08;
                                                    if (i9 <= 0) {
                                                    }
                                                    if (c96694r911.A04 == null) {
                                                    }
                                                    A04(c96734rD, A087, A086, c96694r99, c96694r910, numArr2[1], this.A06, this.A03, this.A0W, i8, this.A0M, this.A0w[1], i6, i21, this.A0K, this.A0I, false, z12, z2, this.A12[1], z11, z17, numArr2[0] == num5, z3, z4, z18, z8);
                                                }
                                                if (z5) {
                                                }
                                                c96694r92 = c96694r9.A04;
                                                if (c96694r92 != null) {
                                                }
                                            }
                                        }
                                        C1016752v c1016752v10 = this.A0h;
                                        C96744rE A088 = c1016752v10 == null ? c96734rD.A08(c1016752v10.A0f) : null;
                                        C1016752v c1016752v11 = this.A0h;
                                        A04(c96734rD, c1016752v11 == null ? c96734rD.A08(c1016752v11.A0e) : null, A088, c96694r97, c96694r98, numArr2[0], this.A02, this.A04, this.A0V, i7, this.A0N, this.A0w[0], i21, i6, this.A0L, this.A0J, true, z2, z12, this.A12[0], z7, z6, numArr2[1] == num5, z4, z3, z9, z8);
                                    }
                                } else {
                                    z6 = true;
                                }
                            }
                        }
                        this.A0O = 0;
                        i20 = 0;
                        i17 = (int) (f * i3);
                        if (num6 != num5) {
                            z5 = false;
                            i21 = 4;
                            int[] iArr2 = this.A0x;
                            iArr2[0] = i21;
                            iArr2[1] = i6;
                            if (z5) {
                            }
                            z6 = false;
                            if (z5) {
                            }
                            boolean z172 = false;
                            num2 = C0PC.A01;
                            if (num == num2) {
                            }
                            z7 = false;
                            i7 = i17;
                            c96694r9 = this.A0b;
                            z8 = !(c96694r9.A04 != null);
                            boolean[] zArr22 = this.A13;
                            z9 = zArr22[0];
                            boolean z182 = zArr22[1];
                            if (this.A0D != 2) {
                                if (z) {
                                    c5Ct = anonymousClass553.A04;
                                    if (c5Ct.A0B) {
                                        c96734rD.A0C(A08, c5Ct.A02);
                                        c96734rD.A0C(A082, this.A0k.A03.A02);
                                        c1016752v3 = this.A0h;
                                        if (c1016752v3 != null) {
                                            c96734rD.A0E(c96734rD.A08(c1016752v3.A0f), A082, 0, 8);
                                        }
                                        anonymousClass551 = this.A0l;
                                        if (anonymousClass551 != null) {
                                        }
                                        z10 = true;
                                        if (this.A0Q != 2) {
                                        }
                                        if (z5) {
                                        }
                                        c96694r92 = c96694r9.A04;
                                        if (c96694r92 != null) {
                                        }
                                    }
                                }
                                C1016752v c1016752v102 = this.A0h;
                                if (c1016752v102 == null) {
                                }
                                C1016752v c1016752v112 = this.A0h;
                                if (c1016752v112 == null) {
                                }
                                A04(c96734rD, c1016752v112 == null ? c96734rD.A08(c1016752v112.A0e) : null, A088, c96694r97, c96694r98, numArr2[0], this.A02, this.A04, this.A0V, i7, this.A0N, this.A0w[0], i21, i6, this.A0L, this.A0J, true, z2, z12, this.A12[0], z7, z6, numArr2[1] == num5, z4, z3, z9, z8);
                            }
                        }
                        z5 = true;
                        int[] iArr22 = this.A0x;
                        iArr22[0] = i21;
                        iArr22[1] = i6;
                        if (z5) {
                        }
                        z6 = false;
                        if (z5) {
                        }
                        boolean z1722 = false;
                        num2 = C0PC.A01;
                        if (num == num2) {
                        }
                        z7 = false;
                        i7 = i17;
                        c96694r9 = this.A0b;
                        z8 = !(c96694r9.A04 != null);
                        boolean[] zArr222 = this.A13;
                        z9 = zArr222[0];
                        boolean z1822 = zArr222[1];
                        if (this.A0D != 2) {
                        }
                    }
                    if (num6 == num5 && i6 == 3) {
                        this.A0O = 1;
                        i20 = 1;
                        if (i19 == -1) {
                            f3 = 1.0f / f;
                            this.A05 = f3;
                        }
                        i18 = (int) (f3 * i);
                        if (num != num5) {
                            i6 = 4;
                        }
                    }
                    z5 = true;
                    int[] iArr222 = this.A0x;
                    iArr222[0] = i21;
                    iArr222[1] = i6;
                    if (z5) {
                    }
                    z6 = false;
                    if (z5) {
                    }
                    boolean z17222 = false;
                    num2 = C0PC.A01;
                    if (num == num2) {
                    }
                    z7 = false;
                    i7 = i17;
                    c96694r9 = this.A0b;
                    z8 = !(c96694r9.A04 != null);
                    boolean[] zArr2222 = this.A13;
                    z9 = zArr2222[0];
                    boolean z18222 = zArr2222[1];
                    if (this.A0D != 2) {
                    }
                }
                z5 = false;
                int[] iArr2222 = this.A0x;
                iArr2222[0] = i21;
                iArr2222[1] = i6;
                if (z5) {
                }
                z6 = false;
                if (z5) {
                }
                boolean z172222 = false;
                num2 = C0PC.A01;
                if (num == num2) {
                }
                z7 = false;
                i7 = i17;
                c96694r9 = this.A0b;
                z8 = !(c96694r9.A04 != null);
                boolean[] zArr22222 = this.A13;
                z9 = zArr22222[0];
                boolean z182222 = zArr22222[1];
                if (this.A0D != 2) {
                }
            }
            z12 = false;
            if (this.A0R == 8) {
            }
            if (this.A14) {
            }
            if (this.A0s) {
            }
            if (this.A14) {
            }
            if (z) {
                c5Ct2 = anonymousClass5532.A04;
                if (c5Ct2.A0B) {
                    c96734rD.A0C(A08, c5Ct2.A02);
                    c96734rD.A0C(A082, this.A0k.A03.A02);
                    c96734rD.A0C(A083, this.A0l.A04.A02);
                    c96734rD.A0C(A084, this.A0l.A03.A02);
                    c96734rD.A0C(A085, this.A0l.A00.A02);
                    c1016752v4 = this.A0h;
                    if (c1016752v4 != null) {
                    }
                    this.A14 = false;
                    this.A0s = false;
                    return;
                }
            }
            c1016752v2 = this.A0h;
            if (c1016752v2 != null) {
            }
            i = this.A0S;
            int i172 = i;
            i2 = this.A0N;
            if (i < i2) {
            }
            i3 = this.A0A;
            int i182 = i3;
            i4 = this.A0M;
            if (i3 < i4) {
            }
            Integer[] numArr22 = this.A11;
            num = numArr22[0];
            Integer num52 = C0PC.A0C;
            if (num != num52) {
            }
            Integer num62 = numArr22[1];
            if (num62 != num52) {
            }
            int i192 = this.A09;
            this.A0O = i192;
            int i202 = i192;
            f = this.A01;
            this.A05 = f;
            float f32 = f;
            int i212 = this.A0H;
            i5 = this.A0G;
            if (f > 0.0f) {
            }
            i6 = i5;
            z5 = false;
            int[] iArr22222 = this.A0x;
            iArr22222[0] = i212;
            iArr22222[1] = i6;
            if (z5) {
            }
            z6 = false;
            if (z5) {
            }
            boolean z1722222 = false;
            num2 = C0PC.A01;
            if (num == num2) {
            }
            z7 = false;
            i7 = i172;
            c96694r9 = this.A0b;
            z8 = !(c96694r9.A04 != null);
            boolean[] zArr222222 = this.A13;
            z9 = zArr222222[0];
            boolean z1822222 = zArr222222[1];
            if (this.A0D != 2) {
            }
        }
        z2 = false;
        z12 = false;
        if (this.A0R == 8) {
        }
        if (this.A14) {
        }
        if (this.A0s) {
        }
        if (this.A14) {
        }
        if (z) {
        }
        c1016752v2 = this.A0h;
        if (c1016752v2 != null) {
        }
        i = this.A0S;
        int i1722 = i;
        i2 = this.A0N;
        if (i < i2) {
        }
        i3 = this.A0A;
        int i1822 = i3;
        i4 = this.A0M;
        if (i3 < i4) {
        }
        Integer[] numArr222 = this.A11;
        num = numArr222[0];
        Integer num522 = C0PC.A0C;
        if (num != num522) {
        }
        Integer num622 = numArr222[1];
        if (num622 != num522) {
        }
        int i1922 = this.A09;
        this.A0O = i1922;
        int i2022 = i1922;
        f = this.A01;
        this.A05 = f;
        float f322 = f;
        int i2122 = this.A0H;
        i5 = this.A0G;
        if (f > 0.0f) {
        }
        i6 = i5;
        z5 = false;
        int[] iArr222222 = this.A0x;
        iArr222222[0] = i2122;
        iArr222222[1] = i6;
        if (z5) {
        }
        z6 = false;
        if (z5) {
        }
        boolean z17222222 = false;
        num2 = C0PC.A01;
        if (num == num2) {
        }
        z7 = false;
        i7 = i1722;
        c96694r9 = this.A0b;
        z8 = !(c96694r9.A04 != null);
        boolean[] zArr2222222 = this.A13;
        z9 = zArr2222222[0];
        boolean z18222222 = zArr2222222[1];
        if (this.A0D != 2) {
        }
    }

    public void A0M(C1016752v c1016752v, Integer num, Integer num2, int i, int i2) {
        C96694r9 A0A = A0A(num);
        C96694r9 A0A2 = c1016752v.A0A(num2);
        if (A0A2 == null) {
            A0A.A03();
            return;
        }
        A0A.A04 = A0A2;
        HashSet hashSet = A0A2.A05;
        if (hashSet == null) {
            hashSet = new HashSet();
            A0A2.A05 = hashSet;
        }
        hashSet.add(A0A);
        A0A.A02 = i;
        A0A.A01 = i2;
    }

    public void A0N(boolean z) {
        int i;
        int i2;
        C96744rE c96744rE = this.A0e.A03;
        int i3 = c96744rE != null ? (int) (c96744rE.A00 + 0.5f) : 0;
        C96744rE c96744rE2 = this.A0g.A03;
        int i4 = c96744rE2 != null ? (int) (c96744rE2.A00 + 0.5f) : 0;
        C96744rE c96744rE3 = this.A0f.A03;
        int i5 = c96744rE3 != null ? (int) (c96744rE3.A00 + 0.5f) : 0;
        C96744rE c96744rE4 = this.A0a.A03;
        int i6 = c96744rE4 != null ? (int) (c96744rE4.A00 + 0.5f) : 0;
        if (z) {
            AnonymousClass553 anonymousClass553 = this.A0k;
            if (anonymousClass553 != null) {
                C5Ct c5Ct = anonymousClass553.A04;
                if (c5Ct.A0B) {
                    C5Ct c5Ct2 = anonymousClass553.A03;
                    if (c5Ct2.A0B) {
                        i3 = c5Ct.A02;
                        i5 = c5Ct2.A02;
                    }
                }
            }
            AnonymousClass551 anonymousClass551 = this.A0l;
            if (anonymousClass551 != null) {
                C5Ct c5Ct3 = anonymousClass551.A04;
                if (c5Ct3.A0B) {
                    C5Ct c5Ct4 = anonymousClass551.A03;
                    if (c5Ct4.A0B) {
                        i4 = c5Ct3.A02;
                        i6 = c5Ct4.A02;
                    }
                }
            }
        }
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i3 = 0;
            i6 = 0;
            i4 = 0;
            i5 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        this.A0V = i3;
        this.A0W = i4;
        if (this.A0R == 8) {
            this.A0S = 0;
            this.A0A = 0;
            return;
        }
        Integer[] numArr = this.A11;
        Integer num = numArr[0];
        Integer num2 = C0PC.A00;
        if (num == num2 && i8 < (i2 = this.A0S)) {
            i8 = i2;
        }
        Integer num3 = numArr[1];
        if (num3 == num2 && i9 < (i = this.A0A)) {
            i9 = i;
        }
        this.A0S = i8;
        int i10 = i8;
        this.A0A = i9;
        int i11 = i9;
        int i12 = this.A0M;
        if (i9 < i12) {
            this.A0A = i12;
            i11 = i12;
        }
        int i13 = this.A0N;
        if (i8 < i13) {
            this.A0S = i13;
            i10 = i13;
        }
        int i14 = this.A0J;
        if (i14 > 0 && num == C0PC.A0C) {
            i10 = Math.min(i10, i14);
            this.A0S = i10;
        }
        int i15 = this.A0I;
        if (i15 > 0 && num3 == C0PC.A0C) {
            i11 = Math.min(i11, i15);
            this.A0A = i11;
        }
        if (i8 != i10) {
            this.A0T = i10;
        }
        if (i9 != i11) {
            this.A0B = i11;
        }
    }

    public void A0O(boolean z, boolean z2) {
        int i;
        int i2;
        AnonymousClass553 anonymousClass553 = this.A0k;
        boolean z3 = z & anonymousClass553.A09;
        AnonymousClass551 anonymousClass551 = this.A0l;
        boolean z4 = z2 & anonymousClass551.A09;
        int i3 = anonymousClass553.A04.A02;
        int i4 = anonymousClass551.A04.A02;
        int i5 = anonymousClass553.A03.A02;
        int i6 = anonymousClass551.A03.A02;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.A0V = i3;
        }
        if (z4) {
            this.A0W = i4;
        }
        if (this.A0R == 8) {
            this.A0S = 0;
            this.A0A = 0;
            return;
        }
        if (z3) {
            if (this.A11[0] == C0PC.A00 && i8 < (i2 = this.A0S)) {
                i8 = i2;
            }
            this.A0S = i8;
            int i10 = this.A0N;
            if (i8 < i10) {
                this.A0S = i10;
            }
        }
        if (z4) {
            if (this.A11[1] == C0PC.A00 && i9 < (i = this.A0A)) {
                i9 = i;
            }
            this.A0A = i9;
            int i11 = this.A0M;
            if (i9 < i11) {
                this.A0A = i11;
            }
        }
    }

    public boolean A0P() {
        return this.A0R != 8;
    }

    public boolean A0Q() {
        C96694r9 c96694r9 = this.A0e;
        C96694r9 c96694r92 = c96694r9.A04;
        if (c96694r92 != null && c96694r92.A04 == c96694r9) {
            return true;
        }
        C96694r9 c96694r93 = this.A0f;
        C96694r9 c96694r94 = c96694r93.A04;
        return c96694r94 != null && c96694r94.A04 == c96694r93;
    }

    public boolean A0R() {
        C96694r9 c96694r9 = this.A0g;
        C96694r9 c96694r92 = c96694r9.A04;
        if (c96694r92 != null && c96694r92.A04 == c96694r9) {
            return true;
        }
        C96694r9 c96694r93 = this.A0a;
        C96694r9 c96694r94 = c96694r93.A04;
        return c96694r94 != null && c96694r94.A04 == c96694r93;
    }

    public boolean A0S() {
        return this.A0r && this.A0R != 8;
    }

    public boolean A0T() {
        if (this.A14) {
            return true;
        }
        return this.A0e.A06 && this.A0f.A06;
    }

    public boolean A0U() {
        if (this.A0s) {
            return true;
        }
        return this.A0g.A06 && this.A0a.A06;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean A0V(int i) {
        C96694r9 c96694r9;
        int i2;
        if (i == 0) {
            boolean A10 = AnonymousClass002.A10(this.A0e.A04);
            c96694r9 = this.A0f;
            i2 = A10;
        } else {
            int i3 = (AnonymousClass002.A10(this.A0g.A04) ? 1 : 0) + (AnonymousClass002.A10(this.A0a.A04) ? 1 : 0);
            c96694r9 = this.A0Z;
            i2 = i3;
        }
        return i2 + (AnonymousClass002.A10(c96694r9.A04) ? 1 : 0) < 2;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("");
        String str = this.A0n;
        A0s.append(str != null ? C0PJ.A0q("id: ", str, " ") : "");
        A0s.append("(");
        A0s.append(this.A0V);
        A0s.append(", ");
        A0s.append(this.A0W);
        A0s.append(") - (");
        A0s.append(this.A0S);
        A0s.append(" x ");
        A0s.append(this.A0A);
        return AnonymousClass002.A0S(A0s);
    }
}
