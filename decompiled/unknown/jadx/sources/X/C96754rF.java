package X;

import java.util.ArrayList;

/* renamed from: X.4rF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C96754rF implements C5JU {
    public float A00;
    public InterfaceC105445Ky A01;
    public C96744rE A02;
    public ArrayList A03;
    public boolean A04;

    public C96754rF(C96764rG c96764rG) {
        this.A02 = null;
        this.A00 = 0.0f;
        this.A03 = new ArrayList();
        this.A04 = false;
        this.A01 = new C96794rJ(this, c96764rG);
    }

    public static C96744rE A00(C96754rF c96754rF, C96744rE c96744rE, boolean[] zArr) {
        Integer num;
        InterfaceC105445Ky interfaceC105445Ky = c96754rF.A01;
        int i = ((C96794rJ) interfaceC105445Ky).A00;
        C96744rE c96744rE2 = null;
        float f = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            float Drl = interfaceC105445Ky.Drl(i2);
            if (Drl < 0.0f) {
                C96744rE Drj = interfaceC105445Ky.Drj(i2);
                if ((zArr == null || !zArr[Drj.A01]) && Drj != c96744rE && (((num = Drj.A06) == C0PC.A0C || num == C0PC.A0N) && Drl < f)) {
                    f = Drl;
                    c96744rE2 = Drj;
                }
            }
        }
        return c96744rE2;
    }

    public void A02(C96754rF c96754rF, C96734rD c96734rD, boolean z) {
        float f;
        int i;
        C96744rE c96744rE;
        float f2;
        C96744rE c96744rE2;
        float f3;
        int i2;
        if (!(this instanceof C96784rI)) {
            InterfaceC105445Ky interfaceC105445Ky = this.A01;
            C96794rJ c96794rJ = (C96794rJ) interfaceC105445Ky;
            C96744rE c96744rE3 = c96754rF.A02;
            int i3 = c96794rJ.A01;
            for (int i4 = 0; i3 != -1 && i4 < c96794rJ.A00; i4++) {
                if (c96794rJ.A03[i3] == c96744rE3.A01) {
                    f = c96794rJ.A02[i3];
                    break;
                }
                i3 = c96794rJ.A04[i3];
            }
            f = 0.0f;
            c96794rJ.G4d(c96744rE3, z);
            InterfaceC105445Ky interfaceC105445Ky2 = c96754rF.A01;
            int i5 = ((C96794rJ) interfaceC105445Ky2).A00;
            for (int i6 = 0; i6 < i5; i6++) {
                C96794rJ c96794rJ2 = (C96794rJ) interfaceC105445Ky2;
                int i7 = c96794rJ2.A01;
                for (int i8 = 0; i7 != -1 && i8 < c96794rJ2.A00; i8++) {
                    if (i8 == i6) {
                        c96744rE = c96794rJ2.A08.A03[c96794rJ2.A03[i7]];
                        break;
                    }
                    i7 = c96794rJ2.A04[i7];
                }
                c96744rE = null;
                C96794rJ c96794rJ3 = (C96794rJ) interfaceC105445Ky2;
                int i9 = c96794rJ3.A01;
                for (int i10 = 0; i9 != -1 && i10 < c96794rJ3.A00; i10++) {
                    if (c96794rJ3.A03[i9] == c96744rE.A01) {
                        f2 = c96794rJ3.A02[i9];
                        break;
                    }
                    i9 = c96794rJ3.A04[i9];
                }
                f2 = 0.0f;
                c96794rJ.A70(c96744rE, f2 * f, z);
            }
            this.A00 += c96754rF.A00 * f;
            if (z) {
                C96744rE c96744rE4 = c96754rF.A02;
                int i11 = c96744rE4.A02;
                int i12 = 0;
                while (true) {
                    if (i12 >= i11) {
                        break;
                    }
                    C96754rF[] c96754rFArr = c96744rE4.A0B;
                    if (c96754rFArr[i12] != this) {
                        i12++;
                    } else {
                        while (true) {
                            i = i11 - 1;
                            if (i12 >= i) {
                                break;
                            }
                            int i13 = i12 + 1;
                            c96754rFArr[i12] = c96754rFArr[i13];
                            i12 = i13;
                        }
                        c96744rE4.A02 = i;
                    }
                }
            }
            if (this.A02 == null || ((C96794rJ) interfaceC105445Ky).A00 != 0) {
                return;
            }
            this.A04 = true;
            c96734rD.A06 = true;
            return;
        }
        C96784rI c96784rI = (C96784rI) this;
        C96744rE c96744rE5 = c96754rF.A02;
        if (c96744rE5 == null) {
            return;
        }
        InterfaceC105445Ky interfaceC105445Ky3 = c96754rF.A01;
        int i14 = ((C96794rJ) interfaceC105445Ky3).A00;
        for (int i15 = 0; i15 < i14; i15++) {
            C96794rJ c96794rJ4 = (C96794rJ) interfaceC105445Ky3;
            int i16 = c96794rJ4.A01;
            for (int i17 = 0; i16 != -1 && i17 < c96794rJ4.A00; i17++) {
                if (i17 == i15) {
                    c96744rE2 = c96794rJ4.A08.A03[c96794rJ4.A03[i16]];
                    break;
                }
                i16 = c96794rJ4.A04[i16];
            }
            c96744rE2 = null;
            C96794rJ c96794rJ5 = (C96794rJ) interfaceC105445Ky3;
            int i18 = c96794rJ5.A01;
            for (int i19 = 0; i18 != -1 && i19 < c96794rJ5.A00; i19++) {
                if (i19 == i15) {
                    f3 = c96794rJ5.A02[i18];
                    break;
                }
                i18 = c96794rJ5.A04[i18];
            }
            f3 = 0.0f;
            C96804rK c96804rK = c96784rI.A02;
            c96804rK.A01 = c96744rE2;
            boolean z2 = true;
            int i20 = 0;
            if (c96744rE2.A07) {
                int i21 = 0;
                do {
                    float[] fArr = c96744rE2.A09;
                    float f4 = fArr[i21] + (c96744rE5.A09[i21] * f3);
                    fArr[i21] = f4;
                    if (Math.abs(f4) < 1.0E-4f) {
                        fArr[i21] = 0.0f;
                    } else {
                        z2 = false;
                    }
                    i21++;
                } while (i21 < 9);
                if (z2) {
                    C96784rI c96784rI2 = c96804rK.A02;
                    int i22 = 0;
                    while (true) {
                        int i23 = c96784rI2.A00;
                        if (i22 < i23) {
                            C96744rE[] c96744rEArr = c96784rI2.A03;
                            if (c96744rEArr[i22] != c96744rE2) {
                                i22++;
                            } else {
                                while (true) {
                                    i2 = i23 - 1;
                                    if (i22 >= i2) {
                                        break;
                                    }
                                    int i24 = i22 + 1;
                                    c96744rEArr[i22] = c96744rEArr[i24];
                                    i22 = i24;
                                }
                                c96784rI2.A00 = i2;
                                c96744rE2.A07 = false;
                            }
                        }
                    }
                }
            } else {
                do {
                    float f5 = c96744rE5.A09[i20];
                    if (f5 != 0.0f) {
                        float f6 = f5 * f3;
                        if (Math.abs(f6) < 1.0E-4f) {
                            f6 = 0.0f;
                        }
                        c96744rE2.A09[i20] = f6;
                    } else {
                        c96744rE2.A09[i20] = 0.0f;
                    }
                    i20++;
                } while (i20 < 9);
                C96784rI.A01(c96784rI, c96744rE2);
            }
            ((C96754rF) c96784rI).A00 += c96754rF.A00 * f3;
        }
        int i25 = 0;
        while (true) {
            int i26 = c96784rI.A00;
            if (i25 >= i26) {
                return;
            }
            C96744rE[] c96744rEArr2 = c96784rI.A03;
            if (c96744rEArr2[i25] != c96744rE5) {
                i25++;
            } else {
                while (true) {
                    int i27 = i26 - 1;
                    if (i25 >= i27) {
                        c96784rI.A00 = i27;
                        c96744rE5.A07 = false;
                        return;
                    } else {
                        int i28 = i25 + 1;
                        c96744rEArr2[i25] = c96744rEArr2[i28];
                        i25 = i28;
                    }
                }
            }
        }
    }

    public void A03(C96734rD c96734rD, C96744rE c96744rE, boolean z) {
        float f;
        int i;
        if (c96744rE.A08) {
            InterfaceC105445Ky interfaceC105445Ky = this.A01;
            C96794rJ c96794rJ = (C96794rJ) interfaceC105445Ky;
            int i2 = c96794rJ.A01;
            for (int i3 = 0; i2 != -1 && i3 < c96794rJ.A00; i3++) {
                if (c96794rJ.A03[i2] == c96744rE.A01) {
                    f = c96794rJ.A02[i2];
                    break;
                }
                i2 = c96794rJ.A04[i2];
            }
            f = 0.0f;
            this.A00 += c96744rE.A00 * f;
            interfaceC105445Ky.G4d(c96744rE, z);
            if (z) {
                int i4 = c96744rE.A02;
                int i5 = 0;
                while (true) {
                    if (i5 >= i4) {
                        break;
                    }
                    C96754rF[] c96754rFArr = c96744rE.A0B;
                    if (c96754rFArr[i5] != this) {
                        i5++;
                    } else {
                        while (true) {
                            i = i4 - 1;
                            if (i5 >= i) {
                                break;
                            }
                            int i6 = i5 + 1;
                            c96754rFArr[i5] = c96754rFArr[i6];
                            i5 = i6;
                        }
                        c96744rE.A02 = i;
                    }
                }
            }
            if (c96794rJ.A00 == 0) {
                this.A04 = true;
                c96734rD.A06 = true;
            }
        }
    }

    public void A04(C96744rE c96744rE) {
        C96744rE c96744rE2 = this.A02;
        if (c96744rE2 != null) {
            this.A01.Fyr(c96744rE2, -1.0f);
            this.A02.A03 = -1;
            this.A02 = null;
        }
        InterfaceC105445Ky interfaceC105445Ky = this.A01;
        float G4d = interfaceC105445Ky.G4d(c96744rE, true) * (-1.0f);
        this.A02 = c96744rE;
        if (G4d != 1.0f) {
            this.A00 /= G4d;
            C96794rJ c96794rJ = (C96794rJ) interfaceC105445Ky;
            int i = c96794rJ.A01;
            for (int i2 = 0; i != -1 && i2 < c96794rJ.A00; i2++) {
                float[] fArr = c96794rJ.A02;
                fArr[i] = fArr[i] / G4d;
                i = c96794rJ.A04[i];
            }
        }
    }

    public void A05(C96744rE c96744rE, C96744rE c96744rE2, C96744rE c96744rE3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            this.A00 = i;
        }
        InterfaceC105445Ky interfaceC105445Ky = this.A01;
        if (z) {
            interfaceC105445Ky.Fyr(c96744rE, 1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, -1.0f);
            interfaceC105445Ky.Fyr(c96744rE3, -1.0f);
        } else {
            interfaceC105445Ky.Fyr(c96744rE, -1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, 1.0f);
            interfaceC105445Ky.Fyr(c96744rE3, 1.0f);
        }
    }

    public void A06(C96744rE c96744rE, C96744rE c96744rE2, C96744rE c96744rE3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            this.A00 = i;
        }
        InterfaceC105445Ky interfaceC105445Ky = this.A01;
        if (z) {
            interfaceC105445Ky.Fyr(c96744rE, 1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, -1.0f);
            interfaceC105445Ky.Fyr(c96744rE3, 1.0f);
        } else {
            interfaceC105445Ky.Fyr(c96744rE, -1.0f);
            interfaceC105445Ky.Fyr(c96744rE2, 1.0f);
            interfaceC105445Ky.Fyr(c96744rE3, -1.0f);
        }
    }

    @Override // X.C5JU
    public boolean isEmpty() {
        if (this instanceof C96784rI) {
            if (((C96784rI) this).A00 != 0) {
                return false;
            }
        } else if (this.A02 != null || this.A00 != 0.0f || ((C96794rJ) this.A01).A00 != 0) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        boolean z;
        StringBuilder A0s;
        String str;
        StringBuilder A0w;
        C96744rE c96744rE = this.A02;
        String A0c = C0PJ.A0c(c96744rE == null ? "0" : AnonymousClass002.A0P("", c96744rE), " = ");
        float f = this.A00;
        if (f != 0.0f) {
            A0c = C0PJ.A0T(A0c, f);
            z = true;
        } else {
            z = false;
        }
        InterfaceC105445Ky interfaceC105445Ky = this.A01;
        int i = ((C96794rJ) interfaceC105445Ky).A00;
        for (int i2 = 0; i2 < i; i2++) {
            C96744rE Drj = interfaceC105445Ky.Drj(i2);
            if (Drj != null) {
                float Drl = interfaceC105445Ky.Drl(i2);
                if (Drl != 0.0f) {
                    String obj = Drj.toString();
                    if (z) {
                        A0s = AnonymousClass001.A0s();
                        if (Drl > 0.0f) {
                            A0s.append(A0c);
                            A0s.append(" + ");
                            A0c = C0PJ.A0c(A0c, " + ");
                            if (Drl == 1.0f) {
                            }
                            A0c = AbstractC213719y.A0s(A0c, obj, A0w);
                            z = true;
                        } else {
                            A0s.append(A0c);
                            str = " - ";
                            A0c = AnonymousClass001.A0k(str, A0s);
                            Drl *= -1.0f;
                            if (Drl == 1.0f) {
                            }
                            A0c = AbstractC213719y.A0s(A0c, obj, A0w);
                            z = true;
                        }
                    } else {
                        if (Drl < 0.0f) {
                            A0s = AnonymousClass001.A0w(A0c);
                            str = "- ";
                            A0c = AnonymousClass001.A0k(str, A0s);
                            Drl *= -1.0f;
                        }
                        if (Drl == 1.0f) {
                            A0w = AnonymousClass001.A0s();
                        } else {
                            A0w = AnonymousClass001.A0w(A0c);
                            A0w.append(Drl);
                            A0c = " ";
                        }
                        A0c = AbstractC213719y.A0s(A0c, obj, A0w);
                        z = true;
                    }
                }
            }
        }
        return !z ? C0PJ.A0c(A0c, "0.0") : A0c;
    }

    public C96754rF() {
        this.A02 = null;
        this.A00 = 0.0f;
        this.A03 = AnonymousClass001.A11();
        this.A04 = false;
    }
}
