package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.unit.Constraints;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hmJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98494hmJ implements InterfaceC101143igS {
    public final /* synthetic */ InterfaceC101310ikw A00;
    public final /* synthetic */ InterfaceC101311ikx A01;
    public final /* synthetic */ InterfaceC101414inJ A02;
    public final /* synthetic */ InterfaceC100989idn A03;
    public final /* synthetic */ LazyGridState A04;
    public final /* synthetic */ InterfaceC101488ipG A05;
    public final /* synthetic */ InterfaceC101384imY A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ InterfaceC27704DxS A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public C98494hmJ(InterfaceC101310ikw interfaceC101310ikw, InterfaceC101311ikx interfaceC101311ikx, InterfaceC101414inJ interfaceC101414inJ, InterfaceC100989idn interfaceC100989idn, LazyGridState lazyGridState, InterfaceC101488ipG interfaceC101488ipG, InterfaceC101384imY interfaceC101384imY, Function0 function0, InterfaceC27704DxS interfaceC27704DxS, boolean z, boolean z2) {
        this.A04 = lazyGridState;
        this.A09 = z;
        this.A02 = interfaceC101414inJ;
        this.A0A = z2;
        this.A07 = function0;
        this.A03 = interfaceC100989idn;
        this.A01 = interfaceC101311ikx;
        this.A00 = interfaceC101310ikw;
        this.A08 = interfaceC27704DxS;
        this.A06 = interfaceC101384imY;
        this.A05 = interfaceC101488ipG;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0351, code lost:
    
        if (java.lang.Math.abs(r6) < java.lang.Math.abs(r1)) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x04fd, code lost:
    
        r15 = androidx.compose.ui.unit.Constraints.A01(r22);
        r8 = X.AbstractC29472FYn.A01(r22, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r75.EVA() != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:203:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x053e A[LOOP:13: B:247:0x053c->B:248:0x053e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x06c2 A[LOOP:16: B:295:0x06c0->B:296:0x06c2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:299:0x06cc A[LOOP:15: B:288:0x06a4->B:299:0x06cc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x05fd A[EDGE_INSN: B:300:0x05fd->B:275:0x05fd BREAK  A[LOOP:15: B:288:0x06a4->B:299:0x06cc], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x06fb  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x019e A[Catch: all -> 0x0707, TryCatch #0 {all -> 0x0707, blocks: (B:46:0x018c, B:48:0x019e, B:52:0x01ac, B:375:0x01b4), top: B:45:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0205  */
    /* JADX WARN: Type inference failed for: r0v110, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v115, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v128, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r0v161, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v40, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.util.AbstractCollection, java.util.AbstractList, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Iterable, java.util.List] */
    @Override // X.InterfaceC101143igS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC101444io4 Enp(InterfaceC101572iqy interfaceC101572iqy, long j) {
        int i;
        boolean z;
        C95630ghM c95630ghM;
        String str;
        float DT4;
        int itemCount;
        Snapshot A04;
        Function1 A0F;
        Snapshot A05;
        C97763hN4 c97763hN4;
        int CF9;
        int A00;
        int A01;
        int CF92;
        String str2;
        int i2;
        float f;
        ?? r9;
        int size;
        int i3;
        int size2;
        int i4;
        int i5;
        boolean z2;
        int size3;
        int i6;
        C98685hpT c98685hpT;
        String str3;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int min;
        int i12;
        C98498hmN[] c98498hmNArr;
        int length;
        C98498hmN c98498hmN;
        C98498hmN[] c98498hmNArr2;
        C98498hmN c98498hmN2;
        LazyGridState lazyGridState = this.A04;
        lazyGridState.A0I.getValue();
        boolean z3 = lazyGridState.A03;
        boolean z4 = this.A09;
        AbstractC96275gtZ.A00(z4 ? EnumC28074EDt.A03 : EnumC28074EDt.A02, j);
        InterfaceC101414inJ interfaceC101414inJ = this.A02;
        EnumC95006gVU CJj = interfaceC101572iqy.CJj();
        int GBX = interfaceC101572iqy.GBX(z4 ? interfaceC101414inJ.AYt(CJj) : AbstractC57943Sh1.A01(interfaceC101414inJ, CJj));
        EnumC95006gVU CJj2 = interfaceC101572iqy.CJj();
        int GBX2 = interfaceC101572iqy.GBX(z4 ? interfaceC101414inJ.AZ1(CJj2) : AbstractC57943Sh1.A00(interfaceC101414inJ, CJj2));
        int GBX3 = interfaceC101572iqy.GBX(interfaceC101414inJ.AZ6());
        int GBX4 = interfaceC101572iqy.GBX(interfaceC101414inJ.AYn());
        int i13 = GBX3 + GBX4;
        int i14 = GBX + GBX2;
        if (z4) {
            i = i13;
            boolean z5 = this.A0A;
            z = z5;
            if (!z5) {
                GBX4 = GBX3;
            }
        } else {
            i = i14;
            boolean z6 = this.A0A;
            z = z6;
            GBX4 = GBX2;
            if (!z6) {
                GBX4 = GBX;
            }
        }
        int i15 = i - GBX4;
        long A07 = AbstractC29472FYn.A07(j, -i14, -i13);
        InterfaceC101548iqZ interfaceC101548iqZ = (InterfaceC101548iqZ) this.A07.invoke();
        C97422hG2 c97422hG2 = ((C98480hm5) interfaceC101548iqZ).A00.A00;
        C98483hm8 c98483hm8 = (C98483hm8) this.A03;
        if (c98483hm8.A02 != null && c98483hm8.A01 == A07 && c98483hm8.A00 == interfaceC101572iqy.Bhb()) {
            c95630ghM = c98483hm8.A02;
            C65054Vlt.A16(c95630ghM);
        } else {
            c98483hm8.A01 = A07;
            c98483hm8.A00 = interfaceC101572iqy.Bhb();
            c95630ghM = (C95630ghM) c98483hm8.A03.invoke(interfaceC101572iqy, new Constraints(A07));
            c98483hm8.A02 = c95630ghM;
        }
        int length2 = c95630ghM.A01.length;
        if (length2 != c97422hG2.A04) {
            c97422hG2.A04 = length2;
            ArrayList arrayList = c97422hG2.A06;
            arrayList.clear();
            C95631ghN c95631ghN = new C95631ghN();
            c95631ghN.A00 = 0;
            c95631ghN.A01 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            arrayList.add(c95631ghN);
            c97422hG2.A01 = 0;
            c97422hG2.A02 = 0;
            c97422hG2.A03 = 0;
            c97422hG2.A00 = -1;
            c97422hG2.A07.clear();
        }
        if (!z4) {
            InterfaceC101310ikw interfaceC101310ikw = this.A00;
            if (interfaceC101310ikw == null) {
                str = "null horizontalArrangement when isVertical == false";
                throw AnonymousClass001.A0P(str);
            }
            DT4 = interfaceC101310ikw.DT4();
            int GBX5 = interfaceC101572iqy.GBX(DT4);
            itemCount = interfaceC101548iqZ.getItemCount();
            if (!z4) {
            }
            if (z) {
                if (z4) {
                }
            }
            boolean z7 = z;
            C92736fib c92736fib = new C92736fib(interfaceC101548iqZ, lazyGridState, interfaceC101572iqy, GBX5, AbstractC27619Dvz.A03(GBX, GBX3), z4, z7);
            C97317hE6 c97317hE6 = new C97317hE6(c92736fib, c95630ghM, c97422hG2, itemCount, GBX5, z4);
            C92555feX A02 = C92555feX.A02(c97317hE6, c97422hG2, 21);
            C100272iMD A012 = C100272iMD.A01(c97422hG2, 27);
            A04 = Snapshot.A04();
            List list = null;
            if (A04 == null) {
            }
            A05 = Snapshot.A05(A04);
            c97763hN4 = lazyGridState.A08;
            InterfaceC32069Go5 interfaceC32069Go5 = c97763hN4.A03;
            CF9 = interfaceC32069Go5.CF9();
            A00 = AbstractC96296gtu.A00(interfaceC101548iqZ, c97763hN4.A00, CF9);
            if (CF9 != A00) {
            }
            if (A00 >= itemCount) {
            }
            A01 = c97422hG2.A01(A00);
            CF92 = c97763hN4.A04.CF9();
            Snapshot.A09(A04, A05, A0F);
            List A002 = AbstractC96294gts.A00(lazyGridState.A0A, interfaceC101548iqZ, lazyGridState.A0C);
            if (interfaceC101572iqy.EVA()) {
            }
            C97871hQ9 c97871hQ9 = lazyGridState.A0B;
            boolean EVA = interfaceC101572iqy.EVA();
            C98685hpT c98685hpT2 = lazyGridState.A01;
            MutableState mutableState = lazyGridState.A0J;
            InterfaceC101311ikx interfaceC101311ikx = this.A01;
            InterfaceC101310ikw interfaceC101310ikw2 = this.A00;
            InterfaceC27704DxS interfaceC27704DxS = this.A08;
            InterfaceC101488ipG interfaceC101488ipG = this.A05;
            boolean z8 = true;
            if (GBX4 >= 0) {
            }
            throw AnonymousClass001.A0P(str2);
        }
        InterfaceC101311ikx interfaceC101311ikx2 = this.A01;
        if (interfaceC101311ikx2 == null) {
            str = "null verticalArrangement when isVertical == true";
            throw AnonymousClass001.A0P(str);
        }
        DT4 = interfaceC101311ikx2.DT4();
        int GBX52 = interfaceC101572iqy.GBX(DT4);
        itemCount = interfaceC101548iqZ.getItemCount();
        int A003 = !z4 ? Constraints.A00(j) - i13 : Constraints.A01(j) - i14;
        if (z && A003 <= 0) {
            if (z4) {
                GBX += A003;
            } else {
                GBX3 += A003;
            }
        }
        boolean z72 = z;
        C92736fib c92736fib2 = new C92736fib(interfaceC101548iqZ, lazyGridState, interfaceC101572iqy, GBX52, AbstractC27619Dvz.A03(GBX, GBX3), z4, z72);
        C97317hE6 c97317hE62 = new C97317hE6(c92736fib2, c95630ghM, c97422hG2, itemCount, GBX52, z4);
        C92555feX A022 = C92555feX.A02(c97317hE62, c97422hG2, 21);
        C100272iMD A0122 = C100272iMD.A01(c97422hG2, 27);
        A04 = Snapshot.A04();
        List list2 = null;
        A0F = A04 == null ? A04.A0F() : null;
        A05 = Snapshot.A05(A04);
        try {
            c97763hN4 = lazyGridState.A08;
            InterfaceC32069Go5 interfaceC32069Go52 = c97763hN4.A03;
            CF9 = interfaceC32069Go52.CF9();
            A00 = AbstractC96296gtu.A00(interfaceC101548iqZ, c97763hN4.A00, CF9);
            if (CF9 != A00) {
                interfaceC32069Go52.GMk(A00);
                c97763hN4.A02.A00(CF9);
            }
            if (A00 >= itemCount || itemCount <= 0) {
                A01 = c97422hG2.A01(A00);
                CF92 = c97763hN4.A04.CF9();
            } else {
                A01 = c97422hG2.A01(itemCount - 1);
                CF92 = 0;
            }
            Snapshot.A09(A04, A05, A0F);
            List A0022 = AbstractC96294gts.A00(lazyGridState.A0A, interfaceC101548iqZ, lazyGridState.A0C);
            float A004 = (interfaceC101572iqy.EVA() && z3) ? C98584hnp.A00(lazyGridState.A0E.A00) : lazyGridState.A00;
            C97871hQ9 c97871hQ92 = lazyGridState.A0B;
            boolean EVA2 = interfaceC101572iqy.EVA();
            C98685hpT c98685hpT22 = lazyGridState.A01;
            MutableState mutableState2 = lazyGridState.A0J;
            InterfaceC101311ikx interfaceC101311ikx3 = this.A01;
            InterfaceC101310ikw interfaceC101310ikw22 = this.A00;
            InterfaceC27704DxS interfaceC27704DxS2 = this.A08;
            InterfaceC101488ipG interfaceC101488ipG2 = this.A05;
            boolean z82 = true;
            if (GBX4 >= 0) {
                str2 = "negative beforeContentPadding";
            } else {
                if (i15 >= 0) {
                    if (itemCount <= 0) {
                        int A03 = Constraints.A03(A07);
                        int A023 = Constraints.A02(A07);
                        c97871hQ92.A02(((C98480hm5) c92736fib2.A01).A02, AnonymousClass001.A11(), length2, EVA2, z3);
                        if (!EVA2) {
                            c97871hQ92.A01();
                        }
                        c98685hpT = new C98685hpT(z4 ? EnumC28074EDt.A03 : EnumC28074EDt.A02, null, AbstractC27620Dw0.A0Q(interfaceC101572iqy, C92558fea.A01(37), AbstractC29472FYn.A02(j, A03 + i14), AbstractC29472FYn.A01(j, A023 + i13)), interfaceC101572iqy, C92368fay.A00, A022, A0122, interfaceC27704DxS2, 0.0f, 0.0f, 0, length2, -GBX4, A003 + i15, 0, i15, GBX52, false, false, z72);
                    } else {
                        int round = Math.round(A004);
                        int i16 = CF92 - round;
                        if (A01 == 0 && i16 < 0) {
                            round += i16;
                            i16 = 0;
                        }
                        C23981Ls c23981Ls = new C23981Ls();
                        int i17 = -GBX4;
                        int i18 = (GBX52 < 0 ? GBX52 : 0) + i17;
                        int i19 = i16 + i18;
                        while (i19 < 0 && A01 > 0) {
                            A01--;
                            C96008goy A013 = c97317hE62.A01(A01);
                            c23981Ls.add(0, A013);
                            i19 += A013.A02;
                        }
                        if (i19 < i18) {
                            round -= i18 - i19;
                            i19 = i18;
                        }
                        int i20 = i19 - i18;
                        int i21 = A003 + i15;
                        int i22 = i21;
                        int i23 = 0;
                        if (i22 < 0) {
                            i22 = 0;
                        }
                        int i24 = -i20;
                        int i25 = A01;
                        boolean z9 = false;
                        while (i23 < c23981Ls.size()) {
                            if (i24 >= i22) {
                                c23981Ls.remove(i23);
                                z9 = true;
                            } else {
                                i25++;
                                i24 += ((C96008goy) c23981Ls.get(i23)).A02;
                                i23++;
                            }
                        }
                        while (i25 < itemCount && (i24 < i22 || i24 <= 0 || c23981Ls.isEmpty())) {
                            C96008goy A014 = c97317hE62.A01(i25);
                            C98498hmN[] c98498hmNArr3 = A014.A06;
                            if (c98498hmNArr3.length == 0) {
                                break;
                            }
                            i24 += A014.A02;
                            if (i24 > i18 || ((C98498hmN) AbstractC57732wO.A08(c98498hmNArr3)).A02 == itemCount - 1) {
                                c23981Ls.add(A014);
                            } else {
                                A01 = i25 + 1;
                                i20 -= A014.A02;
                                z9 = true;
                            }
                            i25++;
                        }
                        if (i24 < A003) {
                            int i26 = A003 - i24;
                            i20 -= i26;
                            i24 += i26;
                            while (i20 < GBX4 && A01 > 0) {
                                A01--;
                                C96008goy A015 = c97317hE62.A01(A01);
                                c23981Ls.add(0, A015);
                                i20 += A015.A02;
                            }
                            i2 = i26 + round;
                            if (i20 < 0) {
                                i2 += i20;
                                i24 += i20;
                                i20 = 0;
                            }
                        } else {
                            i2 = round;
                        }
                        if (Integer.signum(round) == Integer.signum(i2)) {
                            f = i2;
                        }
                        f = A004;
                        float f2 = A004 - f;
                        float f3 = (!EVA2 || i2 <= round || f2 > 0.0f) ? 0.0f : (i2 - round) + f2;
                        if (i20 >= 0) {
                            int i27 = -i20;
                            C96008goy c96008goy = (C96008goy) c23981Ls.A0S();
                            int i28 = (c96008goy == null || (c98498hmNArr2 = c96008goy.A06) == null || (c98498hmN2 = (C98498hmN) AbstractC57732wO.A07(c98498hmNArr2)) == null) ? 0 : c98498hmN2.A02;
                            C96008goy c96008goy2 = (C96008goy) c23981Ls.A0U();
                            int i29 = (c96008goy2 == null || (c98498hmNArr = c96008goy2.A06) == null || (length = c98498hmNArr.length) == 0 || (c98498hmN = c98498hmNArr[length + (-1)]) == null) ? 0 : c98498hmN.A02;
                            int size4 = A0022.size();
                            List list3 = null;
                            for (int i30 = 0; i30 < size4; i30++) {
                                int A0A = C5NB.A0A(A0022, i30);
                                if (A0A >= 0 && A0A < i28) {
                                    C98498hmN A024 = c92736fib2.A02(A0A, c92736fib2.A00, c97317hE62.A00(0, c97317hE62.A04.A02(A0A)));
                                    if (list2 == null) {
                                        list2 = AnonymousClass001.A11();
                                    }
                                    list2.add(A024);
                                }
                            }
                            if (list2 == null) {
                                list2 = C92368fay.A00;
                            }
                            InterfaceC100985idj interfaceC100985idj = null;
                            if (EVA2 && c98685hpT22 != null) {
                                List list4 = c98685hpT22.A0D;
                                if (!list4.isEmpty()) {
                                    int size5 = list4.size();
                                    while (true) {
                                        size5--;
                                        if (-1 >= size5) {
                                            break;
                                        }
                                        if (((C98498hmN) ((InterfaceC100985idj) list4.get(size5))).A02 <= i29 || (size5 != 0 && ((C98498hmN) ((InterfaceC100985idj) list4.get(size5 - 1))).A02 > i29)) {
                                        }
                                    }
                                    interfaceC100985idj = (InterfaceC100985idj) list4.get(size5);
                                    InterfaceC100985idj interfaceC100985idj2 = (InterfaceC100985idj) AbstractC65056Vlv.A0l(list4);
                                    C96008goy c96008goy3 = (C96008goy) AbstractC65056Vlv.A0m(c23981Ls);
                                    int i31 = c96008goy3 != null ? c96008goy3.A00 + 1 : 0;
                                    if (interfaceC100985idj != null && (i11 = ((C98498hmN) interfaceC100985idj).A02) <= (min = Math.min(((C98498hmN) interfaceC100985idj2).A02, itemCount - 1))) {
                                        r9 = AnonymousClass001.A11();
                                        loop6: while (true) {
                                            C96008goy A016 = c97317hE62.A01(i31);
                                            i31++;
                                            r9.add(A016);
                                            while (i11 != min) {
                                                i11++;
                                                int size6 = r9.size();
                                                for (int i32 = 0; i32 < size6; i32++) {
                                                    C98498hmN[] c98498hmNArr4 = ((C96008goy) r9.get(i32)).A06;
                                                    int length3 = c98498hmNArr4.length;
                                                    while (i12 < length3) {
                                                        i12 = c98498hmNArr4[i12].A02 != i11 ? i12 + 1 : 0;
                                                    }
                                                }
                                            }
                                        }
                                        size = A0022.size();
                                        for (i3 = 0; i3 < size; i3++) {
                                            int A0A2 = C5NB.A0A(A0022, i3);
                                            if (i29 + 1 <= A0A2 && A0A2 < itemCount) {
                                                if (EVA2) {
                                                    int size7 = r9.size();
                                                    for (int i33 = 0; i33 < size7; i33++) {
                                                        C98498hmN[] c98498hmNArr5 = ((C96008goy) r9.get(i33)).A06;
                                                        int length4 = c98498hmNArr5.length;
                                                        while (i10 < length4) {
                                                            i10 = c98498hmNArr5[i10].A02 != A0A2 ? i10 + 1 : 0;
                                                        }
                                                    }
                                                }
                                                C98498hmN A025 = c92736fib2.A02(A0A2, c92736fib2.A00, c97317hE62.A00(0, c97317hE62.A04.A02(A0A2)));
                                                if (list3 == null) {
                                                    list3 = AnonymousClass001.A11();
                                                }
                                                list3.add(A025);
                                            }
                                        }
                                        if (list3 == null) {
                                            list3 = C92368fay.A00;
                                        }
                                        if (GBX4 <= 0 || GBX52 < 0) {
                                            size2 = c23981Ls.size();
                                            i4 = 0;
                                            while (i4 < size2) {
                                                int i34 = ((C96008goy) c23981Ls.get(i4)).A02;
                                                if (i20 == 0 || i34 > i20 || i4 == AnonymousClass001.A03(c23981Ls)) {
                                                    break;
                                                }
                                                i20 -= i34;
                                                i4++;
                                                c96008goy = (C96008goy) c23981Ls.get(i4);
                                            }
                                        }
                                        int A026 = AbstractC29472FYn.A02(A07, i24);
                                        int A005 = Constraints.A00(A07);
                                        AbstractList abstractList = c23981Ls;
                                        if (!r9.isEmpty()) {
                                            abstractList = AbstractC65056Vlv.A0z(r9, c23981Ls);
                                        }
                                        i5 = A026;
                                        if (z4) {
                                            i5 = A005;
                                        }
                                        z2 = false;
                                        if (i24 < Math.min(i5, A003)) {
                                            z2 = true;
                                            if (i27 != 0) {
                                                throw AnonymousClass001.A0R("non-zero firstLineScrollOffset");
                                            }
                                        }
                                        size3 = abstractList.size();
                                        int i35 = 0;
                                        for (i6 = 0; i6 < size3; i6++) {
                                            i35 += ((C96008goy) abstractList.get(i6)).A06.length;
                                        }
                                        ArrayList A12 = AnonymousClass001.A12(i35);
                                        if (z2) {
                                            int A072 = AbstractC213519w.A07(list2);
                                            if (A072 >= 0) {
                                                int i36 = i27;
                                                while (true) {
                                                    int i37 = A072 - 1;
                                                    C98498hmN c98498hmN3 = (C98498hmN) list2.get(A072);
                                                    i36 -= c98498hmN3.A05;
                                                    c98498hmN3.FvZ(i36, A026, A005);
                                                    A12.add(c98498hmN3);
                                                    if (i37 < 0) {
                                                        break;
                                                    }
                                                    A072 = i37;
                                                }
                                            }
                                            int size8 = abstractList.size();
                                            for (int i38 = 0; i38 < size8; i38++) {
                                                C96008goy c96008goy4 = (C96008goy) abstractList.get(i38);
                                                for (C98498hmN c98498hmN4 : c96008goy4.A00(i27, A026, A005)) {
                                                    A12.add(c98498hmN4);
                                                }
                                                i27 += c96008goy4.A02;
                                            }
                                            int size9 = list3.size();
                                            for (int i39 = 0; i39 < size9; i39++) {
                                                C98498hmN c98498hmN5 = (C98498hmN) list3.get(i39);
                                                c98498hmN5.FvZ(i27, A026, A005);
                                                A12.add(c98498hmN5);
                                                i27 += c98498hmN5.A05;
                                            }
                                        } else if (list2.isEmpty() && list3.isEmpty()) {
                                            int size10 = abstractList.size();
                                            int[] iArr = new int[size10];
                                            for (int i40 = 0; i40 < size10; i40++) {
                                                int i41 = i40;
                                                if (z) {
                                                    i41 = (size10 - i40) - 1;
                                                }
                                                iArr[i40] = ((C96008goy) abstractList.get(i41)).A01;
                                            }
                                            int[] iArr2 = new int[size10];
                                            if (z4) {
                                                if (interfaceC101311ikx3 == null) {
                                                    str3 = "null verticalArrangement";
                                                    throw AnonymousClass001.A0P(str3);
                                                }
                                                interfaceC101311ikx3.ADZ(interfaceC101572iqy, iArr, iArr2, i5);
                                                C3EC A17 = AbstractC92360fap.A17(0, size10 - 1);
                                                if (z) {
                                                    A17 = C1IJ.A0F(A17);
                                                }
                                                i7 = A17.A00;
                                                i8 = A17.A01;
                                                i9 = A17.A02;
                                                if (i9 > 0 ? !(i9 >= 0 || i8 > i7) : i7 <= i8) {
                                                    while (true) {
                                                        int i42 = iArr2[i7];
                                                        int i43 = i7;
                                                        if (z) {
                                                            i43 = (size10 - i7) - 1;
                                                        }
                                                        C96008goy c96008goy5 = (C96008goy) abstractList.get(i43);
                                                        if (z) {
                                                            i42 = (i5 - i42) - c96008goy5.A01;
                                                        }
                                                        C98498hmN[] A006 = c96008goy5.A00(i42, A026, A005);
                                                        for (C98498hmN c98498hmN6 : A006) {
                                                            A12.add(c98498hmN6);
                                                        }
                                                        if (i7 != i8) {
                                                            break;
                                                        }
                                                        i7 += i9;
                                                    }
                                                }
                                            } else {
                                                if (interfaceC101310ikw22 == null) {
                                                    str3 = "null horizontalArrangement";
                                                    throw AnonymousClass001.A0P(str3);
                                                }
                                                interfaceC101310ikw22.ADY(interfaceC101572iqy, EnumC95006gVU.A02, iArr, iArr2, i5);
                                                C3EC A172 = AbstractC92360fap.A17(0, size10 - 1);
                                                if (z) {
                                                }
                                                i7 = A172.A00;
                                                i8 = A172.A01;
                                                i9 = A172.A02;
                                                if (i9 > 0) {
                                                    while (true) {
                                                        int i422 = iArr2[i7];
                                                        int i432 = i7;
                                                        if (z) {
                                                        }
                                                        C96008goy c96008goy52 = (C96008goy) abstractList.get(i432);
                                                        if (z) {
                                                        }
                                                        C98498hmN[] A0062 = c96008goy52.A00(i422, A026, A005);
                                                        while (r0 < r13) {
                                                        }
                                                        if (i7 != i8) {
                                                        }
                                                        i7 += i9;
                                                    }
                                                }
                                            }
                                        } else {
                                            str2 = "no items";
                                        }
                                        c97871hQ92.A02(((C98480hm5) c92736fib2.A01).A02, A12, length2, EVA2, z3);
                                        if (!EVA2) {
                                            c97871hQ92.A01();
                                        }
                                        List A007 = AbstractC96299gty.A00(AbstractC96588gyz.A00, interfaceC101488ipG2, A12, C92555feX.A02(c92736fib2, c97317hE62, 23), i28, i29, GBX4, A026, A005);
                                        if (i29 == itemCount - 1 && i24 <= A003) {
                                            z82 = false;
                                        }
                                        c98685hpT = new C98685hpT(!z4 ? EnumC28074EDt.A03 : EnumC28074EDt.A02, c96008goy, AbstractC27620Dw0.A0Q(interfaceC101572iqy, new C100263iM4(1, mutableState2, A12, A007, EVA2), AbstractC29472FYn.A02(j, Integer.valueOf(A026).intValue() + i14), AbstractC29472FYn.A01(j, Integer.valueOf(A005).intValue() + i13)), interfaceC101572iqy, AbstractC97573hJj.A00(A12, A007, i28, i29), A022, A0122, interfaceC27704DxS2, f, f3, i20, length2, i17, i21, itemCount, i15, GBX52, z82, z9, z);
                                    }
                                }
                            }
                            r9 = C92368fay.A00;
                            size = A0022.size();
                            while (i3 < size) {
                            }
                            if (list3 == null) {
                            }
                            if (GBX4 <= 0) {
                            }
                            size2 = c23981Ls.size();
                            i4 = 0;
                            while (i4 < size2) {
                            }
                            int A0262 = AbstractC29472FYn.A02(A07, i24);
                            int A0052 = Constraints.A00(A07);
                            AbstractList abstractList2 = c23981Ls;
                            if (!r9.isEmpty()) {
                            }
                            i5 = A0262;
                            if (z4) {
                            }
                            z2 = false;
                            if (i24 < Math.min(i5, A003)) {
                            }
                            size3 = abstractList2.size();
                            int i352 = 0;
                            while (i6 < size3) {
                            }
                            ArrayList A122 = AnonymousClass001.A12(i352);
                            if (z2) {
                            }
                            c97871hQ92.A02(((C98480hm5) c92736fib2.A01).A02, A122, length2, EVA2, z3);
                            if (!EVA2) {
                            }
                            List A0072 = AbstractC96299gty.A00(AbstractC96588gyz.A00, interfaceC101488ipG2, A122, C92555feX.A02(c92736fib2, c97317hE62, 23), i28, i29, GBX4, A0262, A0052);
                            if (i29 == itemCount - 1) {
                                z82 = false;
                            }
                            c98685hpT = new C98685hpT(!z4 ? EnumC28074EDt.A03 : EnumC28074EDt.A02, c96008goy, AbstractC27620Dw0.A0Q(interfaceC101572iqy, new C100263iM4(1, mutableState2, A122, A0072, EVA2), AbstractC29472FYn.A02(j, Integer.valueOf(A0262).intValue() + i14), AbstractC29472FYn.A01(j, Integer.valueOf(A0052).intValue() + i13)), interfaceC101572iqy, AbstractC97573hJj.A00(A122, A0072, i28, i29), A022, A0122, interfaceC27704DxS2, f, f3, i20, length2, i17, i21, itemCount, i15, GBX52, z82, z9, z);
                        } else {
                            str2 = "negative initial offset";
                        }
                    }
                    LazyGridState.A01(c98685hpT, lazyGridState, interfaceC101572iqy.EVA(), false);
                    return c98685hpT;
                }
                str2 = "negative afterContentPadding";
            }
            throw AnonymousClass001.A0P(str2);
        } catch (Throwable th) {
            Snapshot.A09(A04, A05, A0F);
            throw th;
        }
    }
}
