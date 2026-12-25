package X;

/* renamed from: X.781, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass781 extends AbstractC1020854w {
    public int A00 = 0;
    public boolean A02 = true;
    public int A01 = 0;
    public boolean A03 = false;

    /* JADX WARN: Code restructure failed: missing block: B:100:0x014d, code lost:
    
        if (r1 != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0146, code lost:
    
        if (r2 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ae, code lost:
    
        if (r0.A05() != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00bc, code lost:
    
        if (r0.A05() != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c7, code lost:
    
        if (r1 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x014f, code lost:
    
        r17 = 5;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x007f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018b  */
    @Override // X.C1016752v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0L(C96734rD c96734rD, boolean z) {
        boolean z2;
        int i;
        int i2;
        int i3;
        C96744rE c96744rE;
        C96694r9 c96694r9;
        C96754rF A06;
        C96694r9 c96694r92;
        C96744rE c96744rE2;
        int i4;
        C96694r9[] c96694r9Arr = this.A0y;
        C96694r9 c96694r93 = this.A0e;
        c96694r9Arr[0] = c96694r93;
        C96694r9 c96694r94 = this.A0g;
        c96694r9Arr[2] = c96694r94;
        C96694r9 c96694r95 = this.A0f;
        c96694r9Arr[1] = c96694r95;
        C96694r9 c96694r96 = this.A0a;
        c96694r9Arr[3] = c96694r96;
        for (C96694r9 c96694r97 : c96694r9Arr) {
            c96694r97.A03 = c96734rD.A08(c96694r97);
        }
        int i5 = this.A00;
        if (i5 < 0 || i5 >= 4) {
            return;
        }
        C96694r9 c96694r98 = c96694r9Arr[i5];
        if (!this.A03) {
            A0Y();
        }
        if (this.A03) {
            this.A03 = false;
            int i6 = this.A00;
            if (i6 == 0 || i6 == 1) {
                c96734rD.A0C(c96694r93.A03, this.A0V);
                c96744rE2 = c96694r95.A03;
                i4 = this.A0V;
            } else {
                if (i6 != 2 && i6 != 3) {
                    return;
                }
                c96734rD.A0C(c96694r94.A03, this.A0W);
                c96744rE2 = c96694r96.A03;
                i4 = this.A0W;
            }
            c96734rD.A0C(c96744rE2, i4);
            return;
        }
        int i7 = 0;
        while (true) {
            if (i7 >= ((AbstractC1020854w) this).A00) {
                z2 = false;
                break;
            }
            C1016752v c1016752v = ((AbstractC1020854w) this).A01[i7];
            if (this.A02 || c1016752v.A0P()) {
                int i8 = this.A00;
                if (i8 == 0 || i8 == 1) {
                    if (c1016752v.A11[0] == C0PC.A0C && c1016752v.A0e.A04 != null) {
                        c96694r92 = c1016752v.A0f;
                        if (c96694r92.A04 == null) {
                            z2 = true;
                            break;
                        }
                    }
                } else if ((i8 == 2 || i8 == 3) && c1016752v.A11[1] == C0PC.A0C && c1016752v.A0g.A04 != null) {
                    c96694r92 = c1016752v.A0a;
                    if (c96694r92.A04 == null) {
                    }
                }
            }
            i7++;
        }
        boolean z3 = c96694r93.A05();
        boolean z4 = c96694r94.A05();
        if (!z2) {
            int i9 = this.A00;
            if (i9 != 0) {
                if (i9 != 2) {
                    if (i9 != 1) {
                        if (i9 == 3) {
                        }
                    }
                }
                for (i2 = 0; i2 < ((AbstractC1020854w) this).A00; i2++) {
                    C1016752v c1016752v2 = ((AbstractC1020854w) this).A01[i2];
                    if (this.A02 || c1016752v2.A0P()) {
                        C96694r9[] c96694r9Arr2 = c1016752v2.A0y;
                        C96744rE A08 = c96734rD.A08(c96694r9Arr2[this.A00]);
                        int i10 = this.A00;
                        C96694r9 c96694r99 = c96694r9Arr2[i10];
                        c96694r99.A03 = A08;
                        C96694r9 c96694r910 = c96694r99.A04;
                        int i11 = (c96694r910 == null || c96694r910.A07 != this) ? 0 : c96694r99.A02;
                        if (i10 == 0 || i10 == 2) {
                            C96744rE c96744rE3 = c96694r98.A03;
                            int i12 = this.A01 - i11;
                            A06 = c96734rD.A06();
                            C96744rE A01 = C96734rD.A01(c96734rD);
                            A01.A04 = 0;
                            A06.A06(c96744rE3, A08, A01, i12);
                        } else {
                            C96744rE c96744rE4 = c96694r98.A03;
                            int i13 = this.A01 + i11;
                            A06 = c96734rD.A06();
                            C96744rE A012 = C96734rD.A01(c96734rD);
                            A012.A04 = 0;
                            A06.A05(c96744rE4, A08, A012, i13);
                        }
                        c96734rD.A0B(A06);
                        c96734rD.A0D(c96694r98.A03, A08, this.A01 + i11, i);
                    }
                }
                i3 = this.A00;
                if (i3 != 0) {
                    c96734rD.A0D(c96694r95.A03, c96694r93.A03, 0, 8);
                    c96734rD.A0D(c96694r93.A03, this.A0h.A0f.A03, 0, 4);
                    c96744rE = c96694r93.A03;
                    c96694r9 = this.A0h.A0e;
                } else if (i3 == 1) {
                    c96734rD.A0D(c96694r93.A03, c96694r95.A03, 0, 8);
                    c96734rD.A0D(c96694r93.A03, this.A0h.A0e.A03, 0, 4);
                    c96744rE = c96694r93.A03;
                    c96694r9 = this.A0h.A0f;
                } else if (i3 == 2) {
                    c96734rD.A0D(c96694r96.A03, c96694r94.A03, 0, 8);
                    c96734rD.A0D(c96694r94.A03, this.A0h.A0a.A03, 0, 4);
                    c96744rE = c96694r94.A03;
                    c96694r9 = this.A0h.A0g;
                } else {
                    if (i3 != 3) {
                        return;
                    }
                    c96734rD.A0D(c96694r94.A03, c96694r96.A03, 0, 8);
                    c96734rD.A0D(c96694r94.A03, this.A0h.A0g.A03, 0, 4);
                    c96744rE = c96694r94.A03;
                    c96694r9 = this.A0h.A0a;
                }
                c96734rD.A0D(c96744rE, c96694r9.A03, 0, 0);
            }
        }
        i = 4;
        while (i2 < ((AbstractC1020854w) this).A00) {
        }
        i3 = this.A00;
        if (i3 != 0) {
        }
        c96734rD.A0D(c96744rE, c96694r9.A03, 0, 0);
    }

    @Override // X.C1016752v
    public boolean A0P() {
        return true;
    }

    @Override // X.C1016752v
    public boolean A0T() {
        return this.A03;
    }

    @Override // X.C1016752v
    public boolean A0U() {
        return this.A03;
    }

    public int A0X() {
        int i = this.A00;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    public boolean A0Y() {
        int i;
        Integer num;
        Integer num2;
        Integer num3;
        boolean A0T;
        int i2 = 0;
        boolean z = true;
        while (true) {
            i = ((AbstractC1020854w) this).A00;
            if (i2 >= i) {
                break;
            }
            C1016752v c1016752v = ((AbstractC1020854w) this).A01[i2];
            if (this.A02 || c1016752v.A0P()) {
                int i3 = this.A00;
                if (i3 == 0 || i3 == 1) {
                    A0T = c1016752v.A0T();
                } else if (i3 == 2 || i3 == 3) {
                    A0T = c1016752v.A0U();
                }
                if (!A0T) {
                    z = false;
                }
            }
            i2++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int i4 = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < ((AbstractC1020854w) this).A00; i5++) {
            C1016752v c1016752v2 = ((AbstractC1020854w) this).A01[i5];
            if (this.A02 || c1016752v2.A0P()) {
                if (!z2) {
                    int i6 = this.A00;
                    if (i6 == 0) {
                        num3 = C0PC.A01;
                    } else if (i6 == 1) {
                        num3 = C0PC.A0N;
                    } else if (i6 == 2) {
                        num3 = C0PC.A0C;
                    } else {
                        if (i6 == 3) {
                            num3 = C0PC.A0Y;
                        }
                        z2 = true;
                    }
                    i4 = c1016752v2.A0A(num3).A01();
                    z2 = true;
                }
                int i7 = this.A00;
                if (i7 == 0) {
                    num2 = C0PC.A01;
                } else {
                    if (i7 == 1) {
                        num = C0PC.A0N;
                    } else if (i7 == 2) {
                        num2 = C0PC.A0C;
                    } else if (i7 == 3) {
                        num = C0PC.A0Y;
                    }
                    i4 = Math.max(i4, c1016752v2.A0A(num).A01());
                }
                i4 = Math.min(i4, c1016752v2.A0A(num2).A01());
            }
        }
        int i8 = i4 + this.A01;
        int i9 = this.A00;
        if (i9 == 0 || i9 == 1) {
            A0G(i8, i8);
        } else {
            A0H(i8, i8);
        }
        this.A03 = true;
        return true;
    }

    @Override // X.C1016752v
    public String toString() {
        String A0q = C0PJ.A0q("[Barrier] ", this.A0n, " {");
        for (int i = 0; i < ((AbstractC1020854w) this).A00; i++) {
            C1016752v c1016752v = ((AbstractC1020854w) this).A01[i];
            if (i > 0) {
                A0q = C0PJ.A0c(A0q, ", ");
            }
            A0q = C0PJ.A0c(A0q, c1016752v.A0n);
        }
        return C0PJ.A0c(A0q, "}");
    }
}
