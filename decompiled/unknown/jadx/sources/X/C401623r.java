package X;

import android.graphics.Rect;
import com.facebook.rendercore.RenderTreeNode;
import dalvik.annotation.optimization.NeverInline;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.23r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C401623r extends C3HH implements C4K7, C4Fo {
    public final Integer A00;
    public final boolean A01;
    public final boolean A02;
    public static final AnonymousClass241 A03 = new AnonymousClass241();
    public static final C401623r A08 = new C401623r(C0PC.A00);
    public static final C401623r A07 = new C401623r(C0PC.A01);
    public static final C401623r A04 = new C401623r(C0PC.A0C);
    public static final C401623r A05 = new C401623r(C0PC.A0N);
    public static final C401623r A06 = new C401623r(C0PC.A0Y);

    public C401623r(Integer num) {
        this.A00 = num;
        this.A02 = num != C0PC.A00;
        this.A01 = num == C0PC.A0Y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        if (r0 != r2) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EFk A00(C1US c1us, C401523q c401523q, C70163gT c70163gT, AnonymousClass242 anonymousClass242, C46812bC c46812bC, Function0 function0, long j, long j2) {
        boolean z;
        long j3 = c46812bC.A04;
        if (j3 != 0) {
            long j4 = c46812bC.A03;
            if (j4 != -1) {
                z = (j4 == 0 || c1us.A05(j4) != null) ? C3HH.A09(c401523q, j4) instanceof C3JS : false;
                if (z) {
                    return null;
                }
                AnonymousClass244 anonymousClass244 = anonymousClass242.A0K;
                long j5 = anonymousClass244.A02;
                boolean z2 = j5 != -1;
                Object obj = c46812bC.A07;
                C65054Vlt.A13(obj);
                AbstractC46952bQ.A02(null);
                C3YS c3ys = (C3YS) c70163gT.A00.get(obj);
                if (c3ys != null) {
                    long j6 = c3ys.A00;
                    long A0F = j - AbstractC213719y.A0F(function0);
                    if (A0F < 0) {
                        A0F = 0;
                    }
                    if (j6 > A0F) {
                        if (!z2) {
                            return null;
                        }
                        if (anonymousClass244.A03 != j2) {
                            anonymousClass244.A03 = j2;
                            anonymousClass244.A00++;
                        }
                        if (anonymousClass244.A00 < 8) {
                            return null;
                        }
                    }
                }
                if (C3HH.A09(c401523q, j3) == null) {
                    AnonymousClass243 anonymousClass243 = anonymousClass242.A0I;
                    anonymousClass243.A08 = AbstractC213719y.A0F(function0);
                    anonymousClass243.A07 = j3;
                    try {
                        if (!AnonymousClass241.A0B(c401523q, j3)) {
                            return EFk.A05;
                        }
                        anonymousClass243.A07 = -1L;
                        if (C3HH.A09(c401523q, j3) != null) {
                            if (z2) {
                                anonymousClass244.A00();
                            }
                            anonymousClass243.A09 = obj;
                            return EFk.A03;
                        }
                        if (z2) {
                            anonymousClass244.A00();
                            anonymousClass244.A05 = true;
                        }
                    } finally {
                        anonymousClass243.A07 = -1L;
                    }
                } else {
                    if (!AnonymousClass241.A0B(c401523q, j3)) {
                        return EFk.A05;
                    }
                    if (z2) {
                        anonymousClass244.A00();
                    }
                }
                return EFk.A04;
            }
        }
        z = true;
        if (z) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x00f9, code lost:
    
        r0 = X.EFk.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0169, code lost:
    
        r0 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EFk A01(C1US c1us, C401523q c401523q, C70163gT c70163gT, AnonymousClass242 anonymousClass242, Function0 function0, long j, long j2, boolean z) {
        C46892bK c46892bK;
        List list;
        EFk eFk;
        AnonymousClass244 anonymousClass244;
        long j3;
        C99084vc c99084vc;
        InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
        boolean EbL = interfaceC65385Vrk.EbL();
        if (EbL) {
            C3B5 AWW = interfaceC65385Vrk.AWW(z ? "IncrementalMountExtension.scanCostAwareCandidates.tops" : "IncrementalMountExtension.scanCostAwareCandidates.bottoms");
            AnonymousClass243 anonymousClass243 = anonymousClass242.A0I;
            AWW.ADV("fromIndex", z ? anonymousClass243.A03 : anonymousClass243.A00);
            AbstractC92377fb7 abstractC92377fb7 = c1us.A0A.A06;
            AWW.ADV("outputCount", abstractC92377fb7 != null ? abstractC92377fb7.A01 : 0);
            AWW.ADV("cursorTops", anonymousClass242.A01);
            AWW.ADV("cursorBottoms", anonymousClass242.A00);
            AWW.flush();
        }
        try {
            if (z) {
                c46892bK = c1us.A0A;
                list = c46892bK.A0O;
            } else {
                c46892bK = c1us.A0A;
                list = c46892bK.A0N;
            }
            AbstractC92377fb7 abstractC92377fb72 = c46892bK.A06;
            int i = abstractC92377fb72 != null ? abstractC92377fb72.A01 : 0;
            while (true) {
                AnonymousClass243 anonymousClass2432 = anonymousClass242.A0I;
                int i2 = z ? anonymousClass2432.A03 : anonymousClass2432.A00;
                if (i2 < 0 || i2 >= i) {
                    break;
                }
                C46812bC c46812bC = (C46812bC) list.get(z ? anonymousClass2432.A03 : anonymousClass2432.A00);
                long j4 = c46812bC.A04;
                if (!c401523q.A00.A03(j4) && ((c99084vc = anonymousClass242.A0J) == null || c99084vc.A01 == null || c99084vc.A01(j4) != C0PC.A0C)) {
                    C1S3 c1s3 = anonymousClass2432.A0B;
                    if (!c1s3.A03(j4)) {
                        if ((z ? anonymousClass2432.A02 : anonymousClass2432.A01) >= 8) {
                            break;
                        }
                        c1s3.A05(j4);
                        if (z) {
                            anonymousClass2432.A05++;
                            anonymousClass2432.A02++;
                            anonymousClass2432.A03++;
                        } else {
                            anonymousClass2432.A04++;
                            anonymousClass2432.A01++;
                            anonymousClass2432.A00--;
                        }
                        if (C3HH.A09(c401523q, j4) != null) {
                            if (!AnonymousClass241.A0B(c401523q, j4)) {
                                break;
                            }
                            anonymousClass244 = anonymousClass242.A0K;
                            j3 = anonymousClass244.A02;
                            if (j3 != -1 && j4 == j3) {
                                anonymousClass244.A00();
                                anonymousClass244.A05 = true;
                            }
                        } else {
                            AnonymousClass244 anonymousClass2442 = anonymousClass242.A0K;
                            long j5 = anonymousClass2442.A02;
                            if (j5 == -1 && !anonymousClass2442.A05) {
                                long j6 = c46812bC.A03;
                                anonymousClass2442.A02 = j4;
                                j5 = j4;
                                anonymousClass2442.A01 = j6;
                            }
                            if (j5 != -1 && j4 == j5) {
                                anonymousClass2442.A04 = j2;
                            }
                            eFk = A00(c1us, c401523q, c70163gT, anonymousClass242, c46812bC, function0, j, j2);
                            if (eFk != null) {
                                break;
                            }
                        }
                    } else if (z) {
                        anonymousClass2432.A05++;
                        anonymousClass2432.A03++;
                    } else {
                        anonymousClass2432.A04++;
                        anonymousClass2432.A00--;
                    }
                }
                if (z) {
                    anonymousClass2432.A05++;
                    anonymousClass2432.A03++;
                } else {
                    anonymousClass2432.A04++;
                    anonymousClass2432.A00--;
                }
                anonymousClass244 = anonymousClass242.A0K;
                j3 = anonymousClass244.A02;
                if (j3 != -1) {
                    anonymousClass244.A00();
                    anonymousClass244.A05 = true;
                }
            }
            return eFk;
        } finally {
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
        }
    }

    @NeverInline
    private final void A02(Rect rect, C401523q c401523q, boolean z) {
        if (this.A01 && !rect.isEmpty() && rect.top == 0) {
            if (z || A08(c401523q)) {
                ((AnonymousClass242) c401523q.A03).A0D = true;
            }
        }
    }

    public static final void A03(C401523q c401523q) {
        AnonymousClass243 anonymousClass243 = ((AnonymousClass242) c401523q.A03).A0I;
        anonymousClass243.A09 = null;
        anonymousClass243.A08 = 0L;
    }

    public static final void A04(C401523q c401523q) {
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        if (!anonymousClass242.A07 && anonymousClass242.A0E && anonymousClass242.A09 && ((C1W3) c401523q.A01.A05).A0B.isAttachedToWindow()) {
            anonymousClass242.A07 = true;
        }
    }

    public static final void A05(C401523q c401523q) {
        int i;
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        C99084vc c99084vc = anonymousClass242.A0J;
        if (anonymousClass242.A06 == C0PC.A0C && c99084vc != null) {
            C92685fhj c92685fhj = c99084vc.A04;
            int i2 = c92685fhj.A00;
            Integer num = anonymousClass242.A05;
            int intValue = num != null ? num.intValue() : C1H5.A01;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                if (i4 >= 0 && i4 < (i = c92685fhj.A00)) {
                    long[] jArr = c92685fhj.A01;
                    long j = jArr[i4];
                    if (i3 < intValue && AnonymousClass241.A0C(c401523q, c99084vc, j, false)) {
                        int i5 = i3 + 1;
                        if (i3 >= 0 && i3 < i) {
                            jArr[i3] = j;
                            i3 = i5;
                        }
                    }
                }
                AbstractC96269gtT.A00(AbstractC92359fao.A00(20));
                throw C0PS.createAndThrow();
            }
            c92685fhj.A02(i3, c92685fhj.A00);
            InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
            if (interfaceC65385Vrk.EbL()) {
                C3B5 AWW = interfaceC65385Vrk.AWW("IM.offscreenDrain.STOP");
                AWW.ADV("queuedBefore", i2);
                AWW.ADV("kept", i3);
                AWW.flush();
                interfaceC65385Vrk.AtD();
            }
        }
        anonymousClass242.A06 = C0PC.A00;
    }

    public static final void A06(C401523q c401523q, Function0 function0, long j) {
        C46812bC A052;
        C65054Vlt.A0v(function0);
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        C99084vc c99084vc = anonymousClass242.A0J;
        if (c99084vc != null) {
            C92685fhj c92685fhj = c99084vc.A04;
            if (c92685fhj.A00 != 0) {
                InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
                boolean EbL = interfaceC65385Vrk.EbL();
                if (EbL) {
                    C3B5 AWW = interfaceC65385Vrk.AWW("IncrementalMountExtension.releaseQueuedOffscreen");
                    AWW.ADV("queued", c92685fhj.A00);
                    AWW.flush();
                }
                try {
                    boolean A1U = AnonymousClass001.A1U(anonymousClass242.A06, C0PC.A0C);
                    while (c92685fhj.A00 != 0 && AbstractC213719y.A0F(function0) < j) {
                        long A01 = c92685fhj.A01(0);
                        C1US c1us = anonymousClass242.A02;
                        if (c1us != null && (A052 = c1us.A05(A01)) != null) {
                            AnonymousClass241 anonymousClass241 = A03;
                            if (!AnonymousClass241.A0D(anonymousClass242, A01)) {
                                AnonymousClass241.A06(c401523q, anonymousClass241, A052, A1U);
                            }
                        }
                        c99084vc.A05.A06(A01);
                    }
                    if (A1U && c92685fhj.A00 == 0) {
                        anonymousClass242.A06 = C0PC.A00;
                    }
                } finally {
                    if (EbL) {
                        interfaceC65385Vrk.AtD();
                    }
                }
            }
        }
    }

    public static final void A07(AnonymousClass242 anonymousClass242) {
        AnonymousClass243 anonymousClass243 = anonymousClass242.A0I;
        boolean z = anonymousClass242.A0E;
        anonymousClass243.A06 = Long.MIN_VALUE;
        anonymousClass243.A03 = 0;
        anonymousClass243.A00 = -1;
        anonymousClass243.A02 = 0;
        anonymousClass243.A01 = 0;
        anonymousClass243.A05 = 0;
        anonymousClass243.A04 = 0;
        anonymousClass243.A0B.A04();
        anonymousClass243.A0A = false;
        if (!z) {
            anonymousClass243.A07 = -1L;
            anonymousClass243.A09 = null;
            anonymousClass243.A08 = 0L;
        }
        AnonymousClass244 anonymousClass244 = anonymousClass242.A0K;
        anonymousClass244.A02 = -1L;
        anonymousClass244.A01 = -1L;
        anonymousClass244.A00 = 0;
        anonymousClass244.A03 = Long.MIN_VALUE;
        anonymousClass244.A04 = Long.MIN_VALUE;
        anonymousClass244.A05 = false;
    }

    public static final boolean A08(C401523q c401523q) {
        C3JS c3js = ((C1W3) c401523q.A01.A05).A0B;
        return c3js.isAttachedToWindow() || c3js.getParent() != null;
    }

    @Override // X.C3HH
    public /* bridge */ /* synthetic */ Object A0A() {
        return new AnonymousClass242(this.A00);
    }

    @Override // X.C3HH
    public /* bridge */ /* synthetic */ void A0C(Rect rect, C401523q c401523q, Object obj) {
        List list;
        C46602an c46602an;
        int A02;
        C1US c1us = (C1US) obj;
        C65054Vlt.A17(c401523q, 0);
        InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
        boolean EbL = interfaceC65385Vrk.EbL();
        if (EbL) {
            interfaceC65385Vrk.AWU("IncrementalMountExtension.beforeMount");
        }
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        C1US c1us2 = anonymousClass242.A02;
        C99084vc c99084vc = anonymousClass242.A0J;
        C67483bq A00 = c99084vc != null ? c99084vc.A00() : null;
        if (c1us2 != null && (list = c1us2.A0A.A0M) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                long j = ((C46812bC) it.next()).A04;
                if (c1us == null || c1us.A05(j) == null) {
                    if (c99084vc != null && A00 != null && c99084vc.A04(A00.A00) && (A02 = (c46602an = c99084vc.A03).A02(j)) >= 0) {
                        c46602an.A01--;
                        C1A0.A0M(c46602an.A04, A02, ((C3Ij) c46602an).A00);
                    }
                    if (c401523q.A00.A03(j)) {
                        c401523q.A03(j, false);
                    }
                }
            }
        }
        anonymousClass242.A02 = c1us;
        if (c1us != c1us2) {
            anonymousClass242.A08 = true;
        }
        A07(anonymousClass242);
        Rect rect2 = anonymousClass242.A0F;
        rect2.setEmpty();
        anonymousClass242.A0B = true;
        if (rect != null) {
            rect2.set(rect);
            if (this.A01) {
                A02(rect, c401523q, false);
            }
        }
        A04(c401523q);
        anonymousClass242.A0A = anonymousClass242.A04 == C0PC.A01 && rect2.isEmpty();
        anonymousClass242.A03 = EnumC38941zG.A06;
        if (EbL) {
            interfaceC65385Vrk.AtD();
        }
    }

    @Override // X.C3HH
    public void A0D(C401523q c401523q) {
        C65054Vlt.A17(c401523q, 0);
        InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
        boolean EbL = interfaceC65385Vrk.EbL();
        if (EbL) {
            interfaceC65385Vrk.AWU("IncrementalMountExtension.afterMount");
        }
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        AnonymousClass241.A04(anonymousClass242.A0F, anonymousClass242);
        A07(anonymousClass242);
        boolean z = anonymousClass242.A08;
        anonymousClass242.A08 = false;
        if (z && anonymousClass242.A0E && this.A02 && anonymousClass242.A09 && anonymousClass242.A02 != null) {
            AnonymousClass241.A08(c401523q, null);
        }
        if (EbL) {
            interfaceC65385Vrk.AtD();
        }
    }

    @Override // X.C3HH
    public void A0E(C401523q c401523q) {
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        if (this.A01 && anonymousClass242.A09 && anonymousClass242.A0C) {
            anonymousClass242.A06 = C0PC.A01;
            RunnableC814644g A00 = AnonymousClass241.A00(c401523q);
            C401423p c401423p = c401523q.A01;
            A00.A09.add(c401423p);
            A00.A01(c401423p, null, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r6.A03(r2) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0G(C401523q c401523q) {
        String str;
        C46812bC c46812bC;
        Integer num;
        C65054Vlt.A17(c401523q, 0);
        InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
        boolean EbL = interfaceC65385Vrk.EbL();
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        C1US c1us = anonymousClass242.A02;
        if (c1us != null) {
            C46892bK c46892bK = c1us.A0A;
            AbstractC92377fb7 abstractC92377fb7 = c46892bK.A06;
            int i = abstractC92377fb7 != null ? abstractC92377fb7.A01 : 0;
            int i2 = anonymousClass242.A01;
            if (i2 < 0 || i2 >= i) {
                int i3 = anonymousClass242.A00;
                if (1 <= i3 && i3 <= i) {
                    c46812bC = (C46812bC) c46892bK.A0N.get(i3 - 1);
                    num = C0PC.A01;
                }
            } else {
                c46812bC = (C46812bC) c46892bK.A0O.get(i2);
                num = C0PC.A00;
            }
            C65054Vlt.A17(c46812bC, 0);
            int intValue = num.intValue();
            long j = c46812bC.A04;
            C1S3 c1s3 = c401523q.A00;
            boolean z = true;
            if (!c1s3.A03(j)) {
                if (!AnonymousClass241.A0B(c401523q, j)) {
                    return;
                }
            }
            z = false;
            if (intValue != 0) {
                anonymousClass242.A00--;
            } else {
                anonymousClass242.A01++;
            }
            if (EbL) {
                str = z ? "IncrementalMountExtension.legacyPremountResult.MOUNTED" : "IncrementalMountExtension.legacyPremountResult.PROGRESSED";
                interfaceC65385Vrk.AWU(str);
                interfaceC65385Vrk.AtD();
            }
            return;
        }
        if (EbL) {
            str = "IncrementalMountExtension.legacyPremountResult.EXHAUSTED";
            interfaceC65385Vrk.AWU(str);
            interfaceC65385Vrk.AtD();
        }
    }

    public boolean A0H(C401523q c401523q) {
        C99084vc c99084vc;
        AbstractC92377fb7 abstractC92377fb7;
        C65054Vlt.A17(c401523q, 0);
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        if (anonymousClass242.A02 == null || (((c99084vc = anonymousClass242.A0J) != null && c99084vc.A01 == null) || (anonymousClass242.A0E && anonymousClass242.A07 && !((C1W3) c401523q.A01.A05).A0B.isAttachedToWindow()))) {
            return false;
        }
        C1US c1us = anonymousClass242.A02;
        return anonymousClass242.A00 > 0 || anonymousClass242.A01 < ((c1us == null || (abstractC92377fb7 = c1us.A0A.A06) == null) ? 0 : abstractC92377fb7.A01);
    }

    @Override // X.C4K7
    public void AWH(RenderTreeNode renderTreeNode, C401523q c401523q) {
        C46812bC c46812bC;
        if (c401523q == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
        boolean EbL = interfaceC65385Vrk.EbL();
        if (EbL) {
            interfaceC65385Vrk.AWU("IncrementalMountExtension.beforeMountItem");
        }
        long A0Q = renderTreeNode.A07.A0Q();
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        C1US c1us = anonymousClass242.A02;
        if (c1us != null) {
            AbstractC92377fb7 abstractC92377fb7 = c1us.A0A.A06;
            if (abstractC92377fb7 == null || (c46812bC = (C46812bC) abstractC92377fb7.A01(A0Q)) == null) {
                throw AnonymousClass001.A0P(C0PJ.A0Z("Output with id=", A0Q, " not found."));
            }
            AnonymousClass241.A01(anonymousClass242.A0F, c401523q, A03, c46812bC, false);
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
        }
    }

    @Override // X.C4K7
    public void Ewi(C3EI c3ei, C401523q c401523q, Object obj) {
        if (c3ei.A0f()) {
            AnonymousClass241.A09(c401523q, obj);
        }
    }

    @Override // X.C4K7
    public void Ex2(C3EI c3ei, C401523q c401523q, Object obj) {
    }

    @Override // X.C4K7
    public void FO0(C3EI c3ei, C401523q c401523q, Object obj) {
        C3HI c3hi;
        long A0Q = c3ei.A0Q();
        if (A0Q == 0 && !c401523q.A00.A03(A0Q)) {
            c401523q.A02(A0Q, false);
        }
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        AnonymousClass244 anonymousClass244 = anonymousClass242.A0K;
        long j = anonymousClass244.A02;
        if (j != -1 && A0Q == j && A0Q != anonymousClass242.A0I.A07) {
            anonymousClass244.A00();
            anonymousClass244.A05 = true;
        }
        C1US c1us = anonymousClass242.A02;
        if (c1us == null || (c3hi = c1us.A0A.A07) == null || !c3hi.A03(A0Q)) {
            return;
        }
        C1S3 c1s3 = anonymousClass242.A0H;
        c1s3.A02[C1S3.A01(c1s3, A0Q)] = A0Q;
        anonymousClass242.A0G.A06(A0Q, obj);
    }

    @Override // X.C4K7
    public void Fmx(C3EI c3ei, C401523q c401523q, Object obj) {
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        anonymousClass242.A0H.A06(c3ei.A0Q());
    }

    @Override // X.C4K7
    public void Fn8(C3EI c3ei, C401523q c401523q, Object obj) {
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        long A0Q = c3ei.A0Q();
        if (A0Q == 0 && c401523q.A00.A03(A0Q)) {
            c401523q.A03(A0Q, false);
        }
        anonymousClass242.A0G.A04(A0Q);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0331 A[Catch: all -> 0x0423, TryCatch #0 {all -> 0x0423, blocks: (B:6:0x0025, B:8:0x0029, B:10:0x0034, B:12:0x003c, B:14:0x0040, B:17:0x0048, B:19:0x004e, B:21:0x0054, B:23:0x0058, B:24:0x0083, B:26:0x0087, B:28:0x008d, B:30:0x0094, B:32:0x009e, B:34:0x00ae, B:36:0x00b1, B:39:0x005a, B:41:0x0060, B:43:0x0066, B:45:0x006c, B:47:0x0072, B:48:0x0075, B:50:0x0079, B:52:0x007d, B:55:0x00b5, B:57:0x00b8, B:59:0x00bc, B:61:0x00c0, B:63:0x00c4, B:65:0x00c8, B:67:0x00ca, B:69:0x00d2, B:71:0x00d8, B:73:0x00de, B:75:0x00e4, B:77:0x00e8, B:79:0x00ee, B:80:0x00f6, B:82:0x010b, B:84:0x0113, B:85:0x0117, B:87:0x011f, B:89:0x012e, B:92:0x0136, B:96:0x0140, B:97:0x0144, B:105:0x014d, B:106:0x014f, B:108:0x0155, B:109:0x0178, B:111:0x017e, B:113:0x0182, B:115:0x0186, B:117:0x0190, B:118:0x0192, B:120:0x0197, B:122:0x022a, B:124:0x0238, B:126:0x02bf, B:129:0x02d7, B:131:0x02e7, B:133:0x02f3, B:135:0x02fd, B:137:0x0308, B:139:0x0310, B:141:0x0314, B:146:0x031e, B:144:0x0321, B:154:0x0329, B:156:0x032c, B:158:0x0331, B:159:0x0334, B:161:0x0344, B:163:0x034c, B:164:0x0350, B:166:0x0358, B:168:0x0367, B:171:0x036f, B:175:0x0379, B:176:0x037d, B:184:0x0383, B:185:0x0385, B:187:0x038b, B:188:0x03b5, B:190:0x03bb, B:193:0x023c, B:195:0x0240, B:197:0x024e, B:200:0x026a, B:201:0x0270, B:203:0x0278, B:205:0x0282, B:210:0x02ba, B:213:0x0289, B:215:0x0298, B:217:0x02a5, B:219:0x02a9, B:221:0x02b4, B:228:0x019b, B:230:0x019f, B:232:0x01ad, B:234:0x01b9, B:236:0x01bd, B:238:0x01c8, B:243:0x01d5, B:245:0x01d9, B:247:0x01e8, B:250:0x020b, B:251:0x0211, B:253:0x0219, B:255:0x0223, B:262:0x01cf, B:263:0x040c, B:265:0x0415, B:267:0x03bf, B:269:0x03c3, B:271:0x03ca, B:273:0x03ce, B:275:0x03d6, B:277:0x03dc, B:281:0x0409, B:282:0x03d4, B:283:0x03ed, B:285:0x03f1, B:286:0x03f3, B:287:0x03f7, B:289:0x03fd), top: B:5:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0344 A[Catch: all -> 0x0423, TryCatch #0 {all -> 0x0423, blocks: (B:6:0x0025, B:8:0x0029, B:10:0x0034, B:12:0x003c, B:14:0x0040, B:17:0x0048, B:19:0x004e, B:21:0x0054, B:23:0x0058, B:24:0x0083, B:26:0x0087, B:28:0x008d, B:30:0x0094, B:32:0x009e, B:34:0x00ae, B:36:0x00b1, B:39:0x005a, B:41:0x0060, B:43:0x0066, B:45:0x006c, B:47:0x0072, B:48:0x0075, B:50:0x0079, B:52:0x007d, B:55:0x00b5, B:57:0x00b8, B:59:0x00bc, B:61:0x00c0, B:63:0x00c4, B:65:0x00c8, B:67:0x00ca, B:69:0x00d2, B:71:0x00d8, B:73:0x00de, B:75:0x00e4, B:77:0x00e8, B:79:0x00ee, B:80:0x00f6, B:82:0x010b, B:84:0x0113, B:85:0x0117, B:87:0x011f, B:89:0x012e, B:92:0x0136, B:96:0x0140, B:97:0x0144, B:105:0x014d, B:106:0x014f, B:108:0x0155, B:109:0x0178, B:111:0x017e, B:113:0x0182, B:115:0x0186, B:117:0x0190, B:118:0x0192, B:120:0x0197, B:122:0x022a, B:124:0x0238, B:126:0x02bf, B:129:0x02d7, B:131:0x02e7, B:133:0x02f3, B:135:0x02fd, B:137:0x0308, B:139:0x0310, B:141:0x0314, B:146:0x031e, B:144:0x0321, B:154:0x0329, B:156:0x032c, B:158:0x0331, B:159:0x0334, B:161:0x0344, B:163:0x034c, B:164:0x0350, B:166:0x0358, B:168:0x0367, B:171:0x036f, B:175:0x0379, B:176:0x037d, B:184:0x0383, B:185:0x0385, B:187:0x038b, B:188:0x03b5, B:190:0x03bb, B:193:0x023c, B:195:0x0240, B:197:0x024e, B:200:0x026a, B:201:0x0270, B:203:0x0278, B:205:0x0282, B:210:0x02ba, B:213:0x0289, B:215:0x0298, B:217:0x02a5, B:219:0x02a9, B:221:0x02b4, B:228:0x019b, B:230:0x019f, B:232:0x01ad, B:234:0x01b9, B:236:0x01bd, B:238:0x01c8, B:243:0x01d5, B:245:0x01d9, B:247:0x01e8, B:250:0x020b, B:251:0x0211, B:253:0x0219, B:255:0x0223, B:262:0x01cf, B:263:0x040c, B:265:0x0415, B:267:0x03bf, B:269:0x03c3, B:271:0x03ca, B:273:0x03ce, B:275:0x03d6, B:277:0x03dc, B:281:0x0409, B:282:0x03d4, B:283:0x03ed, B:285:0x03f1, B:286:0x03f3, B:287:0x03f7, B:289:0x03fd), top: B:5:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v18, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r9v21, types: [java.util.ArrayList] */
    @Override // X.C4Fo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FqA(Rect rect, C401523q c401523q, EnumC38941zG enumC38941zG) {
        List list;
        List list2;
        List list3;
        int i;
        int i2;
        int i3;
        int height;
        int i4;
        int i5;
        C46812bC c46812bC;
        int length;
        C46812bC A052;
        int i6;
        boolean z;
        ?? r9 = 0;
        AbstractC46952bQ.A02(null);
        C401423p c401423p = c401523q.A01;
        InterfaceC65385Vrk interfaceC65385Vrk = c401423p.A06;
        boolean EbL = interfaceC65385Vrk.EbL();
        if (EbL) {
            interfaceC65385Vrk.AWU("IncrementalMountExtension.onVisibleBoundsChanged");
        }
        AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
        A07(anonymousClass242);
        anonymousClass242.A03 = enumC38941zG;
        try {
            if (anonymousClass242.A02 != null) {
                A04(c401523q);
                if (!rect.isEmpty() || !anonymousClass242.A0F.isEmpty() || anonymousClass242.A0A || anonymousClass242.A04 == C0PC.A0C) {
                    AnonymousClass241 anonymousClass241 = A03;
                    C99084vc c99084vc = anonymousClass242.A0J;
                    if (c99084vc != null) {
                        EnumC38941zG enumC38941zG2 = anonymousClass242.A03;
                        if (enumC38941zG2 != EnumC38941zG.A05 && enumC38941zG2 != EnumC38941zG.A02) {
                            anonymousClass242.A0B = true;
                        } else if (anonymousClass242.A0B && !rect.isEmpty()) {
                            anonymousClass242.A0B = false;
                            C1US c1us = anonymousClass242.A02;
                            if (c1us != null) {
                                List list4 = c1us.A0A.A0O;
                                int size = list4.size();
                                for (int i7 = 0; i7 < size; i7++) {
                                    C46812bC c46812bC2 = (C46812bC) list4.get(i7);
                                    if (c401523q.A00.A03(c46812bC2.A04)) {
                                        AnonymousClass241.A03(rect, c401523q, c46812bC2);
                                    }
                                }
                            }
                        }
                    }
                    if (this.A01 && !rect.isEmpty()) {
                        if (anonymousClass242.A06 != C0PC.A00 && A08(c401523q)) {
                            A05(c401523q);
                        }
                        if (enumC38941zG != EnumC38941zG.A06) {
                            if (enumC38941zG != EnumC38941zG.A05) {
                                z = false;
                                if (enumC38941zG == EnumC38941zG.A02) {
                                }
                                A02(rect, c401523q, z);
                            }
                            z = true;
                            A02(rect, c401523q, z);
                        }
                        if (enumC38941zG == EnumC38941zG.A05 || enumC38941zG == EnumC38941zG.A02) {
                            anonymousClass242.A0C = anonymousClass242.A0D && rect.top > 0;
                        }
                    }
                    Rect rect2 = anonymousClass242.A0F;
                    if (rect2.isEmpty() || rect.isEmpty() || rect.left != rect2.left || rect.right != rect2.right) {
                        C1US c1us2 = anonymousClass242.A02;
                        if (c1us2 != null) {
                            boolean z2 = C1H1.A08;
                            C46892bK c46892bK = c1us2.A0A;
                            if (z2) {
                                List list5 = c46892bK.A0M;
                                if (list5 == null || (list = AbstractC65056Vlv.A19(list5)) == null) {
                                    list = C92368fay.A00;
                                }
                                int A072 = AbstractC213519w.A07(list);
                                if (A072 >= 0) {
                                    while (true) {
                                        int i8 = A072 - 1;
                                        AnonymousClass241.A01(rect, c401523q, anonymousClass241, (C46812bC) list.get(A072), true);
                                        if (i8 < 0) {
                                            break;
                                        } else {
                                            A072 = i8;
                                        }
                                    }
                                }
                            } else {
                                List list6 = c46892bK.A0M;
                                if (list6 == null) {
                                    list6 = C92368fay.A00;
                                }
                                Iterator it = list6.iterator();
                                while (it.hasNext()) {
                                    AnonymousClass241.A01(rect, c401523q, anonymousClass241, (C46812bC) it.next(), true);
                                }
                            }
                            AnonymousClass241.A04(rect, anonymousClass242);
                        }
                    } else if (anonymousClass242.A02 != null) {
                        boolean EbL2 = interfaceC65385Vrk.EbL();
                        if (EbL2) {
                            interfaceC65385Vrk.AWU("performIncrementalMount");
                        }
                        long currentTimeMillis = System.currentTimeMillis();
                        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
                        ?? r2 = 0;
                        if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                            java.util.Set set = C1SW.A00;
                            if (!set.isEmpty()) {
                                for (Object obj : set) {
                                    C3B4 c3b4 = (C3B4) obj;
                                    String[] strArr = c3b4.A00;
                                    if (AbstractC57732wO.A0X("RenderCore.IncrementalMount.Start", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                                        if (c3b4.A03(enumC25061Td)) {
                                            if (r9 == 0) {
                                                r9 = AnonymousClass001.A11();
                                            }
                                            r9.add(obj);
                                        }
                                    }
                                }
                                if (r9 == 0) {
                                    r9 = C92368fay.A00;
                                }
                                if (!r9.isEmpty()) {
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    A11.put("visibleRect", rect);
                                    C4OR c4or = new C4OR(enumC25061Td, "RenderCore.IncrementalMount.Start", String.valueOf(c401523q.A00()), A11, currentTimeMillis);
                                    Iterator it2 = r9.iterator();
                                    while (it2.hasNext()) {
                                        C3B4.A00(c4or, it2);
                                    }
                                }
                            }
                        }
                        C1US c1us3 = anonymousClass242.A02;
                        if (c1us3 != null) {
                            C46892bK c46892bK2 = c1us3.A0A;
                            list2 = c46892bK2.A0O;
                            list3 = c46892bK2.A0N;
                            AbstractC92377fb7 abstractC92377fb7 = c46892bK2.A06;
                            if (abstractC92377fb7 != null) {
                                i = abstractC92377fb7.A01;
                                if (rect.top < 0 || rect2.top >= 0) {
                                    while (true) {
                                        i2 = anonymousClass242.A00;
                                        if (i2 < i || rect.top < ((C46812bC) list3.get(i2)).A05.bottom) {
                                            break;
                                        }
                                        C46812bC c46812bC3 = (C46812bC) list3.get(anonymousClass242.A00);
                                        if (!c46812bC3.A01 && !C1H1.A06) {
                                            AnonymousClass241.A02(rect, c401523q, anonymousClass241, c46812bC3, true, false);
                                        }
                                        anonymousClass242.A00++;
                                    }
                                    while (true) {
                                        i3 = anonymousClass242.A00;
                                        if (i3 > 0 || rect.top >= ((C46812bC) list3.get(i3 - 1)).A05.bottom) {
                                            break;
                                        }
                                        C46812bC c46812bC4 = (C46812bC) list3.get(anonymousClass242.A00 - 1);
                                        long j = c46812bC4.A04;
                                        if (rect.bottom >= ((C46812bC) list3.get(anonymousClass242.A00 - 1)).A05.top) {
                                            if (c99084vc != null) {
                                                AnonymousClass241.A03(rect, c401523q, c46812bC4);
                                                AnonymousClass241.A05(c401523q, j);
                                            }
                                            if (!c401523q.A00.A03(j)) {
                                                c401523q.A02(j, true);
                                                anonymousClass242.A0L.set(c46812bC4.A02);
                                            }
                                        }
                                        anonymousClass242.A00--;
                                    }
                                }
                                height = ((C1W3) c401423p.A05).A0B.getHeight();
                                if (rect.bottom >= height || rect2.bottom < height) {
                                    while (true) {
                                        i4 = anonymousClass242.A01;
                                        if (i4 < i || rect.bottom < ((C46812bC) list2.get(i4)).A05.top) {
                                            break;
                                        }
                                        C46812bC c46812bC5 = (C46812bC) list2.get(anonymousClass242.A01);
                                        long j2 = c46812bC5.A04;
                                        if (rect.top <= ((C46812bC) list2.get(anonymousClass242.A01)).A05.bottom) {
                                            if (c99084vc != null) {
                                                AnonymousClass241.A03(rect, c401523q, c46812bC5);
                                                AnonymousClass241.A05(c401523q, j2);
                                            }
                                            if (!c401523q.A00.A03(j2)) {
                                                c401523q.A02(j2, true);
                                                anonymousClass242.A0L.set(c46812bC5.A02);
                                            }
                                        }
                                        anonymousClass242.A01++;
                                    }
                                    while (true) {
                                        i5 = anonymousClass242.A01;
                                        if (i5 > 0 || rect.bottom >= ((C46812bC) list2.get(i5 - 1)).A05.top) {
                                            break;
                                        }
                                        c46812bC = (C46812bC) list2.get(anonymousClass242.A01 - 1);
                                        if (!c46812bC.A01 && !C1H1.A06) {
                                            AnonymousClass241.A02(rect, c401523q, anonymousClass241, c46812bC, true, false);
                                        }
                                        anonymousClass242.A01--;
                                    }
                                }
                                BitSet bitSet = anonymousClass242.A0L;
                                C24871Rs c24871Rs = anonymousClass242.A0G;
                                long[] jArr = c24871Rs.A02;
                                Object[] objArr = c24871Rs.A04;
                                long[] jArr2 = c24871Rs.A03;
                                length = jArr2.length - 2;
                                if (length >= 0) {
                                    int i9 = 0;
                                    while (true) {
                                        long j3 = jArr2[i9];
                                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i10 = 8 - ((~(i9 - length)) >>> 31);
                                            for (int i11 = 0; i11 < i10; i11++) {
                                                if ((j3 & 255) < 128) {
                                                    int i12 = (i9 << 3) + i11;
                                                    long j4 = jArr[i12];
                                                    Object obj2 = objArr[i12];
                                                    C1US c1us4 = anonymousClass242.A02;
                                                    if ((c1us4 == null || (A052 = c1us4.A05(j4)) == null || (i6 = A052.A02) < 0 || !bitSet.get(i6)) && obj2 != null) {
                                                        AnonymousClass241.A09(c401523q, obj2);
                                                    }
                                                }
                                                j3 >>= 8;
                                            }
                                            if (i10 != 8) {
                                                break;
                                            }
                                        }
                                        if (i9 == length) {
                                            break;
                                        } else {
                                            i9++;
                                        }
                                    }
                                }
                                bitSet.clear();
                                if (EbL2) {
                                    interfaceC65385Vrk.AtD();
                                }
                                long currentTimeMillis2 = System.currentTimeMillis();
                                if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                                    java.util.Set set2 = C1SW.A00;
                                    if (!set2.isEmpty()) {
                                        for (Object obj3 : set2) {
                                            C3B4 c3b42 = (C3B4) obj3;
                                            String[] strArr2 = c3b42.A00;
                                            if (AbstractC57732wO.A0X("RenderCore.IncrementalMount.End", strArr2) || AbstractC57732wO.A0X("*", strArr2)) {
                                                if (c3b42.A03(enumC25061Td)) {
                                                    if (r2 == 0) {
                                                        r2 = AnonymousClass001.A11();
                                                    }
                                                    r2.add(obj3);
                                                }
                                            }
                                        }
                                        if (r2 == 0) {
                                            r2 = C92368fay.A00;
                                        }
                                        if (!r2.isEmpty()) {
                                            LinkedHashMap A112 = AbstractC213519w.A11();
                                            A112.put("numItemsMounted", 0);
                                            A112.put("numItemsUnmounted", 0);
                                            C4OR c4or2 = new C4OR(enumC25061Td, "RenderCore.IncrementalMount.End", String.valueOf(c401523q.A00()), A112, currentTimeMillis2);
                                            Iterator it3 = r2.iterator();
                                            while (it3.hasNext()) {
                                                C3B4.A00(c4or2, it3);
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            list2 = C92368fay.A00;
                            list3 = C92368fay.A00;
                        }
                        i = 0;
                        if (rect.top < 0) {
                        }
                        while (true) {
                            i2 = anonymousClass242.A00;
                            if (i2 < i) {
                                break;
                            } else {
                                break;
                            }
                            anonymousClass242.A00++;
                        }
                        while (true) {
                            i3 = anonymousClass242.A00;
                            if (i3 > 0) {
                                break;
                                break;
                            }
                            C46812bC c46812bC42 = (C46812bC) list3.get(anonymousClass242.A00 - 1);
                            long j5 = c46812bC42.A04;
                            if (rect.bottom >= ((C46812bC) list3.get(anonymousClass242.A00 - 1)).A05.top) {
                            }
                            anonymousClass242.A00--;
                        }
                        height = ((C1W3) c401423p.A05).A0B.getHeight();
                        if (rect.bottom >= height) {
                        }
                        while (true) {
                            i4 = anonymousClass242.A01;
                            if (i4 < i) {
                                break;
                            } else {
                                break;
                            }
                            anonymousClass242.A01++;
                        }
                        while (true) {
                            i5 = anonymousClass242.A01;
                            if (i5 > 0) {
                                break;
                                break;
                            }
                            c46812bC = (C46812bC) list2.get(anonymousClass242.A01 - 1);
                            if (!c46812bC.A01) {
                                AnonymousClass241.A02(rect, c401523q, anonymousClass241, c46812bC, true, false);
                            }
                            anonymousClass242.A01--;
                        }
                        BitSet bitSet2 = anonymousClass242.A0L;
                        C24871Rs c24871Rs2 = anonymousClass242.A0G;
                        long[] jArr3 = c24871Rs2.A02;
                        Object[] objArr2 = c24871Rs2.A04;
                        long[] jArr22 = c24871Rs2.A03;
                        length = jArr22.length - 2;
                        if (length >= 0) {
                        }
                        bitSet2.clear();
                        if (EbL2) {
                        }
                        long currentTimeMillis22 = System.currentTimeMillis();
                        if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
                        }
                    }
                    rect2.set(rect);
                    if (!rect.isEmpty()) {
                        anonymousClass242.A0A = false;
                    }
                }
            }
        } finally {
            anonymousClass242.A03 = EnumC38941zG.A06;
            if (EbL) {
                interfaceC65385Vrk.AtD();
            }
        }
    }

    @Override // X.C4K7
    public boolean Gaa() {
        return false;
    }
}
