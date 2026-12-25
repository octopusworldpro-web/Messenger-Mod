package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.klW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107439klW implements InterfaceC108160l0C {
    public C1Up A00;
    public C1Ui A01;
    public C46432aU A02;
    public C25311Ul A03;
    public boolean A04;

    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A00(C107115kY9 c107115kY9) {
        long j;
        C25311Ul A01 = A01();
        C104309jei c104309jei = (C104309jei) A01.A06;
        C1Ui c1Ui = this.A01;
        c1Ui.A05();
        long j2 = c107115kY9.A00;
        boolean A09 = C46362aN.A09(j2);
        if (A09 && C46362aN.A08(j2)) {
            return AbstractC107298kgO.A04(c107115kY9, 0, 0);
        }
        int A012 = AbstractC107298kgO.A01(C46362aN.A01(j2), c107115kY9.A00(), A09, C46362aN.A07(j2));
        int A013 = AbstractC107298kgO.A01(C46362aN.A00(j2), c107115kY9.A01(), C46362aN.A08(j2), C46362aN.A06(j2));
        if (c1Ui.A0b == null) {
            j = 0 << 32;
        } else {
            long j3 = c104309jei.A04;
            long j4 = C46662at.A01;
            if (j3 != j4) {
                int i = c104309jei.A02;
                int A00 = C46662at.A00(j3);
                if (i == A012 || C46452aW.A0G(i, A012, A00)) {
                    int i2 = c104309jei.A01;
                    int A02 = AbstractC27619Dvz.A02(c104309jei.A04);
                    if (i2 == A013 || C46452aW.A0G(i2, A013, A02)) {
                        j = c104309jei.A04;
                        if (j == j4) {
                            C2b1 A092 = C46452aW.A09(A01, this.A02, A012, A013);
                            j = AbstractC46672au.A00(A092.A01, A092.A00);
                            if (c104309jei.A04 != j4) {
                                int[] iArr = c104309jei.A08;
                                if (iArr == null) {
                                    iArr = new int[0];
                                }
                                int length = iArr.length;
                                int i3 = length == 28 ? 4 : 0;
                                int i4 = length - i3;
                                int[] iArr2 = new int[i4 + 4];
                                System.arraycopy(iArr, i3, iArr2, 0, i4);
                                iArr2[i4] = c104309jei.A02;
                                iArr2[i4 + 1] = c104309jei.A01;
                                long j5 = c104309jei.A04;
                                iArr2[i4 + 2] = C46662at.A00(j5);
                                iArr2[i4 + 3] = AbstractC27619Dvz.A02(j5);
                                c104309jei.A08 = iArr2;
                            }
                            c104309jei.A02 = A012;
                            c104309jei.A01 = A013;
                            c104309jei.A04 = j;
                        }
                    }
                }
            }
            int[] iArr3 = c104309jei.A08;
            if (iArr3 != null) {
                for (int i5 = 0; i5 < iArr3.length; i5 += 4) {
                    int i6 = iArr3[i5];
                    int i7 = i5 + 2;
                    int i8 = iArr3[i7];
                    if (i6 == A012 || C46452aW.A0G(i6, A012, i8)) {
                        int i9 = iArr3[i5 + 1];
                        int i10 = i5 + 3;
                        int i11 = iArr3[i10];
                        if (i9 == A013 || C46452aW.A0G(i9, A013, i11)) {
                            j = AbstractC46672au.A00(iArr3[i7], iArr3[i10]);
                            break;
                        }
                    }
                }
            }
            j = j4;
            if (j == j4) {
            }
        }
        return AbstractC107298kgO.A04(c107115kY9, C46662at.A00(j), AbstractC27619Dvz.A02(j));
    }

    private final C25311Ul A01() {
        C25311Ul A0A;
        C25311Ul c25311Ul = this.A03;
        if (c25311Ul != null) {
            return c25311Ul;
        }
        Object obj = this.A02.A06;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C1Wo c1Wo = (C1Wo) obj;
        C1Up A01 = C46452aW.A01(this.A00, c1Wo, this.A01);
        C1Ui c1Ui = this.A01;
        AnonymousClass501 A09 = c1Ui.A09();
        C2KO c2ko = c1Wo.A0E;
        if (!c2ko.A01(A09) && !c2ko.A02(A09)) {
            C46432aU c46432aU = this.A02;
            C46472aY c46472aY = (C46472aY) c46432aU.A00().A00(c1Ui);
            InterfaceC71424YiF A02 = c46472aY != null ? c46472aY.A02() : null;
            if (A02 instanceof C25311Ul) {
                C25311Ul c25311Ul2 = (C25311Ul) A02;
                AbstractC67603c2 abstractC67603c2 = c25311Ul2.A06;
                if (abstractC67603c2 instanceof C104309jei) {
                    C104309jei c104309jei = (C104309jei) abstractC67603c2;
                    C104309jei c104309jei2 = new C104309jei(c46432aU, c104309jei.A09);
                    long A00 = AbstractC46672au.A00(c104309jei.A03, c104309jei.A00);
                    C107238kcZ c107238kcZ = c104309jei.A06;
                    C107238kcZ c107238kcZ2 = c104309jei.A05;
                    C65054Vlt.A14(c107238kcZ);
                    C65054Vlt.A0v(c107238kcZ2);
                    c104309jei2.A03 = C46662at.A00(A00);
                    c104309jei2.A00 = AbstractC27619Dvz.A02(A00);
                    c104309jei2.A06 = c107238kcZ;
                    c104309jei2.A05 = c107238kcZ2;
                    c104309jei2.A02 = c104309jei.A02;
                    c104309jei2.A01 = c104309jei.A01;
                    c104309jei2.A04 = c104309jei.A04;
                    c104309jei2.A08 = c104309jei.A08;
                    A0A = c1Ui.A0A(c104309jei2);
                    A0A.A05(c25311Ul2);
                    if (A01 != null) {
                        A0A.A04 = A01;
                    }
                    c1Wo.A02(A0A);
                    this.A03 = A0A;
                    return A0A;
                }
            }
        }
        C1Ui c1Ui2 = this.A01;
        boolean A0y = AnonymousClass002.A0y(c1Ui2.A02(), 1);
        C46432aU c46432aU2 = this.A02;
        A0A = c1Ui2.A0A(new C104309jei(c46432aU2, A0y ? 1 : 0));
        C1HM c1hm = ((C25991Xn) c1Ui2.A11.get(0)).A07;
        A0A.A0F = c1hm instanceof C1U5 ? ((C1U5) c1hm).A0j() : null;
        C100754zB c100754zB = new C100754zB();
        C76153sQ c76153sQ = new C76153sQ();
        c76153sQ.A00 = c100754zB;
        c76153sQ.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC92393fbQ A03 = c1Ui2.A03(c76153sQ, c46432aU2);
        if (A03.A04()) {
            A0A.A04(A03);
        }
        c1Ui2.A0w = c76153sQ.A01;
        A0A.A0A = c100754zB;
        if (A01 != null) {
            C46452aW.A0H(A01, c1Wo, A0A, c1Ui2, c2ko.A01(c1Ui2.A09()));
        }
        this.A03 = A0A;
        return A0A;
    }

    @Override // X.InterfaceC108160l0C
    public C25311Ul AXi(C107115kY9 c107115kY9) {
        if (this.A04) {
            throw AbstractC213719y.A0g(AbstractC102363j4b.A11(this.A01), " built twice, or after it was discarded");
        }
        long A00 = A00(c107115kY9);
        this.A04 = true;
        C25311Ul c25311Ul = this.A03;
        if (c25311Ul == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = null;
        C104309jei c104309jei = (C104309jei) c25311Ul.A06;
        C107238kcZ c107238kcZ = c107115kY9.A04;
        C107238kcZ c107238kcZ2 = c107115kY9.A02;
        C65054Vlt.A14(c107238kcZ);
        C65054Vlt.A0v(c107238kcZ2);
        c104309jei.A03 = C46662at.A00(A00);
        c104309jei.A00 = AbstractC27619Dvz.A02(A00);
        c104309jei.A06 = c107238kcZ;
        c104309jei.A05 = c107238kcZ2;
        c25311Ul.A0B = c107115kY9.A03;
        C46452aW.A00.A0M(c25311Ul, this.A02);
        return c25311Ul;
    }

    @Override // X.InterfaceC108160l0C
    public C402423z Ao4() {
        if (!this.A04) {
            this.A04 = true;
            C25311Ul c25311Ul = this.A03;
            if (c25311Ul != null) {
                this.A03 = null;
                C402423z c402423z = c25311Ul.A03;
                c25311Ul.A03();
                return c402423z;
            }
        }
        return null;
    }

    @Override // X.InterfaceC108160l0C
    public C100754zB BKD() {
        if (this.A04) {
            throw AbstractC213719y.A0g(AbstractC102363j4b.A11(this.A01), " box props read after it was built or discarded");
        }
        C100754zB c100754zB = A01().A0A;
        if (c100754zB != null) {
            return c100754zB;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC108160l0C
    public AbstractC92393fbQ DnL() {
        return null;
    }

    @Override // X.InterfaceC108160l0C
    public long Enq(C107115kY9 c107115kY9) {
        if (this.A04) {
            throw AbstractC213719y.A0g(AbstractC102363j4b.A11(this.A01), " measured after it was built or discarded");
        }
        return A00(c107115kY9);
    }
}
