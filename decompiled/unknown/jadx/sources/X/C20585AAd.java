package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.IdentityHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.AAd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20585AAd extends C81457cMf {
    public boolean A00;
    public final C20584AAc A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public volatile int A08;
    public volatile C86230dli A09;

    public C20585AAd(C22019Auc c22019Auc, C20584AAc c20584AAc, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(null, c22019Auc, c20584AAc);
        this.A03 = z;
        this.A06 = z2;
        this.A07 = z3;
        this.A01 = c20584AAc;
        this.A08 = i;
        this.A02 = z4;
        this.A04 = z5;
        this.A05 = z6;
    }

    public static long A00(C200779ud c200779ud) {
        int i;
        int i2;
        if (c200779ud == null || (i = c200779ud.A0Q) <= 0 || (i2 = c200779ud.A0D) <= 0) {
            return -1L;
        }
        return i * i2;
    }

    @Override // X.C81457cMf, X.AbstractC21949AtO
    public void A08() {
        if (this.A07) {
            return;
        }
        super.A08();
    }

    @Override // X.C81457cMf
    public Pair A0C(AAS aas, AEH aeh, String str, int[] iArr, int[][][] iArr2) {
        int i;
        C200779ud c200779ud;
        if (this.A06) {
            for (int i2 = 0; i2 < aeh.A00; i2++) {
                if (aeh.A03[i2] == 2) {
                    int[][] iArr3 = iArr2[i2];
                    if (iArr3.length == 1) {
                        int[] iArr4 = iArr3[0];
                        if (iArr4.length == 1 && (iArr4[0] & 7) == 3) {
                            ABF[] abfArr = aeh.A04;
                            ABF abf = abfArr[i2];
                            if (abf.A01 > 0) {
                                abf.A02.get(0);
                                c200779ud = AbstractC166118Or.A0I(abfArr[i2], 0).A04[0];
                            } else {
                                c200779ud = null;
                            }
                            throw C82254caL.A00(c200779ud, null, aeh.A05[i2], AnonymousClass001.A0R("The video track is not supported by the renderers"), 2, 3, 4004, false);
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        if (this.A05 && aeh.A00(2) == 2) {
            for (int i3 = 0; i3 < aeh.A00; i3++) {
                if (aeh.A03[i3] == 2) {
                    ABF abf2 = aeh.A04[i3];
                    C200779ud c200779ud2 = null;
                    int i4 = 0;
                    boolean z = false;
                    while (true) {
                        i = abf2.A01;
                        if (i4 >= i) {
                            break;
                        }
                        ABG A0I = AbstractC166118Or.A0I(abf2, i4);
                        for (int i5 = 0; i5 < A0I.A01; i5++) {
                            if ((iArr2[i3][i4][i5] & 7) == 3) {
                                C200779ud c200779ud3 = A0I.A04[i5];
                                if (!AbstractC22016AuZ.A01(c200779ud3)) {
                                    z = true;
                                } else if (c200779ud2 == null) {
                                    c200779ud2 = c200779ud3;
                                }
                            }
                        }
                        i4++;
                    }
                    if (c200779ud2 == null) {
                        continue;
                    } else {
                        if (!z) {
                            throw C82254caL.A00(c200779ud2, null, aeh.A05[i3], AnonymousClass001.A0R("Every video track is HDR the decoder cannot decode"), i3, 3, 4004, false);
                        }
                        for (int i6 = 0; i6 < i; i6++) {
                            ABG A0I2 = AbstractC166118Or.A0I(abf2, i6);
                            for (int i7 = 0; i7 < A0I2.A01; i7++) {
                                if ((iArr2[i3][i6][i7] & 7) == 3 && AbstractC22016AuZ.A01(A0I2.A04[i7])) {
                                    int[] iArr5 = iArr2[i3][i6];
                                    iArr5[i7] = (iArr5[i7] & (-8)) | 1;
                                }
                            }
                        }
                    }
                }
            }
        }
        if (this.A03 && aeh.A00(2) == 2) {
            for (int i8 = 0; i8 < aeh.A00; i8++) {
                if (aeh.A03[i8] == 2) {
                    for (int i9 = 0; i9 < iArr2[i8].length; i9++) {
                        int i10 = 0;
                        while (true) {
                            int[] iArr6 = iArr2[i8][i9];
                            if (i10 < iArr6.length) {
                                if ((iArr6[i10] & 7) == 3) {
                                    int[] iArr7 = iArr2[i8][i9];
                                    int i11 = iArr7[i10] & (-8);
                                    iArr7[i10] = i11;
                                    iArr7[i10] = i11 | 4;
                                }
                                i10++;
                            }
                        }
                    }
                }
            }
        }
        if (this.A04) {
            for (int i12 = 0; i12 < aeh.A00; i12++) {
                if (aeh.A03[i12] == 2) {
                    ABF abf3 = aeh.A04[i12];
                    int[][] iArr8 = iArr2[i12];
                    for (int i13 = 0; i13 < abf3.A01; i13++) {
                        ABG A0I3 = AbstractC166118Or.A0I(abf3, i13);
                        for (int i14 = 0; i14 < A0I3.A01; i14++) {
                            int i15 = iArr8[i13][i14] & 7;
                            C200779ud c200779ud4 = A0I3.A04[i14];
                            if (c200779ud4.A0Q != 0 && c200779ud4.A0D != 0 && (i15 == 4 || i15 == 3)) {
                                for (int i16 = 0; i16 < abf3.A01; i16++) {
                                    ABG A0I4 = AbstractC166118Or.A0I(abf3, i16);
                                    for (int i17 = 0; i17 < A0I4.A01; i17++) {
                                        C200779ud c200779ud5 = A0I4.A04[i17];
                                        if (c200779ud5.A0Q == 0 || c200779ud5.A0D == 0) {
                                            int[] iArr9 = iArr2[i12][i16];
                                            iArr9[i17] = (iArr9[i17] & (-8)) | 1;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return super.A0C(aas, aeh, str, iArr, iArr2);
    }

    @Override // X.C81457cMf
    public AEK[] A0G(AAS aas, AEH aeh, int[] iArr, int[][][] iArr2) {
        AEK aek;
        AEK aek2;
        ABG abg;
        int[] iArr3;
        int i;
        Object obj;
        int[][][] iArr4 = iArr2;
        C86230dli c86230dli = this.A09;
        if (c86230dli != null) {
            BUI bui = ((AbstractC21949AtO) this).A01;
            if (bui == null) {
                throw AbstractC213519w.A0i();
            }
            long bitrateEstimate = bui.getBitrateEstimate();
            C87329e7T c87329e7T = c86230dli.A02;
            if (!c87329e7T.A00.isEmpty()) {
                Object[] copyOf = Arrays.copyOf(iArr4, iArr4.length);
                C65054Vlt.A0r(copyOf);
                int[][][] iArr5 = (int[][][]) copyOf;
                int i2 = aeh.A00;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (aeh.A03[i3] == 1) {
                        ABF abf = aeh.A04[i3];
                        ArrayList A11 = AnonymousClass001.A11();
                        LinkedHashSet A12 = AbstractC213519w.A12();
                        int i4 = abf.A01;
                        for (int i5 = 0; i5 < i4; i5++) {
                            ABG A0I = AbstractC166118Or.A0I(abf, i5);
                            int i6 = A0I.A01;
                            for (int i7 = 0; i7 < i6; i7++) {
                                C200779ud c200779ud = A0I.A04[i7];
                                C65054Vlt.A0r(c200779ud);
                                A11.add(c200779ud);
                                if ((iArr2[i3][i5][i7] & 7) == 4 && (obj = c87329e7T.A00.get(c200779ud)) != null) {
                                    A12.add(obj);
                                }
                            }
                        }
                        IdentityHashMap identityHashMap = c86230dli.A03;
                        Object obj2 = identityHashMap.get(abf);
                        if (obj2 == null) {
                            obj2 = AbstractC213519w.A11();
                            identityHashMap.put(abf, obj2);
                        }
                        java.util.Map map = (java.util.Map) obj2;
                        c87329e7T.A04(A11, map, AbstractC166108Oq.A1A(A12, 79), new C82944At(bitrateEstimate, c86230dli, 3));
                        if (!map.isEmpty()) {
                            int[][] iArr6 = iArr2[i3];
                            ArrayList A122 = AnonymousClass001.A12(iArr6.length);
                            for (int[] iArr7 : iArr6) {
                                int[] copyOf2 = Arrays.copyOf(iArr7, iArr7.length);
                                C65054Vlt.A0r(copyOf2);
                                A122.add(copyOf2);
                            }
                            int[][] iArr8 = (int[][]) A122.toArray(new int[0][]);
                            for (int i8 = 0; i8 < i4; i8++) {
                                ABG A0I2 = AbstractC166118Or.A0I(abf, i8);
                                int i9 = A0I2.A01;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    C200779ud c200779ud2 = A0I2.A04[i10];
                                    C65054Vlt.A0r(c200779ud2);
                                    if (!c87329e7T.A05(c200779ud2, map)) {
                                        iArr8[i8][i10] = 1;
                                    }
                                }
                            }
                            iArr5[i3] = iArr8;
                        }
                    }
                }
                iArr4 = iArr5;
            }
        }
        AEK[] A0G = super.A0G(aas, aeh, iArr, iArr4);
        if (this.A02) {
            int i11 = this.A08;
            int i12 = 0;
            while (true) {
                if (i12 >= aeh.A00) {
                    break;
                }
                if (aeh.A03[i12] != 2) {
                    i12++;
                } else {
                    ABF abf2 = aeh.A04[i12];
                    int[][] iArr9 = iArr4[i12];
                    if (i11 != 0) {
                        for (int i13 = 0; i13 < abf2.A01; i13++) {
                            abg = AbstractC166118Or.A0I(abf2, i13);
                            int[] iArr10 = iArr9[i13];
                            int i14 = 0;
                            int i15 = 0;
                            while (true) {
                                i = abg.A01;
                                if (i14 >= i) {
                                    break;
                                }
                                C200779ud c200779ud3 = abg.A04[i14];
                                c200779ud3.getClass();
                                if ((c200779ud3.A0J & i11) != 0 && (iArr10[i14] & 7) == 4) {
                                    i15++;
                                }
                                i14++;
                            }
                            iArr3 = new int[i15];
                            int i16 = 0;
                            for (int i17 = 0; i17 < i; i17++) {
                                C200779ud c200779ud4 = abg.A04[i17];
                                c200779ud4.getClass();
                                if ((c200779ud4.A0J & i11) != 0 && (iArr10[i17] & 7) == 4) {
                                    iArr3[i16] = i17;
                                    i16++;
                                }
                            }
                            if (i15 > 0) {
                                aek = new AEK(abg, iArr3);
                                break;
                            }
                        }
                        aek = null;
                        aek2 = aek;
                    } else {
                        aek = A0G[i12];
                        aek2 = null;
                        if (aek != null) {
                            abg = aek.A00;
                            int[] iArr11 = aek.A01;
                            int length = iArr11.length;
                            int i18 = 0;
                            while (i18 < length) {
                                int i19 = iArr11[i18];
                                C200779ud[] c200779udArr = abg.A04;
                                C200779ud c200779ud5 = c200779udArr[i19];
                                c200779ud5.getClass();
                                i18++;
                                if ((c200779ud5.A0J & 2) != 0) {
                                    int i20 = 0;
                                    for (int i21 : iArr11) {
                                        C200779ud c200779ud6 = c200779udArr[i21];
                                        c200779ud6.getClass();
                                        if ((c200779ud6.A0J & 2) == 0) {
                                            i20++;
                                        }
                                    }
                                    if (i20 != 0) {
                                        iArr3 = new int[i20];
                                        int i22 = 0;
                                        for (int i23 : iArr11) {
                                            C200779ud c200779ud7 = c200779udArr[i23];
                                            c200779ud7.getClass();
                                            if ((c200779ud7.A0J & 2) == 0) {
                                                iArr3[i22] = i23;
                                                i22++;
                                            }
                                        }
                                        aek = new AEK(abg, iArr3);
                                        aek2 = aek;
                                    }
                                }
                            }
                            aek2 = aek;
                        }
                    }
                    A0G[i12] = aek2;
                }
            }
        }
        return A0G;
    }
}
