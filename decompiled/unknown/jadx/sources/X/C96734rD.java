package X;

import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.4rD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96734rD {
    public static long A0G;
    public static boolean A0H;
    public C96754rF[] A08;
    public C5JU A0C;
    public C5JU A0D;
    public final C96764rG A0F;
    public int A03 = 1000;
    public boolean A06 = false;
    public int A05 = 0;
    public int A0B = 32;
    public int A00 = 32;
    public boolean A07 = false;
    public boolean[] A0E = new boolean[32];
    public int A01 = 1;
    public int A02 = 0;
    public int A0A = 32;
    public C96744rE[] A09 = new C96744rE[1000];
    public int A04 = 0;

    public C96734rD() {
        this.A08 = null;
        this.A08 = new C96754rF[32];
        A03();
        C96764rG c96764rG = new C96764rG();
        this.A0F = c96764rG;
        C96784rI c96784rI = new C96784rI(c96764rG);
        c96784rI.A03 = new C96744rE[128];
        c96784rI.A04 = new C96744rE[128];
        c96784rI.A00 = 0;
        c96784rI.A02 = new C96804rK(c96784rI, c96784rI);
        c96784rI.A01 = c96764rG;
        this.A0C = c96784rI;
        this.A0D = new C96754rF(c96764rG);
    }

    public static int A00(Object obj) {
        C96744rE c96744rE = ((C96694r9) obj).A03;
        if (c96744rE != null) {
            return (int) (c96744rE.A00 + 0.5f);
        }
        return 0;
    }

    public static C96744rE A01(C96734rD c96734rD) {
        Object obj;
        if (c96734rD.A01 + 1 >= c96734rD.A00) {
            c96734rD.A02();
        }
        Integer num = C0PC.A0C;
        C96764rG c96764rG = c96734rD.A0F;
        C96774rH c96774rH = (C96774rH) c96764rG.A02;
        int i = c96774rH.A00;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = c96774rH.A01;
            obj = objArr[i2];
            objArr[i2] = null;
            c96774rH.A00 = i2;
        } else {
            obj = null;
        }
        C96744rE c96744rE = (C96744rE) obj;
        if (c96744rE == null) {
            c96744rE = new C96744rE(num);
        } else {
            c96744rE.A00();
        }
        c96744rE.A06 = num;
        int i3 = c96734rD.A04;
        int i4 = c96734rD.A03;
        if (i3 >= i4) {
            int i5 = i4 * 2;
            c96734rD.A03 = i5;
            c96734rD.A09 = (C96744rE[]) Arrays.copyOf(c96734rD.A09, i5);
        }
        C96744rE[] c96744rEArr = c96734rD.A09;
        int i6 = c96734rD.A04;
        c96734rD.A04 = i6 + 1;
        c96744rEArr[i6] = c96744rE;
        int i7 = c96734rD.A05 + 1;
        c96734rD.A05 = i7;
        c96734rD.A01++;
        c96744rE.A01 = i7;
        c96764rG.A03[i7] = c96744rE;
        return c96744rE;
    }

    private void A02() {
        int i = this.A0B * 2;
        this.A0B = i;
        this.A08 = (C96754rF[]) Arrays.copyOf(this.A08, i);
        C96764rG c96764rG = this.A0F;
        c96764rG.A03 = (C96744rE[]) Arrays.copyOf(c96764rG.A03, this.A0B);
        int i2 = this.A0B;
        this.A0E = new boolean[i2];
        this.A00 = i2;
        this.A0A = i2;
    }

    private void A03() {
        for (int i = 0; i < this.A02; i++) {
            C96754rF[] c96754rFArr = this.A08;
            C96754rF c96754rF = c96754rFArr[i];
            if (c96754rF != null) {
                C96774rH c96774rH = (C96774rH) this.A0F.A00;
                int i2 = c96774rH.A00;
                Object[] objArr = c96774rH.A01;
                if (i2 < 256) {
                    objArr[i2] = c96754rF;
                    c96774rH.A00 = i2 + 1;
                }
            }
            c96754rFArr[i] = null;
        }
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    private void A04(C96754rF c96754rF) {
        C96744rE c96744rE;
        ?? r4;
        int i;
        if (c96754rF.A04) {
            c96744rE = c96754rF.A02;
            c96744rE.A00 = c96754rF.A00;
            c96744rE.A08 = true;
            r4 = 0;
            int i2 = c96744rE.A02;
            c96744rE.A03 = -1;
            for (int i3 = 0; i3 < i2; i3++) {
                c96744rE.A0B[i3].A03(this, c96744rE, false);
            }
        } else {
            C96754rF[] c96754rFArr = this.A08;
            int i4 = this.A02;
            c96754rFArr[i4] = c96754rF;
            c96744rE = c96754rF.A02;
            c96744rE.A03 = i4;
            this.A02 = i4 + 1;
            int i5 = c96744rE.A02;
            r4 = 0;
            for (int i6 = 0; i6 < i5; i6++) {
                c96744rE.A0B[i6].A02(c96754rF, this, false);
            }
        }
        c96744rE.A02 = r4;
        if (this.A06) {
            int i7 = 0;
            while (i7 < this.A02) {
                if (this.A08[i7] == null) {
                    System.out.println("WTF");
                }
                C96754rF[] c96754rFArr2 = this.A08;
                C96754rF c96754rF2 = c96754rFArr2[i7];
                if (c96754rF2 != null && c96754rF2.A04) {
                    C96754rF c96754rF3 = c96754rFArr2[i7];
                    c96754rF3.A02.A02(this, c96754rF3.A00);
                    C96774rH c96774rH = (C96774rH) this.A0F.A00;
                    int i8 = c96774rH.A00;
                    Object[] objArr = c96774rH.A01;
                    if (i8 < 256) {
                        objArr[i8] = c96754rF3;
                        c96774rH.A00 = i8 + 1;
                    }
                    c96754rFArr2[i7] = null;
                    int i9 = i7 + 1;
                    int i10 = i9;
                    while (true) {
                        i = this.A02;
                        if (i9 >= i) {
                            break;
                        }
                        int i11 = i9 - 1;
                        C96754rF c96754rF4 = c96754rFArr2[i9];
                        c96754rFArr2[i11] = c96754rF4;
                        if (c96754rF4.A02.A03 == i9) {
                            c96754rFArr2[i11].A02.A03 = i11;
                        }
                        i10 = i9;
                        i9++;
                    }
                    if (i10 < i) {
                        c96754rFArr2[i10] = null;
                    }
                    this.A02 = i - 1;
                    i7--;
                }
                i7++;
            }
            this.A06 = r4;
        }
    }

    private void A05(C5JU c5ju) {
        C96744rE A00;
        C96794rJ c96794rJ;
        int i;
        for (int i2 = 0; i2 < this.A01; i2++) {
            this.A0E[i2] = false;
        }
        int i3 = 0;
        while (true) {
            i3++;
            if (i3 >= this.A01 * 2) {
                return;
            }
            C96754rF c96754rF = (C96754rF) c5ju;
            C96744rE c96744rE = c96754rF.A02;
            if (c96744rE != null) {
                this.A0E[c96744rE.A01] = true;
            }
            boolean[] zArr = this.A0E;
            if (c96754rF instanceof C96784rI) {
                C96784rI c96784rI = (C96784rI) c96754rF;
                int i4 = -1;
                for (int i5 = 0; i5 < c96784rI.A00; i5++) {
                    C96744rE[] c96744rEArr = c96784rI.A03;
                    C96744rE c96744rE2 = c96744rEArr[i5];
                    if (!zArr[c96744rE2.A01]) {
                        c96784rI.A02.A01 = c96744rE2;
                        if (i4 == -1) {
                            int i6 = 8;
                            do {
                                float f = c96744rE2.A09[i6];
                                if (f > 0.0f) {
                                    break;
                                }
                                if (f < 0.0f) {
                                    i4 = i5;
                                    break;
                                }
                                i6--;
                            } while (i6 >= 0);
                        } else {
                            C96744rE c96744rE3 = c96744rEArr[i4];
                            int i7 = 8;
                            while (true) {
                                float f2 = c96744rE3.A09[i7];
                                float f3 = c96744rE2.A09[i7];
                                if (f3 == f2) {
                                    i7--;
                                    if (i7 >= 0) {
                                    }
                                } else if (f3 >= f2) {
                                }
                            }
                        }
                    }
                }
                if (i4 == -1) {
                    return;
                } else {
                    A00 = c96784rI.A03[i4];
                }
            } else {
                A00 = C96754rF.A00(c96754rF, null, zArr);
            }
            if (A00 == null) {
                return;
            }
            int i8 = A00.A01;
            if (zArr[i8]) {
                return;
            }
            zArr[i8] = true;
            float f4 = Float.MAX_VALUE;
            int i9 = -1;
            for (int i10 = 0; i10 < this.A02; i10++) {
                C96754rF c96754rF2 = this.A08[i10];
                if (c96754rF2.A02.A06 != C0PC.A00 && !c96754rF2.A04 && (i = (c96794rJ = (C96794rJ) c96754rF2.A01).A01) != -1) {
                    int i11 = 0;
                    while (true) {
                        if (i != -1 && i11 < c96794rJ.A00) {
                            if (c96794rJ.A03[i] == i8) {
                                C96794rJ c96794rJ2 = (C96794rJ) c96754rF2.A01;
                                int i12 = c96794rJ2.A01;
                                int i13 = 0;
                                while (true) {
                                    if (i12 != -1 && i13 < c96794rJ2.A00) {
                                        if (c96794rJ2.A03[i12] == i8) {
                                            float f5 = c96794rJ2.A02[i12];
                                            if (f5 < 0.0f) {
                                                float f6 = (-c96754rF2.A00) / f5;
                                                if (f6 < f4) {
                                                    i9 = i10;
                                                    f4 = f6;
                                                }
                                            }
                                        } else {
                                            i12 = c96794rJ2.A04[i12];
                                            i13++;
                                        }
                                    }
                                }
                            } else {
                                i = c96794rJ.A04[i];
                                i11++;
                            }
                        }
                    }
                }
            }
            if (i9 > -1) {
                C96754rF c96754rF3 = this.A08[i9];
                c96754rF3.A02.A03 = -1;
                c96754rF3.A04(A00);
                C96744rE c96744rE4 = c96754rF3.A02;
                c96744rE4.A03 = i9;
                c96744rE4.A01(c96754rF3, this);
            }
        }
    }

    private C96744rE A07(int i) {
        Object obj;
        if (this.A01 + 1 >= this.A00) {
            A02();
        }
        Integer num = C0PC.A0N;
        C96764rG c96764rG = this.A0F;
        C96774rH c96774rH = (C96774rH) c96764rG.A02;
        int i2 = c96774rH.A00;
        if (i2 > 0) {
            int i3 = i2 - 1;
            Object[] objArr = c96774rH.A01;
            obj = objArr[i3];
            objArr[i3] = null;
            c96774rH.A00 = i3;
        } else {
            obj = null;
        }
        C96744rE c96744rE = (C96744rE) obj;
        if (c96744rE == null) {
            c96744rE = new C96744rE(num);
        } else {
            c96744rE.A00();
        }
        c96744rE.A06 = num;
        int i4 = this.A04;
        int i5 = this.A03;
        if (i4 >= i5) {
            int i6 = i5 * 2;
            this.A03 = i6;
            this.A09 = (C96744rE[]) Arrays.copyOf(this.A09, i6);
        }
        C96744rE[] c96744rEArr = this.A09;
        int i7 = this.A04;
        this.A04 = i7 + 1;
        c96744rEArr[i7] = c96744rE;
        int i8 = this.A05 + 1;
        this.A05 = i8;
        this.A01++;
        c96744rE.A01 = i8;
        c96744rE.A04 = i;
        c96764rG.A03[i8] = c96744rE;
        C96754rF c96754rF = (C96754rF) this.A0C;
        if (c96754rF instanceof C96784rI) {
            C96784rI c96784rI = (C96784rI) c96754rF;
            c96784rI.A02.A01 = c96744rE;
            float[] fArr = c96744rE.A09;
            Arrays.fill(fArr, 0.0f);
            fArr[c96744rE.A04] = 1.0f;
            C96784rI.A01(c96784rI, c96744rE);
            return c96744rE;
        }
        float f = 1.0f;
        if (i != 1) {
            if (i == 2) {
                f = 1000.0f;
            } else if (i == 3) {
                f = 1000000.0f;
            } else if (i == 4) {
                f = 1.0E9f;
            } else if (i == 5) {
                f = 1.0E12f;
            }
        }
        c96754rF.A01.Fyr(c96744rE, f);
        return c96744rE;
    }

    public C96754rF A06() {
        Object obj;
        C96764rG c96764rG = this.A0F;
        C96774rH c96774rH = (C96774rH) c96764rG.A00;
        int i = c96774rH.A00;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = c96774rH.A01;
            obj = objArr[i2];
            objArr[i2] = null;
            c96774rH.A00 = i2;
        } else {
            obj = null;
        }
        C96754rF c96754rF = (C96754rF) obj;
        if (c96754rF == null) {
            c96754rF = new C96754rF();
            c96754rF.A02 = null;
            c96754rF.A00 = 0.0f;
            c96754rF.A03 = new ArrayList();
            c96754rF.A04 = false;
            c96754rF.A01 = new C96794rJ(c96754rF, c96764rG);
            A0G++;
        } else {
            c96754rF.A02 = null;
            c96754rF.A01.clear();
            c96754rF.A00 = 0.0f;
            c96754rF.A04 = false;
        }
        C96744rE.A0C++;
        return c96754rF;
    }

    public C96744rE A08(Object obj) {
        C96744rE c96744rE = null;
        if (obj != null) {
            if (this.A01 + 1 >= this.A00) {
                A02();
            }
            if (obj instanceof C96694r9) {
                C96694r9 c96694r9 = (C96694r9) obj;
                C96744rE c96744rE2 = c96694r9.A03;
                c96744rE = c96744rE2;
                if (c96744rE2 == null) {
                    c96744rE2 = new C96744rE(C0PC.A00);
                    c96694r9.A03 = c96744rE2;
                    c96744rE = c96744rE2;
                }
                int i = c96744rE2.A01;
                if (i != -1) {
                    if (i > this.A05 || this.A0F.A03[i] == null) {
                        c96744rE2.A00();
                    }
                }
                int i2 = this.A05 + 1;
                this.A05 = i2;
                this.A01++;
                c96744rE2.A01 = i2;
                c96744rE2.A06 = C0PC.A00;
                this.A0F.A03[i2] = c96744rE2;
                return c96744rE2;
            }
        }
        return c96744rE;
    }

    public void A09() {
        C5JU c5ju = this.A0C;
        if (!c5ju.isEmpty()) {
            if (this.A07) {
                for (int i = 0; i < this.A02; i++) {
                    if (this.A08[i].A04) {
                    }
                }
            }
            int i2 = 0;
            while (true) {
                if (i2 >= this.A02) {
                    break;
                }
                C96754rF[] c96754rFArr = this.A08;
                Integer num = c96754rFArr[i2].A02.A06;
                Integer num2 = C0PC.A00;
                if (num != num2 && c96754rFArr[i2].A00 < 0.0f) {
                    boolean z = false;
                    int i3 = 0;
                    do {
                        i3++;
                        float f = Float.MAX_VALUE;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        for (int i7 = 0; i7 < this.A02; i7++) {
                            C96754rF c96754rF = this.A08[i7];
                            if (c96754rF.A02.A06 != num2 && !c96754rF.A04 && c96754rF.A00 < 0.0f) {
                                int i8 = ((C96794rJ) c96754rF.A01).A00;
                                for (int i9 = 0; i9 < i8; i9++) {
                                    InterfaceC105445Ky interfaceC105445Ky = c96754rF.A01;
                                    C96744rE Drj = interfaceC105445Ky.Drj(i9);
                                    C96794rJ c96794rJ = (C96794rJ) interfaceC105445Ky;
                                    int i10 = c96794rJ.A01;
                                    int i11 = 0;
                                    while (true) {
                                        if (i10 != -1 && i11 < c96794rJ.A00) {
                                            int i12 = c96794rJ.A03[i10];
                                            int i13 = Drj.A01;
                                            if (i12 == i13) {
                                                float f2 = c96794rJ.A02[i10];
                                                if (f2 > 0.0f) {
                                                    int i14 = 0;
                                                    do {
                                                        float f3 = Drj.A0A[i14] / f2;
                                                        if ((f3 < f && i14 == i6) || i14 > i6) {
                                                            i5 = i13;
                                                            f = f3;
                                                            i6 = i14;
                                                            i4 = i7;
                                                        }
                                                        i14++;
                                                    } while (i14 < 9);
                                                }
                                            } else {
                                                i10 = c96794rJ.A04[i10];
                                                i11++;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (i4 != -1) {
                            C96754rF c96754rF2 = this.A08[i4];
                            c96754rF2.A02.A03 = -1;
                            c96754rF2.A04(this.A0F.A03[i5]);
                            C96744rE c96744rE = c96754rF2.A02;
                            c96744rE.A03 = i4;
                            c96744rE.A01(c96754rF2, this);
                        } else {
                            z = true;
                        }
                        if (i3 > this.A01 / 2) {
                            break;
                        }
                    } while (!z);
                } else {
                    i2++;
                }
            }
            A05(c5ju);
            for (int i15 = 0; i15 < this.A02; i15++) {
                C96754rF c96754rF3 = this.A08[i15];
                c96754rF3.A02.A00 = c96754rF3.A00;
            }
            return;
        }
        for (int i16 = 0; i16 < this.A02; i16++) {
            C96754rF c96754rF4 = this.A08[i16];
            c96754rF4.A02.A00 = c96754rF4.A00;
        }
    }

    public void A0A() {
        C96764rG c96764rG;
        C96744rE[] c96744rEArr;
        C96754rF c96754rF;
        int i = 0;
        while (true) {
            c96764rG = this.A0F;
            c96744rEArr = c96764rG.A03;
            if (i >= c96744rEArr.length) {
                break;
            }
            C96744rE c96744rE = c96744rEArr[i];
            if (c96744rE != null) {
                c96744rE.A00();
            }
            i++;
        }
        C5JF c5jf = c96764rG.A02;
        C96744rE[] c96744rEArr2 = this.A09;
        int i2 = this.A04;
        C96774rH c96774rH = (C96774rH) c5jf;
        int length = c96744rEArr2.length;
        if (i2 > length) {
            i2 = length;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            C96744rE c96744rE2 = c96744rEArr2[i3];
            int i4 = c96774rH.A00;
            Object[] objArr = c96774rH.A01;
            if (i4 < 256) {
                objArr[i4] = c96744rE2;
                c96774rH.A00 = i4 + 1;
            }
        }
        this.A04 = 0;
        Arrays.fill(c96744rEArr, (Object) null);
        this.A05 = 0;
        C96754rF c96754rF2 = (C96754rF) this.A0C;
        if (c96754rF2 instanceof C96784rI) {
            C96784rI c96784rI = (C96784rI) c96754rF2;
            c96784rI.A00 = 0;
            c96754rF = c96784rI;
        } else {
            c96754rF2.A01.clear();
            c96754rF2.A02 = null;
            c96754rF = c96754rF2;
        }
        c96754rF.A00 = 0.0f;
        this.A01 = 1;
        for (int i5 = 0; i5 < this.A02; i5++) {
        }
        A03();
        this.A02 = 0;
        this.A0D = new C96754rF(c96764rG);
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(C96754rF c96754rF) {
        C96744rE c96744rE;
        boolean z;
        C96744rE c96744rE2;
        Object obj;
        C96744rE A00;
        float f;
        C96744rE c96744rE3;
        boolean z2 = true;
        if (this.A02 + 1 >= this.A0A || this.A01 + 1 >= this.A00) {
            A02();
        }
        if (!c96754rF.A04) {
            if (this.A08.length != 0) {
                while (true) {
                    InterfaceC105445Ky interfaceC105445Ky = c96754rF.A01;
                    int i = ((C96794rJ) interfaceC105445Ky).A00;
                    for (int i2 = 0; i2 < i; i2++) {
                        C96794rJ c96794rJ = (C96794rJ) interfaceC105445Ky;
                        int i3 = c96794rJ.A01;
                        for (int i4 = 0; i3 != -1 && i4 < c96794rJ.A00; i4++) {
                            if (i4 == i2) {
                                c96744rE = c96794rJ.A08.A03[c96794rJ.A03[i3]];
                                break;
                            }
                            i3 = c96794rJ.A04[i3];
                        }
                        c96744rE = null;
                        if (c96744rE.A03 != -1 || c96744rE.A08) {
                            c96754rF.A03.add(c96744rE);
                        }
                    }
                    ArrayList arrayList = c96754rF.A03;
                    int size = arrayList.size();
                    if (size <= 0) {
                        break;
                    }
                    int i5 = 0;
                    do {
                        C96744rE c96744rE4 = (C96744rE) arrayList.get(i5);
                        if (c96744rE4.A08) {
                            c96754rF.A03(this, c96744rE4, true);
                        } else {
                            c96754rF.A02(this.A08[c96744rE4.A03], this, true);
                        }
                        i5++;
                    } while (i5 < size);
                    arrayList.clear();
                }
                if (c96754rF.A02 != null && ((C96794rJ) c96754rF.A01).A00 == 0) {
                    c96754rF.A04 = true;
                    this.A06 = true;
                }
            }
            if (c96754rF.isEmpty()) {
                return;
            }
            float f2 = c96754rF.A00;
            float f3 = 0.0f;
            if (f2 < 0.0f) {
                c96754rF.A00 = f2 * (-1.0f);
                C96794rJ c96794rJ2 = (C96794rJ) c96754rF.A01;
                int i6 = c96794rJ2.A01;
                for (int i7 = 0; i6 != -1 && i7 < c96794rJ2.A00; i7++) {
                    float[] fArr = c96794rJ2.A02;
                    fArr[i6] = fArr[i6] * (-1.0f);
                    i6 = c96794rJ2.A04[i6];
                }
            }
            C96794rJ c96794rJ3 = (C96794rJ) c96754rF.A01;
            int i8 = c96794rJ3.A00;
            C96744rE c96744rE5 = null;
            C96744rE c96744rE6 = null;
            boolean z3 = false;
            boolean z4 = false;
            float f4 = 0.0f;
            for (int i9 = 0; i9 < i8; i9++) {
                int i10 = c96794rJ3.A01;
                int i11 = i10;
                for (int i12 = 0; i10 != -1 && i12 < i8; i12++) {
                    if (i12 == i9) {
                        f = c96794rJ3.A02[i10];
                        break;
                    }
                    i10 = c96794rJ3.A04[i10];
                }
                f = 0.0f;
                for (int i13 = 0; i11 != -1 && i13 < i8; i13++) {
                    if (i13 == i9) {
                        c96744rE3 = c96794rJ3.A08.A03[c96794rJ3.A03[i11]];
                        break;
                    }
                    i11 = c96794rJ3.A04[i11];
                }
                c96744rE3 = null;
                if (c96744rE3.A06 == C0PC.A00) {
                    if (c96744rE5 == null || f3 > f) {
                        z3 = c96744rE3.A05 <= 1;
                        f3 = f;
                        c96744rE5 = c96744rE3;
                    } else if (!z3 && c96744rE3.A05 <= 1) {
                        f3 = f;
                        c96744rE5 = c96744rE3;
                        z3 = true;
                    }
                } else if (c96744rE5 == null && f < 0.0f) {
                    if (c96744rE6 == null || f4 > f) {
                        z4 = c96744rE3.A05 <= 1;
                        f4 = f;
                        c96744rE6 = c96744rE3;
                    } else if (!z4 && c96744rE3.A05 <= 1) {
                        f4 = f;
                        c96744rE6 = c96744rE3;
                        z4 = true;
                    }
                }
            }
            if (c96744rE5 == null) {
                c96744rE5 = c96744rE6;
                if (c96744rE6 == null) {
                    z = true;
                    if (((C96794rJ) c96754rF.A01).A00 == 0) {
                        c96754rF.A04 = true;
                    }
                    if (z) {
                        if (this.A01 + 1 >= this.A00) {
                            A02();
                        }
                        Integer num = C0PC.A0C;
                        C96764rG c96764rG = this.A0F;
                        C96774rH c96774rH = (C96774rH) c96764rG.A02;
                        int i14 = c96774rH.A00;
                        if (i14 > 0) {
                            int i15 = i14 - 1;
                            Object[] objArr = c96774rH.A01;
                            obj = objArr[i15];
                            objArr[i15] = null;
                            c96774rH.A00 = i15;
                        } else {
                            obj = null;
                        }
                        C96744rE c96744rE7 = (C96744rE) obj;
                        if (c96744rE7 == null) {
                            c96744rE7 = new C96744rE(num);
                        } else {
                            c96744rE7.A00();
                        }
                        c96744rE7.A06 = num;
                        int i16 = this.A04;
                        int i17 = this.A03;
                        if (i16 >= i17) {
                            int i18 = i17 * 2;
                            this.A03 = i18;
                            this.A09 = (C96744rE[]) Arrays.copyOf(this.A09, i18);
                        }
                        C96744rE[] c96744rEArr = this.A09;
                        int i19 = this.A04;
                        this.A04 = i19 + 1;
                        c96744rEArr[i19] = c96744rE7;
                        int i20 = this.A05 + 1;
                        this.A05 = i20;
                        this.A01++;
                        c96744rE7.A01 = i20;
                        c96764rG.A03[i20] = c96744rE7;
                        c96754rF.A02 = c96744rE7;
                        int i21 = this.A02;
                        A04(c96754rF);
                        if (this.A02 == i21 + 1) {
                            C96754rF c96754rF2 = (C96754rF) this.A0D;
                            c96754rF2.A02 = null;
                            InterfaceC105445Ky interfaceC105445Ky2 = c96754rF2.A01;
                            interfaceC105445Ky2.clear();
                            int i22 = 0;
                            while (true) {
                                InterfaceC105445Ky interfaceC105445Ky3 = c96754rF.A01;
                                if (i22 >= ((C96794rJ) interfaceC105445Ky3).A00) {
                                    break;
                                }
                                interfaceC105445Ky2.A70(interfaceC105445Ky3.Drj(i22), interfaceC105445Ky3.Drl(i22), true);
                                i22++;
                            }
                            A05(this.A0D);
                            if (c96744rE7.A03 == -1) {
                                if (c96754rF.A02 == c96744rE7 && (A00 = C96754rF.A00(c96754rF, c96744rE7, null)) != null) {
                                    c96754rF.A04(A00);
                                }
                                if (!c96754rF.A04) {
                                    c96754rF.A02.A01(c96754rF, this);
                                }
                                C96774rH c96774rH2 = (C96774rH) c96764rG.A00;
                                int i23 = c96774rH2.A00;
                                Object[] objArr2 = c96774rH2.A01;
                                if (i23 < 256) {
                                    objArr2[i23] = c96754rF;
                                    c96774rH2.A00 = i23 + 1;
                                }
                                this.A02--;
                            }
                            c96744rE2 = c96754rF.A02;
                            if (c96744rE2 == null) {
                                return;
                            }
                            if ((c96744rE2.A06 != C0PC.A00 && c96754rF.A00 < 0.0f) || z2) {
                                return;
                            }
                        }
                    }
                    z2 = false;
                    c96744rE2 = c96754rF.A02;
                    if (c96744rE2 == null) {
                    }
                }
            }
            c96754rF.A04(c96744rE5);
            z = false;
            if (((C96794rJ) c96754rF.A01).A00 == 0) {
            }
            if (z) {
            }
            z2 = false;
            c96744rE2 = c96754rF.A02;
            if (c96744rE2 == null) {
            }
        }
        A04(c96754rF);
    }

    public void A0C(C96744rE c96744rE, int i) {
        InterfaceC105445Ky interfaceC105445Ky;
        float f;
        int i2 = c96744rE.A03;
        if (i2 == -1) {
            c96744rE.A00 = i;
            c96744rE.A08 = true;
            int i3 = c96744rE.A02;
            c96744rE.A03 = -1;
            for (int i4 = 0; i4 < i3; i4++) {
                c96744rE.A0B[i4].A03(this, c96744rE, false);
            }
            c96744rE.A02 = 0;
            for (int i5 = 0; i5 < this.A05 + 1; i5++) {
            }
            return;
        }
        C96754rF c96754rF = this.A08[i2];
        if (!c96754rF.A04) {
            if (((C96794rJ) c96754rF.A01).A00 != 0) {
                C96754rF A06 = A06();
                if (i < 0) {
                    A06.A00 = -i;
                    interfaceC105445Ky = A06.A01;
                    f = 1.0f;
                } else {
                    A06.A00 = i;
                    interfaceC105445Ky = A06.A01;
                    f = -1.0f;
                }
                interfaceC105445Ky.Fyr(c96744rE, f);
                A0B(A06);
                return;
            }
            c96754rF.A04 = true;
        }
        c96754rF.A00 = i;
    }

    public void A0D(C96744rE c96744rE, C96744rE c96744rE2, int i, int i2) {
        if (i2 == 8 && c96744rE2.A08 && c96744rE.A03 == -1) {
            c96744rE.A02(this, c96744rE2.A00 + i);
            return;
        }
        C96754rF A06 = A06();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            A06.A00 = i;
        }
        InterfaceC105445Ky interfaceC105445Ky = A06.A01;
        if (z) {
            interfaceC105445Ky.Fyr(c96744rE, 1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, -1.0f);
        } else {
            interfaceC105445Ky.Fyr(c96744rE, -1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, 1.0f);
        }
        if (i2 != 8) {
            InterfaceC105445Ky interfaceC105445Ky2 = A06.A01;
            interfaceC105445Ky2.Fyr(A07(i2), 1.0f);
            interfaceC105445Ky2.Fyr(A07(i2), -1.0f);
        }
        A0B(A06);
    }

    public void A0E(C96744rE c96744rE, C96744rE c96744rE2, int i, int i2) {
        float f;
        C96754rF A06 = A06();
        C96744rE A01 = A01(this);
        A01.A04 = 0;
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            A06.A00 = i;
        }
        InterfaceC105445Ky interfaceC105445Ky = A06.A01;
        if (z) {
            interfaceC105445Ky.Fyr(c96744rE, 1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, -1.0f);
            interfaceC105445Ky.Fyr(A01, -1.0f);
        } else {
            interfaceC105445Ky.Fyr(c96744rE, -1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, 1.0f);
            interfaceC105445Ky.Fyr(A01, 1.0f);
        }
        if (i2 != 8) {
            C96794rJ c96794rJ = (C96794rJ) A06.A01;
            int i3 = c96794rJ.A01;
            for (int i4 = 0; i3 != -1 && i4 < c96794rJ.A00; i4++) {
                if (c96794rJ.A03[i3] == A01.A01) {
                    f = c96794rJ.A02[i3];
                    break;
                }
                i3 = c96794rJ.A04[i3];
            }
            f = 0.0f;
            A06.A01.Fyr(A07(i2), (int) (f * (-1.0f)));
        }
        A0B(A06);
    }

    public void A0F(C96744rE c96744rE, C96744rE c96744rE2, int i, int i2) {
        float f;
        C96754rF A06 = A06();
        C96744rE A01 = A01(this);
        A01.A04 = 0;
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            A06.A00 = i;
        }
        InterfaceC105445Ky interfaceC105445Ky = A06.A01;
        if (z) {
            interfaceC105445Ky.Fyr(c96744rE, 1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, -1.0f);
            interfaceC105445Ky.Fyr(A01, 1.0f);
        } else {
            interfaceC105445Ky.Fyr(c96744rE, -1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, 1.0f);
            interfaceC105445Ky.Fyr(A01, -1.0f);
        }
        if (i2 != 8) {
            C96794rJ c96794rJ = (C96794rJ) A06.A01;
            int i3 = c96794rJ.A01;
            for (int i4 = 0; i3 != -1 && i4 < c96794rJ.A00; i4++) {
                if (c96794rJ.A03[i3] == A01.A01) {
                    f = c96794rJ.A02[i3];
                    break;
                }
                i3 = c96794rJ.A04[i3];
            }
            f = 0.0f;
            A06.A01.Fyr(A07(i2), (int) (f * (-1.0f)));
        }
        A0B(A06);
    }

    public void A0G(C96744rE c96744rE, C96744rE c96744rE2, C96744rE c96744rE3, C96744rE c96744rE4, float f, int i, int i2, int i3) {
        float f2;
        int i4;
        C96754rF A06 = A06();
        if (c96744rE2 == c96744rE3) {
            InterfaceC105445Ky interfaceC105445Ky = A06.A01;
            interfaceC105445Ky.Fyr(c96744rE, 1.0f);
            interfaceC105445Ky.Fyr(c96744rE4, 1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, -2.0f);
        } else {
            if (f == 0.5f) {
                InterfaceC105445Ky interfaceC105445Ky2 = A06.A01;
                interfaceC105445Ky2.Fyr(c96744rE, 1.0f);
                interfaceC105445Ky2.Fyr(c96744rE2, -1.0f);
                interfaceC105445Ky2.Fyr(c96744rE3, -1.0f);
                interfaceC105445Ky2.Fyr(c96744rE4, 1.0f);
                if (i > 0 || i2 > 0) {
                    i4 = (-i) + i2;
                    f2 = i4;
                }
            } else if (f <= 0.0f) {
                InterfaceC105445Ky interfaceC105445Ky3 = A06.A01;
                interfaceC105445Ky3.Fyr(c96744rE, -1.0f);
                interfaceC105445Ky3.Fyr(c96744rE2, 1.0f);
                f2 = i;
            } else {
                InterfaceC105445Ky interfaceC105445Ky4 = A06.A01;
                if (f >= 1.0f) {
                    interfaceC105445Ky4.Fyr(c96744rE4, -1.0f);
                    interfaceC105445Ky4.Fyr(c96744rE3, 1.0f);
                    i4 = -i2;
                    f2 = i4;
                } else {
                    float f3 = 1.0f - f;
                    interfaceC105445Ky4.Fyr(c96744rE, f3 * 1.0f);
                    interfaceC105445Ky4.Fyr(c96744rE2, f3 * (-1.0f));
                    interfaceC105445Ky4.Fyr(c96744rE3, (-1.0f) * f);
                    interfaceC105445Ky4.Fyr(c96744rE4, 1.0f * f);
                    if (i > 0 || i2 > 0) {
                        f2 = ((-i) * f3) + (i2 * f);
                    }
                }
            }
            A06.A00 = f2;
        }
        if (i3 != 8) {
            InterfaceC105445Ky interfaceC105445Ky5 = A06.A01;
            interfaceC105445Ky5.Fyr(A07(i3), 1.0f);
            interfaceC105445Ky5.Fyr(A07(i3), -1.0f);
        }
        A0B(A06);
    }
}
