package X;

import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hmL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98496hmL implements InterfaceC101143igS {
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ EnumC28074EDt A02;
    public final /* synthetic */ InterfaceC100981idf A03;
    public final /* synthetic */ InterfaceC101414inJ A04;
    public final /* synthetic */ InterfaceC101148igX A05;
    public final /* synthetic */ PagerState A06;
    public final /* synthetic */ InterfaceC101167igq A07;
    public final /* synthetic */ InterfaceC101168igr A08;
    public final /* synthetic */ Function0 A09;
    public final /* synthetic */ Function0 A0A;
    public final /* synthetic */ InterfaceC27704DxS A0B;
    public final /* synthetic */ boolean A0C;

    public C98496hmL(EnumC28074EDt enumC28074EDt, InterfaceC100981idf interfaceC100981idf, InterfaceC101414inJ interfaceC101414inJ, InterfaceC101148igX interfaceC101148igX, PagerState pagerState, InterfaceC101167igq interfaceC101167igq, InterfaceC101168igr interfaceC101168igr, Function0 function0, Function0 function02, InterfaceC27704DxS interfaceC27704DxS, float f, int i, boolean z) {
        this.A06 = pagerState;
        this.A02 = enumC28074EDt;
        this.A04 = interfaceC101414inJ;
        this.A0C = z;
        this.A00 = f;
        this.A05 = interfaceC101148igX;
        this.A09 = function0;
        this.A0A = function02;
        this.A08 = interfaceC101168igr;
        this.A07 = interfaceC101167igq;
        this.A01 = i;
        this.A03 = interfaceC100981idf;
        this.A0B = interfaceC27704DxS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x0486, code lost:
    
        if (r3.isEmpty() == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x05c2, code lost:
    
        if (r4 > r6) goto L231;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v7, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v38, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v50 */
    /* JADX WARN: Type inference failed for: r3v51 */
    @Override // X.InterfaceC101143igS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC101444io4 Enp(InterfaceC101572iqy interfaceC101572iqy, long j) {
        int i;
        boolean z;
        long j2;
        long j3;
        int i2;
        int A00;
        String str;
        int i3;
        int A002;
        ArrayList A0r;
        List A0r2;
        List A0r3;
        Object obj;
        C98686hpU c98686hpU;
        PagerState pagerState = this.A06;
        pagerState.A0S.getValue();
        EnumC28074EDt enumC28074EDt = this.A02;
        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A03;
        boolean z2 = true;
        if (enumC28074EDt != enumC28074EDt2) {
            z2 = false;
            enumC28074EDt2 = EnumC28074EDt.A02;
        }
        AbstractC96275gtZ.A00(enumC28074EDt2, j);
        InterfaceC101414inJ interfaceC101414inJ = this.A04;
        EnumC95006gVU CJj = interfaceC101572iqy.CJj();
        int GBX = interfaceC101572iqy.GBX(z2 ? interfaceC101414inJ.AYt(CJj) : AbstractC57943Sh1.A01(interfaceC101414inJ, CJj));
        EnumC95006gVU CJj2 = interfaceC101572iqy.CJj();
        int GBX2 = interfaceC101572iqy.GBX(z2 ? interfaceC101414inJ.AZ1(CJj2) : AbstractC57943Sh1.A00(interfaceC101414inJ, CJj2));
        int GBX3 = interfaceC101572iqy.GBX(interfaceC101414inJ.AZ6());
        int GBX4 = interfaceC101572iqy.GBX(interfaceC101414inJ.AYn());
        int i4 = GBX3 + GBX4;
        int i5 = GBX + GBX2;
        if (z2) {
            i = i4;
            z = this.A0C;
            GBX2 = GBX4;
            if (!z) {
                GBX2 = GBX3;
            }
        } else {
            i = i5;
            boolean z3 = this.A0C;
            z = z3;
            if (!z3) {
                GBX2 = GBX;
            }
        }
        int i6 = i - GBX2;
        long A07 = AbstractC29472FYn.A07(j, -i5, -i4);
        pagerState.A0a = interfaceC101572iqy;
        int GBX5 = interfaceC101572iqy.GBX(this.A00);
        int A003 = z2 ? Constraints.A00(j) - i4 : Constraints.A01(j) - i5;
        if (!z || A003 > 0) {
            j2 = GBX << 32;
            j3 = GBX3 & 4294967295L;
        } else {
            if (z2) {
                GBX3 += A003;
            } else {
                GBX += A003;
            }
            j3 = GBX << 32;
            j2 = GBX3 & 4294967295L;
        }
        long j4 = j2 | j3;
        int AYu = this.A05.AYu(interfaceC101572iqy, A003);
        if (AYu < 0) {
            AYu = 0;
        }
        if (enumC28074EDt == enumC28074EDt2) {
            i2 = Constraints.A01(A07);
            A00 = AYu;
        } else {
            i2 = AYu;
            A00 = Constraints.A00(A07);
        }
        pagerState.A09 = AbstractC29472FYn.A05(0, i2, 0, A00);
        C98492hmH c98492hmH = (C98492hmH) this.A09.invoke();
        InterfaceC100981idf interfaceC100981idf = this.A03;
        Snapshot A04 = Snapshot.A04();
        Function1 A0z = AbstractC92361faq.A0z(A04);
        Snapshot A05 = Snapshot.A05(A04);
        try {
            int A0A = pagerState.A0A();
            C95882gmk c95882gmk = pagerState.A0J;
            int A004 = AbstractC96296gtu.A00(c98492hmH, c95882gmk.A04, A0A);
            if (A0A != A004) {
                c95882gmk.A03.GMk(A004);
                c95882gmk.A00.A00(A0A);
            }
            pagerState.A0A();
            float A005 = PagerState.A00(pagerState);
            pagerState.A09();
            int i7 = AYu + GBX5;
            int A02 = C23H.A02(0.0f - (A005 * i7));
            Snapshot.A09(A04, A05, A0z);
            List A006 = AbstractC96294gts.A00(pagerState.A0D, c98492hmH, pagerState.A0E);
            C92684fhi c92684fhi = AbstractC96589gz0.A00;
            C92684fhi A01 = C92684fhi.A01();
            int A007 = AnonymousClass001.A00(this.A0A.invoke());
            MutableState mutableState = pagerState.A0U;
            InterfaceC101168igr interfaceC101168igr = this.A08;
            InterfaceC101167igq interfaceC101167igq = this.A07;
            int i8 = this.A01;
            InterfaceC27704DxS interfaceC27704DxS = this.A0B;
            if (GBX2 < 0) {
                str = "negative beforeContentPadding";
            } else {
                if (i6 >= 0) {
                    int i9 = i7;
                    if (i7 < 0) {
                        i9 = 0;
                    }
                    if (i8 > A007) {
                        i8 = A007;
                    }
                    if (enumC28074EDt == enumC28074EDt2) {
                        i3 = Constraints.A01(A07);
                        A002 = AYu;
                    } else {
                        i3 = AYu;
                        A002 = Constraints.A00(A07);
                    }
                    int i10 = 0;
                    int i11 = 0;
                    long A052 = AbstractC29472FYn.A05(0, i3, 0, A002);
                    if (A007 <= 0) {
                        C92368fay c92368fay = C92368fay.A00;
                        c98686hpU = new C98686hpU(enumC28074EDt, interfaceC100981idf, null, null, AbstractC27620Dw0.A0Q(interfaceC101572iqy, C92558fea.A01(42), AbstractC29472FYn.A02(j, Constraints.A03(A07) + i5), AbstractC29472FYn.A01(j, Constraints.A02(A07) + i4)), interfaceC101572iqy, c92368fay, c92368fay, c92368fay, interfaceC27704DxS, 0.0f, AYu, GBX5, i6, -GBX2, A003 + i6, i8, 0, A052, false, false, false);
                    } else {
                        while (A004 > 0 && A02 > 0) {
                            A004--;
                            A02 -= i9;
                        }
                        int i12 = -A02;
                        if (A004 >= A007) {
                            A004 = A007 - 1;
                            i12 = 0;
                        }
                        C23981Ls c23981Ls = new C23981Ls();
                        int i13 = -GBX2;
                        int i14 = (GBX5 < 0 ? GBX5 : 0) + i13;
                        int i15 = i12 + i14;
                        while (i15 < 0 && A004 > 0) {
                            A004--;
                            C98511hma A008 = AbstractC96302gu1.A00(A01, enumC28074EDt, interfaceC101572iqy, c98492hmH, interfaceC101167igq, interfaceC101168igr, interfaceC101572iqy.CJj(), A004, AYu, A052, j4, z);
                            c23981Ls.add(0, A008);
                            i10 = Math.max(i10, A008.A00);
                            i15 += i9;
                        }
                        if (i15 < i14) {
                            i15 = i14;
                        }
                        int i16 = i15 - i14;
                        int i17 = A003 + i6;
                        int i18 = i17;
                        if (i18 < 0) {
                            i18 = 0;
                        }
                        int i19 = -i16;
                        int i20 = A004;
                        int i21 = 0;
                        boolean z4 = false;
                        while (i21 < c23981Ls.size()) {
                            if (i19 >= i18) {
                                c23981Ls.remove(i21);
                                z4 = true;
                            } else {
                                i20++;
                                i19 += i9;
                                i21++;
                            }
                        }
                        while (true) {
                            int i22 = i20;
                            if (i22 >= A007 || (i19 >= i18 && i19 > 0 && !c23981Ls.isEmpty())) {
                                break;
                            }
                            C98511hma A009 = AbstractC96302gu1.A00(A01, enumC28074EDt, interfaceC101572iqy, c98492hmH, interfaceC101167igq, interfaceC101168igr, interfaceC101572iqy.CJj(), i22, AYu, A052, j4, z);
                            int i23 = A007 - 1;
                            int i24 = i9;
                            int i25 = i20;
                            if (i25 == i23) {
                                i24 = AYu;
                            }
                            i19 += i24;
                            if (i19 > i14 || i25 == i23) {
                                i10 = Math.max(i10, A009.A00);
                                c23981Ls.add(A009);
                            } else {
                                A004 = i20 + 1;
                                i16 -= i9;
                                z4 = true;
                            }
                            i20++;
                        }
                        if (i19 < A003) {
                            int i26 = A003 - i19;
                            i16 -= i26;
                            i19 += i26;
                            while (true) {
                                if (i16 >= GBX2) {
                                    break;
                                }
                                if (A004 > 0) {
                                    A004--;
                                    C98511hma A0010 = AbstractC96302gu1.A00(A01, enumC28074EDt, interfaceC101572iqy, c98492hmH, interfaceC101167igq, interfaceC101168igr, interfaceC101572iqy.CJj(), A004, AYu, A052, j4, z);
                                    c23981Ls.add(0, A0010);
                                    i10 = Math.max(i10, A0010.A00);
                                    i16 += i9;
                                } else if (i16 < 0) {
                                    i19 += i16;
                                    i16 = 0;
                                }
                            }
                        } else if (i16 < 0) {
                            str = "invalid currentFirstPageScrollOffset";
                        }
                        int i27 = -i16;
                        C98511hma c98511hma = (C98511hma) c23981Ls.A0R();
                        if (GBX2 > 0 || GBX5 < 0) {
                            int size = c23981Ls.size();
                            while (i11 < size && i16 != 0 && i9 <= i16 && i11 != AnonymousClass001.A03(c23981Ls)) {
                                i16 -= i9;
                                i11++;
                                c98511hma = (C98511hma) c23981Ls.get(i11);
                            }
                        }
                        int i28 = 0;
                        int max = Math.max(0, A004 - i8);
                        int i29 = A004 - 1;
                        ArrayList arrayList = null;
                        if (max <= i29) {
                            arrayList = AnonymousClass001.A11();
                            while (true) {
                                arrayList.add(AbstractC96302gu1.A00(A01, enumC28074EDt, interfaceC101572iqy, c98492hmH, interfaceC101167igq, interfaceC101168igr, interfaceC101572iqy.CJj(), Integer.valueOf(i29).intValue(), AYu, A052, j4, z));
                                if (i29 == max) {
                                    break;
                                }
                                i29--;
                            }
                        }
                        int size2 = A006.size();
                        ?? r12 = arrayList;
                        while (i28 < size2) {
                            int A0A2 = C5NB.A0A(A006, i28);
                            if (A0A2 < max) {
                                r12 = AbstractC213719y.A0x(r12);
                                r12.add(AbstractC96302gu1.A00(A01, enumC28074EDt, interfaceC101572iqy, c98492hmH, interfaceC101167igq, interfaceC101168igr, interfaceC101572iqy.CJj(), Integer.valueOf(A0A2).intValue(), AYu, A052, j4, z));
                            }
                            i28++;
                            r12 = r12;
                        }
                        if (r12 == 0) {
                            r12 = C92368fay.A00;
                        }
                        int size3 = r12.size();
                        for (int i30 = 0; i30 < size3; i30++) {
                            i10 = Math.max(i10, ((C98511hma) r12.get(i30)).A00);
                        }
                        int i31 = ((C98511hma) c23981Ls.A0T()).A01;
                        int min = Math.min(i8, (A007 - i31) - 1) + i31;
                        int i32 = i31 + 1;
                        ArrayList arrayList2 = null;
                        if (i32 <= min) {
                            arrayList2 = AnonymousClass001.A11();
                            while (true) {
                                arrayList2.add(AbstractC96302gu1.A00(A01, enumC28074EDt, interfaceC101572iqy, c98492hmH, interfaceC101167igq, interfaceC101168igr, interfaceC101572iqy.CJj(), Integer.valueOf(i32).intValue(), AYu, A052, j4, z));
                                if (i32 == min) {
                                    break;
                                }
                                i32++;
                            }
                        }
                        int size4 = A006.size();
                        int i33 = 0;
                        ?? r3 = arrayList2;
                        while (i33 < size4) {
                            int A0A3 = C5NB.A0A(A006, i33);
                            if (min + 1 <= A0A3 && A0A3 < A007) {
                                r3 = AbstractC213719y.A0x(r3);
                                r3.add(AbstractC96302gu1.A00(A01, enumC28074EDt, interfaceC101572iqy, c98492hmH, interfaceC101167igq, interfaceC101168igr, interfaceC101572iqy.CJj(), Integer.valueOf(A0A3).intValue(), AYu, A052, j4, z));
                            }
                            i33++;
                            r3 = r3;
                        }
                        if (r3 == 0) {
                            r3 = C92368fay.A00;
                        }
                        int size5 = r3.size();
                        for (int i34 = 0; i34 < size5; i34++) {
                            i10 = Math.max(i10, ((C98511hma) r3.get(i34)).A00);
                        }
                        boolean z5 = C65054Vlt.areEqual(c98511hma, c23981Ls.A0R()) && r12.isEmpty();
                        int i35 = i19;
                        if (enumC28074EDt == enumC28074EDt2) {
                            i35 = i10;
                        }
                        int A022 = AbstractC29472FYn.A02(A07, i35);
                        if (enumC28074EDt == enumC28074EDt2) {
                            i10 = i19;
                        }
                        int A012 = AbstractC29472FYn.A01(A07, i10);
                        int i36 = A022;
                        if (enumC28074EDt == enumC28074EDt2) {
                            i36 = A012;
                        }
                        boolean z6 = false;
                        if (i19 < Math.min(i36, A003)) {
                            z6 = true;
                            if (i27 != 0) {
                                throw AnonymousClass001.A0R(C0PJ.A0V("non-zero pagesScrollOffset=", i27));
                            }
                        }
                        ArrayList A12 = AnonymousClass001.A12(AbstractC92360fap.A0D(r3, AbstractC92360fap.A0D(r12, c23981Ls.size())));
                        if (!z6) {
                            int size6 = r12.size();
                            int i37 = i27;
                            for (int i38 = 0; i38 < size6; i38++) {
                                C98511hma c98511hma2 = (C98511hma) r12.get(i38);
                                i37 -= i7;
                                c98511hma2.A01(i37, A022, A012);
                                A12.add(c98511hma2);
                            }
                            int size7 = c23981Ls.size();
                            for (int i39 = 0; i39 < size7; i39++) {
                                C98511hma c98511hma3 = (C98511hma) c23981Ls.get(i39);
                                c98511hma3.A01(i27, A022, A012);
                                A12.add(c98511hma3);
                                i27 += i7;
                            }
                            int size8 = r3.size();
                            for (int i40 = 0; i40 < size8; i40++) {
                                C98511hma c98511hma4 = (C98511hma) r3.get(i40);
                                c98511hma4.A01(i27, A022, A012);
                                A12.add(c98511hma4);
                                i27 += i7;
                            }
                        } else if (r12.isEmpty() && r3.isEmpty()) {
                            int size9 = c23981Ls.size();
                            int[] iArr = new int[size9];
                            for (int i41 = 0; i41 < size9; i41++) {
                                iArr[i41] = AYu;
                            }
                            int[] iArr2 = new int[size9];
                            C98471hlw c98471hlw = new C98471hlw(null, interfaceC101572iqy.GiE(GBX5), false);
                            if (enumC28074EDt == enumC28074EDt2) {
                                c98471hlw.ADZ(interfaceC101572iqy, iArr, iArr2, i36);
                            } else {
                                c98471hlw.ADY(interfaceC101572iqy, EnumC95006gVU.A02, iArr, iArr2, i36);
                            }
                            C3EC A17 = AbstractC92360fap.A17(0, size9 - 1);
                            if (z) {
                                A17 = C1IJ.A0F(A17);
                            }
                            int i42 = A17.A00;
                            int i43 = A17.A01;
                            int i44 = A17.A02;
                            if (i44 <= 0 ? !(i44 >= 0 || i43 > i42) : i42 <= i43) {
                                while (true) {
                                    int i45 = iArr2[i42];
                                    int i46 = i42;
                                    if (z) {
                                        i46 = (size9 - i42) - 1;
                                    }
                                    C98511hma c98511hma5 = (C98511hma) c23981Ls.get(i46);
                                    if (z) {
                                        i45 = (i36 - i45) - c98511hma5.A04;
                                    }
                                    c98511hma5.A01(i45, A022, A012);
                                    A12.add(c98511hma5);
                                    if (i42 == i43) {
                                        break;
                                    }
                                    i42 += i44;
                                }
                            }
                        } else {
                            str = "No extra pages";
                        }
                        if (z5) {
                            A0r = A12;
                        } else {
                            A0r = AbstractC92361faq.A0r(A12);
                            int size10 = A12.size();
                            for (int i47 = 0; i47 < size10; i47++) {
                                Object obj2 = A12.get(i47);
                                C98511hma c98511hma6 = (C98511hma) obj2;
                                if (c98511hma6.A01 >= ((C98511hma) c23981Ls.A0R()).A01 && c98511hma6.A01 <= ((C98511hma) c23981Ls.A0T()).A01) {
                                    A0r.add(obj2);
                                }
                            }
                        }
                        if (r12.isEmpty()) {
                            A0r2 = C92368fay.A00;
                        } else {
                            A0r2 = AbstractC92361faq.A0r(A12);
                            int size11 = A12.size();
                            for (int i48 = 0; i48 < size11; i48++) {
                                Object obj3 = A12.get(i48);
                                if (((C98511hma) obj3).A01 < ((C98511hma) c23981Ls.A0R()).A01) {
                                    A0r2.add(obj3);
                                }
                            }
                        }
                        if (r3.isEmpty()) {
                            A0r3 = C92368fay.A00;
                        } else {
                            A0r3 = AbstractC92361faq.A0r(A12);
                            int size12 = A12.size();
                            for (int i49 = 0; i49 < size12; i49++) {
                                Object obj4 = A12.get(i49);
                                if (((C98511hma) obj4).A01 > ((C98511hma) c23981Ls.A0T()).A01) {
                                    A0r3.add(obj4);
                                }
                            }
                        }
                        if (A0r.isEmpty()) {
                            obj = null;
                        } else {
                            obj = A0r.get(0);
                            float f = -AbstractC166108Oq.A00(((C98511hma) obj).A03, 0.0f);
                            int A03 = AnonymousClass001.A03(A0r);
                            if (1 <= A03) {
                                int i50 = 1;
                                while (true) {
                                    Object obj5 = A0r.get(i50);
                                    float f2 = -AbstractC166108Oq.A00(((C98511hma) obj5).A03, 0.0f);
                                    if (Float.compare(f, f2) < 0) {
                                        f = f2;
                                        obj = obj5;
                                    }
                                    if (i50 == A03) {
                                        break;
                                    }
                                    i50++;
                                }
                            }
                        }
                        C98511hma c98511hma7 = (C98511hma) obj;
                        float A032 = i9 == 0 ? 0.0f : C1IJ.A03((-(c98511hma7 != null ? c98511hma7.A03 : 0)) / i9, -0.5f, 0.5f);
                        InterfaceC101444io4 A0Q = AbstractC27620Dw0.A0Q(interfaceC101572iqy, C92555feX.A02(A12, mutableState, 25), AbstractC29472FYn.A02(j, A022 + i5), AbstractC29472FYn.A01(j, A012 + i4));
                        boolean z7 = i20 < A007;
                        c98686hpU = new C98686hpU(enumC28074EDt, interfaceC100981idf, c98511hma, c98511hma7, A0Q, interfaceC101572iqy, A0r, A0r2, A0r3, interfaceC27704DxS, A032, AYu, GBX5, i6, i13, i17, i8, i16, A052, z, z7, z4);
                    }
                    PagerState.A07(c98686hpU, pagerState, interfaceC101572iqy.EVA(), false);
                    C92732fiX c92732fiX = pagerState.A0H;
                    List list = c98686hpU.A0D;
                    AbstractC08750eT.A01("compose:pager:cache_window:keepAroundItems", -38450942);
                    try {
                        if (((AbstractC95881gmj) c92732fiX).A01 != Integer.MAX_VALUE && ((AbstractC95881gmj) c92732fiX).A00 != Integer.MIN_VALUE && !list.isEmpty()) {
                            int i51 = ((C98511hma) ((InterfaceC100993idr) AbstractC65056Vlv.A0j(list))).A01;
                            int i52 = ((C98511hma) ((InterfaceC100993idr) AbstractC65056Vlv.A0l(list))).A01;
                            for (int i53 = ((AbstractC95881gmj) c92732fiX).A01; i53 < i51; i53++) {
                                interfaceC101572iqy.Aeg(i53);
                            }
                            int i54 = i52 + 1;
                            int i55 = ((AbstractC95881gmj) c92732fiX).A00;
                            if (i54 <= i55) {
                                while (true) {
                                    interfaceC101572iqy.Aeg(i54);
                                    if (i54 == i55) {
                                        break;
                                    }
                                    i54++;
                                }
                            }
                        }
                        AbstractC08750eT.A00(-977262205);
                        return c98686hpU;
                    } catch (Throwable th) {
                        AbstractC08750eT.A00(-1511684689);
                        throw th;
                    }
                }
                str = "negative afterContentPadding";
            }
            throw AnonymousClass001.A0P(str);
        } catch (Throwable th2) {
            Snapshot.A09(A04, A05, A0z);
            throw th2;
        }
    }
}
