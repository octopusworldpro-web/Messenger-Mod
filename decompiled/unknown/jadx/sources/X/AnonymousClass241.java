package X;

import android.graphics.Rect;
import android.view.Display;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.241, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass241 {
    public static final RunnableC814644g A00(C401523q c401523q) {
        C401423p c401423p = c401523q.A01;
        Display display = ((C1W3) c401423p.A05).A0B.getDisplay();
        InterfaceC65385Vrk interfaceC65385Vrk = c401423p.A06;
        Function0 function0 = RunnableC814644g.A0G;
        RunnableC814644g runnableC814644g = RunnableC814644g.A0F;
        if (runnableC814644g == null) {
            C70163gT c70163gT = new C70163gT();
            C1RS c1rs = RunnableC814644g.A0H;
            Long valueOf = C1H1.A04 ? null : Long.valueOf(RunnableC814644g.A00(display));
            runnableC814644g = RunnableC814644g.A0F;
            if (runnableC814644g == null) {
                long longValue = valueOf != null ? valueOf.longValue() : RunnableC814644g.A00(display);
                runnableC814644g = new RunnableC814644g();
                runnableC814644g.A00 = longValue;
                runnableC814644g.A06 = interfaceC65385Vrk;
                runnableC814644g.A0A = function0;
                runnableC814644g.A05 = c70163gT;
                runnableC814644g.A0B = c1rs;
                runnableC814644g.A02 = AnonymousClass001.A07();
                runnableC814644g.A08 = AbstractC213519w.A12();
                runnableC814644g.A07 = AbstractC213519w.A12();
                runnableC814644g.A09 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (C1H1.A09 && display != null) {
                    runnableC814644g.A03 = display;
                }
                RunnableC814644g.A0F = runnableC814644g;
                return runnableC814644g;
            }
        }
        if (C1H1.A09 && display != null) {
            runnableC814644g.A03 = display;
            return runnableC814644g;
        }
        return runnableC814644g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a2, code lost:
    
        if (r13.A01 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Rect rect, C401523q c401523q, AnonymousClass241 anonymousClass241, C46812bC c46812bC, boolean z) {
        EnumC38941zG enumC38941zG;
        boolean z2;
        boolean z3;
        C401523q c401523q2;
        AnonymousClass241 anonymousClass2412;
        C46812bC c46812bC2;
        long j = c46812bC.A04;
        C47542ch c47542ch = (C47542ch) ((C1W3) c401523q.A01.A05).A09.A01(j);
        Object obj = c47542ch != null ? c47542ch.A05 : null;
        boolean z4 = ((obj instanceof C3JS) && ((C3JS) obj).A0W() > 0) || Rect.intersects(rect, c46812bC.A05) || j == 0;
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        C99084vc c99084vc = anonymousClass242.A0J;
        if (c99084vc != null) {
            A03(rect, c401523q, c46812bC);
        }
        if (z4 && c99084vc != null) {
            A05(c401523q, j);
        }
        boolean A03 = c401523q.A00.A03(j);
        if (z4) {
            if (A03) {
                return;
            }
            c401523q.A02(j, z);
            return;
        }
        if (A03) {
            boolean z5 = false;
            if (rect.isEmpty()) {
                z5 = true;
                if (anonymousClass242.A04 == C0PC.A01) {
                    return;
                }
            }
            Integer num = anonymousClass242.A04;
            Integer num2 = C0PC.A0C;
            if ((num == num2 && rect.isEmpty()) || c99084vc == null || !anonymousClass242.A09 || !z5 || (enumC38941zG = anonymousClass242.A03) == EnumC38941zG.A05 || enumC38941zG == EnumC38941zG.A02) {
                if (anonymousClass242.A04 == num2 && rect.isEmpty()) {
                    z3 = true;
                    c401523q2 = c401523q;
                    anonymousClass2412 = anonymousClass241;
                    c46812bC2 = c46812bC;
                    z2 = z;
                } else {
                    if (!z) {
                        anonymousClass241.A07(c401523q, c46812bC, z, false, true, false);
                        return;
                    }
                    z2 = true;
                    z3 = false;
                    c401523q2 = c401523q;
                    anonymousClass2412 = anonymousClass241;
                    c46812bC2 = c46812bC;
                }
                A02(rect, c401523q2, anonymousClass2412, c46812bC2, z2, z3);
            }
        }
    }

    public static final void A02(Rect rect, C401523q c401523q, AnonymousClass241 anonymousClass241, C46812bC c46812bC, boolean z, boolean z2) {
        C46812bC A05;
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        Integer num = anonymousClass242.A05;
        int intValue = num != null ? num.intValue() : C1H5.A01;
        C99084vc c99084vc = anonymousClass242.A0J;
        if (intValue > 0 && c99084vc != null) {
            C92685fhj c92685fhj = c99084vc.A04;
            while (true) {
                long j = c46812bC.A04;
                if (!A0C(c401523q, c99084vc, j, z2)) {
                    break;
                }
                long[] jArr = c92685fhj.A01;
                int i = c92685fhj.A00;
                for (int i2 = 0; i2 < i; i2++) {
                    if (jArr[i2] == j) {
                        if (z2 && c99084vc.A01(j) == C0PC.A00) {
                            c99084vc.A05.A05(j);
                            return;
                        }
                        return;
                    }
                }
                if (i < intValue) {
                    c92685fhj.A03(j);
                    if (z2) {
                        c99084vc.A05.A05(j);
                    }
                    A08(c401523q, null);
                    A0A(c401523q, "IM.pendingRelease.QUEUED", j);
                    return;
                }
                long A01 = c92685fhj.A01(0);
                A0A(c401523q, "IM.pendingRelease.OVERFLOW", A01);
                C1US c1us = anonymousClass242.A02;
                if (c1us == null || (A05 = c1us.A05(A01)) == null || A05.A01 || (!rect.isEmpty() && Rect.intersects(rect, A05.A05))) {
                    c99084vc.A05.A06(A01);
                } else {
                    A06(c401523q, anonymousClass241, A05, false);
                }
            }
        }
        anonymousClass241.A07(c401523q, c46812bC, z, z2, !z2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Rect rect, C401523q c401523q, C46812bC c46812bC) {
        C67483bq c67483bq;
        String str;
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        C99084vc c99084vc = anonymousClass242.A0J;
        if (c99084vc == null || (c67483bq = c99084vc.A01) == null) {
            return;
        }
        long j = c67483bq.A00;
        EnumC38941zG enumC38941zG = anonymousClass242.A03;
        if ((enumC38941zG != EnumC38941zG.A05 && enumC38941zG != EnumC38941zG.A02) || !Rect.intersects(rect, c46812bC.A05)) {
            return;
        }
        long j2 = c46812bC.A04;
        if (j2 == 0 || c46812bC.A01) {
            return;
        }
        InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
        boolean EbL = interfaceC65385Vrk.EbL();
        String str2 = null;
        Integer A01 = EbL ? c99084vc.A01(j2) : null;
        if (A01 != C0PC.A01) {
            str2 = "IM.premountLifecycle.SEEN";
            if (A01 == null) {
                str = "UNTRACKED";
                EnumC38941zG enumC38941zG2 = anonymousClass242.A03;
                if (str2 != null || !EbL) {
                    if (c99084vc.A04(j)) {
                        return;
                    }
                    c99084vc.A03.A05(j2, 1);
                    return;
                }
                C3B5 AWW = interfaceC65385Vrk.AWW(str2);
                AWW.ADW("lifecycleId", c99084vc.A02);
                AWW.ADW("sessionId", j);
                AWW.ADW("outputId", j2);
                AWW.ADT(str, "from");
                AWW.ADT(enumC38941zG2, "reason");
                AWW.flush();
                try {
                    if (c99084vc.A04(j)) {
                        c99084vc.A03.A05(j2, 1);
                    }
                    return;
                } finally {
                    interfaceC65385Vrk.AtD();
                }
            }
        }
        switch (A01.intValue()) {
            case 1:
                str = "SEEN";
                break;
            case 2:
                str = "RELEASED";
                break;
            default:
                str = "PREMOUNTED";
                break;
        }
        EnumC38941zG enumC38941zG22 = anonymousClass242.A03;
        if (str2 != null) {
        }
        if (c99084vc.A04(j)) {
        }
    }

    public static final void A04(Rect rect, AnonymousClass242 anonymousClass242) {
        C1US c1us;
        int i;
        if (rect.isEmpty() || (c1us = anonymousClass242.A02) == null) {
            return;
        }
        C46892bK c46892bK = c1us.A0A;
        List list = c46892bK.A0O;
        List list2 = c46892bK.A0N;
        AbstractC92377fb7 abstractC92377fb7 = c46892bK.A06;
        int i2 = abstractC92377fb7 != null ? abstractC92377fb7.A01 : 0;
        int i3 = rect.bottom;
        int i4 = i2 - 1;
        int i5 = i4;
        int i6 = 0;
        while (true) {
            if (i6 > i4) {
                i = i2;
                break;
            }
            i = ((i4 - i6) / 2) + i6;
            if (i3 > ((C46812bC) list.get(i)).A05.top) {
                i6 = i + 1;
            } else {
                if (i <= 0) {
                    if (i == 0) {
                        break;
                    }
                } else {
                    int i7 = i - 1;
                    if (i3 <= ((C46812bC) list.get(i7)).A05.top) {
                        i4 = i7;
                    }
                }
                if (i3 > ((C46812bC) list.get(i - 1)).A05.top) {
                    break;
                }
            }
        }
        anonymousClass242.A01 = i;
        int i8 = rect.top;
        int i9 = 0;
        while (i9 <= i5) {
            int i10 = ((i5 - i9) / 2) + i9;
            if (i8 >= ((C46812bC) list2.get(i10)).A05.bottom) {
                i9 = i10 + 1;
            } else {
                if (i10 <= 0) {
                    if (i10 == 0) {
                        i2 = i10;
                        break;
                    }
                } else {
                    int i11 = i10 - 1;
                    if (i8 < ((C46812bC) list2.get(i11)).A05.bottom) {
                        i5 = i11;
                    }
                }
                if (i8 >= ((C46812bC) list2.get(i10 - 1)).A05.bottom) {
                    i2 = i10;
                    break;
                }
            }
        }
        anonymousClass242.A00 = i2;
    }

    public static final void A05(C401523q c401523q, long j) {
        C92685fhj c92685fhj;
        int i;
        C99084vc c99084vc = ((AnonymousClass242) c401523q.A03).A0J;
        if (c99084vc == null || (i = (c92685fhj = c99084vc.A04).A00) == 0) {
            return;
        }
        long[] jArr = c92685fhj.A01;
        for (int i2 = 0; i2 < i; i2++) {
            if (j == jArr[i2]) {
                if (i2 >= 0) {
                    c92685fhj.A01(i2);
                    c99084vc.A05.A06(j);
                    A0A(c401523q, "IM.pendingRelease.CANCELLED", j);
                    return;
                }
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r1 != true) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r0 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C401523q c401523q, AnonymousClass241 anonymousClass241, C46812bC c46812bC, boolean z) {
        boolean z2;
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        boolean z3 = z || (anonymousClass242.A0E && (C3HH.A09(c401523q, c46812bC.A04) instanceof C3JS));
        C99084vc c99084vc = anonymousClass242.A0J;
        if (c99084vc != null) {
            boolean A06 = c99084vc.A05.A06(c46812bC.A04);
            z2 = true;
        }
        z2 = false;
        boolean z4 = !z2;
        boolean z5 = z3;
        anonymousClass241.A07(c401523q, c46812bC, true, z5, z4, z3);
    }

    private final void A07(C401523q c401523q, C46812bC c46812bC, boolean z, boolean z2, boolean z3, boolean z4) {
        C67483bq c67483bq;
        Integer num;
        int intValue;
        C1US c1us;
        C46812bC A05;
        long j = c46812bC.A04;
        C1S3 c1s3 = c401523q.A00;
        if (c1s3.A03(j)) {
            AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
            if (!anonymousClass242.A09) {
                c401523q.A03(j, z);
                return;
            }
            C99084vc c99084vc = anonymousClass242.A0J;
            if (c99084vc == null || (c67483bq = c99084vc.A01) == null) {
                return;
            }
            long j2 = c67483bq.A00;
            Object A09 = C3HH.A09(c401523q, j);
            if (!(A09 instanceof C3JS) || (z4 && ((C3JS) A09).A0W() <= 0)) {
                if (c99084vc.A04(j2)) {
                    num = z3 ? C0PC.A01 : C0PC.A00;
                    Integer A01 = c99084vc.A01(j);
                    if (A01 != null && (intValue = A01.intValue()) != -1) {
                        if (intValue != 0) {
                            if (intValue != 1) {
                                if (intValue != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                        } else if (!z2) {
                            num = C0PC.A0C;
                        }
                        C46602an c46602an = c99084vc.A03;
                        int A02 = c46602an.A02(j);
                        if (A02 >= 0) {
                            c46602an.A01--;
                            C1A0.A0M(c46602an.A04, A02, ((C3Ij) c46602an).A00);
                        }
                    }
                    num = C0PC.A00;
                } else {
                    num = C0PC.A0N;
                }
                Integer num2 = C0PC.A0C;
                if (num == num2 || num == C0PC.A0N) {
                    return;
                }
                EnumC38941zG enumC38941zG = anonymousClass242.A03;
                Integer num3 = C0PC.A01;
                String str = num == num3 ? "IM.premountLifecycle.RELEASE" : null;
                InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
                boolean EbL = interfaceC65385Vrk.EbL();
                if (str == null || !EbL) {
                    try {
                        c401523q.A03(j, z);
                    } finally {
                        c99084vc.A03(num, j2, j, !c1s3.A03(j));
                        if (!c99084vc.A05(j) || c1s3.A03(j)) {
                            throw th;
                        }
                        c401523q.A02(j, z);
                    }
                } else {
                    C3B5 AWW = interfaceC65385Vrk.AWW(str);
                    AWW.ADW("lifecycleId", c99084vc.A02);
                    AWW.ADW("sessionId", j2);
                    AWW.ADW("outputId", j);
                    AWW.ADT(enumC38941zG, "reason");
                    AWW.flush();
                    try {
                        try {
                            c401523q.A03(j, z);
                            c99084vc.A03(num, j2, j, !c1s3.A03(j));
                            if (c99084vc.A05(j) && !c1s3.A03(j)) {
                                c401523q.A02(j, z);
                            }
                        } finally {
                            interfaceC65385Vrk.AtD();
                        }
                    } finally {
                    }
                }
                if (interfaceC65385Vrk.EbL() && num == num3 && c99084vc.A04(j2) && c99084vc.A01(j) == num2 && interfaceC65385Vrk.EbL()) {
                    C3B5 AWW2 = interfaceC65385Vrk.AWW("IM.premountLifecycle.RELEASED");
                    AWW2.ADW("lifecycleId", c99084vc.A02);
                    AWW2.ADW("sessionId", j2);
                    AWW2.ADW("outputId", j);
                    AWW2.ADT(enumC38941zG, "reason");
                    AWW2.flush();
                }
                if (c1s3.A03(j) || !anonymousClass242.A0E || anonymousClass242.A06 == num2) {
                    return;
                }
                long j3 = c46812bC.A03;
                if (j3 == -1 || j3 == 0 || (c1us = anonymousClass242.A02) == null || (A05 = c1us.A05(j3)) == null) {
                    return;
                }
                Object A092 = C3HH.A09(c401523q, j3);
                if (A05.A01 || !c1s3.A03(j3) || !(A092 instanceof C3JS) || ((C3JS) A092).A0W() > 0) {
                    return;
                }
                C92685fhj c92685fhj = c99084vc.A04;
                long[] jArr = c92685fhj.A01;
                int i = c92685fhj.A00;
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        break;
                    }
                    if (j3 != jArr[i2]) {
                        i2++;
                    } else if (i2 >= 0) {
                        c92685fhj.A01(i2);
                    }
                }
                int i3 = c92685fhj.A00;
                if (0 > i3) {
                    AbstractC96269gtT.A00(AbstractC92359fao.A00(20));
                    throw C0PS.createAndThrow();
                }
                C92685fhj.A00(c92685fhj, i3 + 1);
                long[] jArr2 = c92685fhj.A01;
                int i4 = c92685fhj.A00;
                if (0 != i4) {
                    AbstractC65055Vlu.A0h(jArr2, jArr2, 1, 0, i4);
                }
                jArr2[0] = j3;
                c92685fhj.A00++;
                C1S3 c1s32 = c99084vc.A05;
                if (z3) {
                    c1s32.A06(j3);
                } else {
                    c1s32.A05(j3);
                }
                A08(c401523q, null);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r2 == X.C0PC.A0Y) goto L8;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C401523q c401523q, Long l) {
        C401623r c401623r = (C401623r) c401523q.A02;
        RunnableC814644g A00 = A00(c401523q);
        C401423p c401423p = c401523q.A01;
        Integer num = c401623r.A00;
        boolean z = num == C0PC.A0C || num == C0PC.A0N;
        A00.A01(c401423p, l, z);
    }

    public static final void A09(C401523q c401523q, Object obj) {
        AbstractC46952bQ.A02(null);
        C401423p c401423p = c401523q.A01;
        InterfaceC65385Vrk interfaceC65385Vrk = c401423p.A06;
        boolean EbL = interfaceC65385Vrk.EbL();
        if (EbL) {
            interfaceC65385Vrk.AWU("IncrementalMountExtension.recursivelyNotify");
        }
        EnumC38941zG enumC38941zG = ((AnonymousClass242) c401523q.A03).A03;
        if (c401423p.A02) {
            c401423p.A07.put(obj, enumC38941zG);
        } else {
            AbstractC90934gE.A01(enumC38941zG, interfaceC65385Vrk, obj);
        }
        if (EbL) {
            interfaceC65385Vrk.AtD();
        }
    }

    @NeverInline
    public static final void A0A(C401523q c401523q, String str, long j) {
        InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
        if (interfaceC65385Vrk.EbL()) {
            C3B5 AWW = interfaceC65385Vrk.AWW(str);
            AWW.ADW("outputId", j);
            AWW.flush();
            interfaceC65385Vrk.AtD();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x009e, code lost:
    
        if (r8 == false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0B(C401523q c401523q, long j) {
        boolean z;
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        C99084vc c99084vc = anonymousClass242.A0J;
        if (c99084vc != null) {
            C67483bq c67483bq = c99084vc.A01;
            boolean z2 = false;
            if (c67483bq != null) {
                long j2 = c67483bq.A00;
                C1S3 c1s3 = c401523q.A00;
                int intValue = (!c99084vc.A04(j2) ? C0PC.A0C : (c1s3.A03(j) || c99084vc.A03.A02(j) >= 0) ? C0PC.A01 : C0PC.A00).intValue();
                if (intValue != 2) {
                    if (intValue != 1) {
                        try {
                            c401523q.A02(j, true);
                            boolean A03 = c1s3.A03(j);
                            if (c99084vc.A04(j2)) {
                                if (A03) {
                                    C46602an c46602an = c99084vc.A03;
                                    if (c46602an.A02(j) < 0) {
                                        c46602an.A05(j, 0);
                                    }
                                }
                                z2 = true;
                            }
                            InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
                            if (interfaceC65385Vrk.EbL()) {
                                if (z2) {
                                    if (c99084vc.A01(j) == C0PC.A00 && interfaceC65385Vrk.EbL()) {
                                        C3B5 AWW = interfaceC65385Vrk.AWW("IM.premountLifecycle.PREMOUNTED");
                                        AWW.ADW("lifecycleId", c99084vc.A02);
                                        AWW.ADW("sessionId", j2);
                                        AWW.ADW("outputId", j);
                                        AWW.flush();
                                        interfaceC65385Vrk.AtD();
                                    }
                                }
                                if (c1s3.A03(j) && !c99084vc.A05(j) && !A0D(anonymousClass242, j)) {
                                    c401523q.A03(j, true);
                                }
                            }
                            return c99084vc.A04(j2);
                        } catch (Throwable th) {
                            boolean A032 = c1s3.A03(j);
                            if (c99084vc.A04(j2)) {
                                if (A032) {
                                    C46602an c46602an2 = c99084vc.A03;
                                    if (c46602an2.A02(j) < 0) {
                                        c46602an2.A05(j, 0);
                                    }
                                }
                                z = true;
                            } else {
                                z = false;
                            }
                            if (!c401523q.A01.A06.EbL() ? !z : !z) {
                                if (c1s3.A03(j) && !c99084vc.A05(j) && !A0D(anonymousClass242, j)) {
                                    c401523q.A03(j, true);
                                    throw th;
                                }
                            }
                            throw th;
                        }
                    }
                }
            }
            return false;
        }
        if (!c401523q.A00.A03(j)) {
            c401523q.A02(j, true);
        }
        return true;
    }

    public static final boolean A0C(C401523q c401523q, C99084vc c99084vc, long j, boolean z) {
        if (((AnonymousClass242) c401523q.A03).A09 && c99084vc.A01 != null && c401523q.A00.A03(j)) {
            return (z || c99084vc.A01(j) != C0PC.A00) && !(C3HH.A09(c401523q, j) instanceof C3JS);
        }
        return false;
    }

    public static final boolean A0D(AnonymousClass242 anonymousClass242, long j) {
        C46812bC A05;
        C1US c1us = anonymousClass242.A02;
        if (c1us == null || (A05 = c1us.A05(j)) == null) {
            return false;
        }
        Rect rect = anonymousClass242.A0F;
        if (A05.A01) {
            return true;
        }
        return !rect.isEmpty() && Rect.intersects(rect, A05.A05);
    }
}
