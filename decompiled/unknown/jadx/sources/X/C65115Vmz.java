package X;

import android.graphics.Color;
import android.util.SparseArray;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vmz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65115Vmz implements InterfaceC71458Yip, InterfaceC71446Yic {
    public static final InterfaceC22863BRt A0B = new C65310VqW(3);
    public int A00;
    public InterfaceC71398Yhk A01;
    public C68434XJv A02;
    public java.util.Set A03;
    public final int A04;
    public final int A05;
    public final SparseArray A06;
    public final C65547VuQ A07;
    public final C65115Vmz A08;
    public final C65478VtG A09;
    public final LinkedList A0A;

    public C65115Vmz(InterfaceC71398Yhk interfaceC71398Yhk, C68434XJv c68434XJv, C65115Vmz c65115Vmz) {
        int i = c65115Vmz.A04;
        C65478VtG c65478VtG = c65115Vmz.A09;
        C65115Vmz c65115Vmz2 = c65115Vmz.A08;
        this.A0A = c65115Vmz.A0A;
        this.A06 = c65115Vmz.A06.clone();
        this.A05 = c65115Vmz.A05;
        this.A04 = i;
        this.A09 = c65478VtG;
        this.A08 = c65115Vmz2;
        this.A01 = interfaceC71398Yhk;
        this.A02 = c68434XJv;
        this.A00 = c65115Vmz.A00;
        this.A03 = c65115Vmz.A03;
        C65326Vqm c65326Vqm = new C65326Vqm(this);
        C65547VuQ c65547VuQ = new C65547VuQ();
        c65547VuQ.A00 = c65326Vqm;
        this.A07 = c65547VuQ;
        AbstractC65429VsS.A04.incrementAndGet();
    }

    /* JADX WARN: Code restructure failed: missing block: B:221:0x01a0, code lost:
    
        if (r14 == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if ((r1 & 2) != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x038e, code lost:
    
        if (r8 != null) goto L199;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:148:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC71424YiF A00(C46432aU c46432aU, C65115Vmz c65115Vmz, C68896Xdt c68896Xdt, int i, int i2) {
        C65115Vmz c65115Vmz2;
        Integer num;
        C66658Wbp c66658Wbp;
        C65115Vmz[] c65115VmzArr;
        long[] jArr;
        long[] A01;
        InterfaceC71424YiF A0s;
        C65115Vmz[] c65115VmzArr2;
        C65115Vmz[] c65115VmzArr3;
        Object[] A0s2;
        long[] jArr2;
        String str;
        C67972X0r BIp;
        C46412aS A00 = c46432aU.A00();
        int i3 = c65115Vmz.A00;
        boolean z = (i3 & 1) == 0;
        C65332Vqs c65332Vqs = AbstractC65431VsU.A02;
        C67869WyZ c67869WyZ = (C67869WyZ) C65332Vqs.A00(c65332Vqs).A00;
        Object obj = c46432aU.A06;
        C8P1 c8p1 = (C8P1) obj;
        boolean z2 = AbstractC65373VrY.A06(c8p1).A04;
        if (c46432aU.A03) {
            int i4 = c65115Vmz.A04;
            XMJ xmj = new XMJ();
            xmj.A00 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c65115Vmz2 = xmj;
        } else {
            c65115Vmz2 = c65115Vmz;
        }
        C66658Wbp c66658Wbp2 = (C66658Wbp) A00.A02.get(c65115Vmz2);
        if (c66658Wbp2 != null) {
            num = C0PC.A01;
            int i5 = c66658Wbp2.A01;
            InterfaceC71424YiF interfaceC71424YiF = c66658Wbp2.A03;
            if (A05(i5, i2, interfaceC71424YiF.getHeight()) && A05(c66658Wbp2.A02, i, interfaceC71424YiF.getWidth())) {
                if (c67869WyZ != null) {
                    long[] jArr3 = c66658Wbp2.A07;
                    if (jArr3 != null) {
                        A04(c67869WyZ, jArr3);
                    }
                    c67869WyZ.A00(c46432aU, c65115Vmz);
                    if (c66658Wbp2.A06) {
                        c67869WyZ.A08 = true;
                    }
                    C65054Vlt.areEqual(c67869WyZ.A03, c46432aU);
                }
                return c66658Wbp2.A03;
            }
        } else {
            num = C0PC.A00;
        }
        C46882bJ c46882bJ = A00.A01;
        if (c46882bJ != null) {
            c66658Wbp = (C66658Wbp) c46882bJ.A00(c65115Vmz2);
            if (c66658Wbp != null) {
                int i6 = c66658Wbp.A01;
                InterfaceC71424YiF interfaceC71424YiF2 = c66658Wbp.A03;
                if (A05(i6, i2, interfaceC71424YiF2.getHeight()) && A05(c66658Wbp.A02, i, interfaceC71424YiF2.getWidth())) {
                    try {
                        if (z) {
                            C65410Vs9 c65410Vs9 = AbstractC65695Vwo.A01;
                            if (InterfaceC65385Vrk.A03()) {
                                AbstractC65049Vln.A1W(c65115Vmz, c65410Vs9, "Bloks cacheTraversal: ");
                            }
                            A02(c46432aU, c65115Vmz, null);
                            if (c67869WyZ != null) {
                                c67869WyZ.A00(c46432aU, c65115Vmz);
                                C65054Vlt.areEqual(c67869WyZ.A03, c46432aU);
                            }
                            return c66658Wbp.A03;
                        }
                        if (X6K.A00(c66658Wbp, c68896Xdt, z2, true)) {
                            if (c67869WyZ != null) {
                                long[] jArr4 = c66658Wbp.A07;
                                if (jArr4 != null) {
                                    A04(c67869WyZ, jArr4);
                                }
                                c67869WyZ.A00(c46432aU, c65115Vmz);
                                if (c66658Wbp.A06) {
                                    c67869WyZ.A08 = true;
                                }
                            }
                            C65410Vs9 c65410Vs92 = AbstractC65695Vwo.A01;
                            if (InterfaceC65385Vrk.A03()) {
                                AbstractC65049Vln.A1W(c65115Vmz, c65410Vs92, "Bloks cacheTraversal: ");
                            }
                            A02(c46432aU, c65115Vmz, c66658Wbp.A06 ? new C65690Vwj(c46432aU) : null);
                            InterfaceC65385Vrk.A01();
                        } else {
                            num = C0PC.A0C;
                        }
                    } finally {
                    }
                } else {
                    num = C0PC.A01;
                }
            }
        } else {
            c66658Wbp = null;
        }
        C65410Vs9 c65410Vs93 = AbstractC65695Vwo.A01;
        boolean A03 = InterfaceC65385Vrk.A03();
        if (A03) {
            if (c65115Vmz.A0J() != null) {
                c65410Vs93.A00(C0PJ.A0c("Bloks Layout: ", c65115Vmz.A0J()));
            }
            C68435XJw c68435XJw = new C68435XJw(AbstractC33551oI.A01.AWW(C0PJ.A0V("Bloks Layout: ", c65115Vmz.A05)));
            int i7 = c65115Vmz.A04;
            C3B5 c3b5 = c68435XJw.A00;
            c3b5.ADV("clientId", i7);
            switch (num.intValue()) {
                case 0:
                    str = "no_previous_result";
                    break;
                case 1:
                    str = "incompatible_constraints";
                    break;
                default:
                    str = "deps_dirty";
                    break;
            }
            c68435XJw.A00(str, "reason");
            c68435XJw.A00(View.MeasureSpec.toString(i), "widthSpec");
            c68435XJw.A00(View.MeasureSpec.toString(i2), "heightSpec");
            String string = c65115Vmz.getString(128);
            if (string != null) {
                c68435XJw.A00(string, "bloks_debug_metadata");
            }
            InterfaceC71398Yhk interfaceC71398Yhk = c65115Vmz.A01;
            if (interfaceC71398Yhk != null && (BIp = interfaceC71398Yhk.BIp()) != null) {
                c68435XJw.A00(BIp.A01, "bloks_raw_stack_frame");
            }
            c3b5.flush();
        }
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C3EI c3ei = null;
        C65054Vlt.A0r(C65437Vsa.A00());
        if (c66658Wbp != null) {
            jArr = c66658Wbp.A07;
            c65115VmzArr = c66658Wbp.A09;
        } else {
            c65115VmzArr = null;
            jArr = null;
        }
        C67869WyZ c67869WyZ2 = new C67869WyZ();
        c67869WyZ2.A03 = c46432aU;
        c67869WyZ2.A0A = c65115VmzArr;
        int i8 = c65115Vmz.A00;
        c67869WyZ2.A04 = ((i8 & 1) == 0 && (i8 & 2) == 0) ? null : new XN6(jArr);
        int i9 = c65115Vmz.A05;
        c67869WyZ2.A01 = i9;
        Thread currentThread = Thread.currentThread();
        c67869WyZ2.A02 = currentThread.getId();
        c67869WyZ2.A05 = currentThread.getName();
        c67869WyZ2.A00 = -1;
        int i10 = c65115Vmz.A00;
        boolean z3 = ((i10 & 1) == 0 && (i10 & 2) == 0) ? false : true;
        c67869WyZ2.A09 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        XN6 xn6 = c67869WyZ2.A04;
        XTO A002 = AbstractC65607VvO.A00();
        A002.A02 = xn6;
        int i11 = A002.A00;
        A002.A00 = 3;
        c65332Vqs.A02(c67869WyZ2);
        try {
            if (AbstractC65552VuV.A03(c8p1, c65115Vmz)) {
                InterfaceC71446Yic interfaceC71446Yic = ((C67491Ws1) C68896Xdt.A01(c68896Xdt, null, c65115Vmz, (c65115Vmz.A04 << 27) | 3458764513820540928L).A01).A00;
                C65054Vlt.A18(interfaceC71446Yic, "null cannot be cast to non-null type com.facebook.rendercore.Node<com.instagram.common.bloks.BloksContext>");
                A0s = interfaceC71446Yic.AYq(c46432aU, i, i2);
                if (!(A0s instanceof C65489VtR)) {
                    C3EI DDA = A0s.DDA();
                    if (DDA != null) {
                        DDA = new C3LT(DDA);
                    }
                    c3ei = c65115Vmz.A08(DDA, c8p1);
                }
                A01 = null;
            } else {
                if (c66658Wbp2 != null) {
                    c3ei = c66658Wbp2.A03.DDA();
                    A01 = c66658Wbp2.A08;
                } else {
                    if (c66658Wbp != null) {
                        A01 = c66658Wbp.A08;
                        if (X6J.A00(c68896Xdt, A01)) {
                            c3ei = c66658Wbp.A03.DDA();
                        }
                    }
                    try {
                        if (InterfaceC65385Vrk.A03()) {
                            c65410Vs93.A00("createRenderUnit");
                        }
                        XN6 xn62 = new XN6(c66658Wbp != null ? c66658Wbp.A08 : null);
                        XTO A003 = AbstractC65607VvO.A00();
                        XN6 xn63 = A003.A02;
                        A003.A02 = xn62;
                        try {
                            int i12 = A002.A00;
                            A002.A00 = 2;
                            try {
                                c3ei = c65115Vmz.A08(C65339Vqz.A00.A0t(c8p1, c65115Vmz), c8p1);
                                A002.A00 = i12;
                                A003.A02 = xn63;
                                A01 = xn62.A01();
                            } catch (Throwable th) {
                                A002.A00 = i12;
                                throw th;
                            }
                        } catch (Throwable th2) {
                            A003.A02 = xn63;
                            throw th2;
                        }
                    } finally {
                    }
                }
                if (xn6 != null && A01 != null) {
                    A04(c67869WyZ2, A01);
                }
                if (!z && ((i9 == 13317 || i9 == 13387 || i9 == 14093 || i9 == 16071 || i9 == 16181 || i9 == 16468) && !z2 && xn6 != null)) {
                    xn6.A00((c65115Vmz.A04 << 27) | 4611686018427387904L);
                }
                A0s = C65339Vqz.A00.A0s(c46432aU, c3ei, c65115Vmz, i, i2);
                C65054Vlt.A0r(A0s);
            }
            c65332Vqs.A02(c67869WyZ);
            A002.A02 = c67869WyZ != null ? c67869WyZ.A04 : null;
            A002.A00 = i11;
            if (!(A0s instanceof C65489VtR)) {
                A0s = new C65489VtR(A0s, c3ei);
            }
            long[] A012 = xn6 != null ? xn6.A01() : null;
            int i13 = c68896Xdt.A00;
            ArrayList arrayList = c67869WyZ2.A06;
            List A19 = arrayList != null ? AbstractC65056Vlv.A19(arrayList) : null;
            LinkedHashSet linkedHashSet = c67869WyZ2.A07;
            if (linkedHashSet == null) {
                int i14 = c67869WyZ2.A00;
                c65115VmzArr2 = null;
                if (i14 != -1 && (c65115VmzArr3 = c67869WyZ2.A0A) != null) {
                    if (i14 < c65115VmzArr3.length - 1) {
                        A0s2 = AbstractC65055Vlu.A0s(c65115VmzArr3, 0, i14 + 1);
                    } else {
                        c65115VmzArr2 = c65115VmzArr3;
                    }
                }
                boolean z4 = c67869WyZ2.A08;
                C65054Vlt.A17(A0s, 1);
                C66658Wbp c66658Wbp3 = new C66658Wbp(A0s, i, i2);
                c66658Wbp3.A04 = c65115Vmz;
                c66658Wbp3.A03 = A0s;
                c66658Wbp3.A02 = i;
                c66658Wbp3.A01 = i2;
                c66658Wbp3.A07 = A012;
                c66658Wbp3.A08 = A01;
                c66658Wbp3.A00 = i13;
                c66658Wbp3.A05 = A19;
                c66658Wbp3.A09 = c65115VmzArr2;
                c66658Wbp3.A06 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c67869WyZ != null) {
                    c67869WyZ.A00(c46432aU, c65115Vmz);
                    if (c67869WyZ2.A08) {
                        c67869WyZ.A08 = true;
                    }
                }
                c46432aU.A00().A02.put(c65115Vmz2, c66658Wbp3);
                if (c67869WyZ != null && (jArr2 = c66658Wbp3.A07) != null) {
                    A04(c67869WyZ, jArr2);
                }
                if (A03) {
                    InterfaceC65385Vrk.A00();
                    if (c65115Vmz.A0J() != null) {
                        InterfaceC65385Vrk.A00();
                    }
                }
                if (c67869WyZ != null) {
                    return A0s;
                }
                C65054Vlt.areEqual(c67869WyZ.A03, c46432aU);
                return A0s;
            }
            A0s2 = linkedHashSet.toArray(new C65115Vmz[0]);
            c65115VmzArr2 = (C65115Vmz[]) A0s2;
            boolean z42 = c67869WyZ2.A08;
            C65054Vlt.A17(A0s, 1);
            C66658Wbp c66658Wbp32 = new C66658Wbp(A0s, i, i2);
            c66658Wbp32.A04 = c65115Vmz;
            c66658Wbp32.A03 = A0s;
            c66658Wbp32.A02 = i;
            c66658Wbp32.A01 = i2;
            c66658Wbp32.A07 = A012;
            c66658Wbp32.A08 = A01;
            c66658Wbp32.A00 = i13;
            c66658Wbp32.A05 = A19;
            c66658Wbp32.A09 = c65115VmzArr2;
            c66658Wbp32.A06 = z42;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c67869WyZ != null) {
            }
            c46432aU.A00().A02.put(c65115Vmz2, c66658Wbp32);
            if (c67869WyZ != null) {
                A04(c67869WyZ, jArr2);
            }
            if (A03) {
            }
            if (c67869WyZ != null) {
            }
        } catch (Throwable th3) {
            c65332Vqs.A02(c67869WyZ);
            A002.A02 = c67869WyZ != null ? c67869WyZ.A04 : null;
            A002.A00 = i11;
            throw th3;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v2 int, still in use, count: 2, list:
          (r8v2 int) from 0x0030: IF  (r8v2 int) == (2 int)  -> B:5:0x0032 A[HIDDEN]
          (r8v2 int) from 0x0034: PHI (r8v1 int) = (r8v0 int), (r8v2 int) binds: [B:63:0x0033, B:13:0x0030] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00eb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static java.lang.Object A01(X.C65115Vmz r10, int r11) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65115Vmz.A01(X.Vmz, int):java.lang.Object");
    }

    public static final void A02(C46432aU c46432aU, C65115Vmz c65115Vmz, InterfaceC71791YoU interfaceC71791YoU) {
        C46412aS A00 = c46432aU.A00();
        C66658Wbp c66658Wbp = (C66658Wbp) A00.A00(c65115Vmz);
        if (c66658Wbp == null) {
            throw AnonymousClass001.A0R("Expected cache item for model");
        }
        if (A00.A02.get(c65115Vmz) == null) {
            AbstractC65733VxR.A00(c46432aU, c65115Vmz);
            List list = c66658Wbp.A05;
            if (list != null) {
                if (interfaceC71791YoU == null) {
                    throw AnonymousClass001.A0Q();
                }
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    InterfaceC71164Ydn interfaceC71164Ydn = (InterfaceC71164Ydn) list.get(i);
                    C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                    try {
                        if (InterfaceC65385Vrk.A03()) {
                            c65410Vs9.A00(C0PJ.A0l("restartLayoutContinuation [", "]", c66658Wbp.A04.A04));
                        }
                        interfaceC71164Ydn.EMh(interfaceC71791YoU);
                        InterfaceC65385Vrk.A01();
                    } catch (Throwable th) {
                        InterfaceC65385Vrk.A01();
                        throw th;
                    }
                }
            }
            C65115Vmz[] c65115VmzArr = c66658Wbp.A09;
            if (c65115VmzArr != null) {
                for (C65115Vmz c65115Vmz2 : c65115VmzArr) {
                    A02(c46432aU, c65115Vmz2, interfaceC71791YoU);
                }
            }
        }
    }

    public static void A03(C65115Vmz c65115Vmz, Object obj, Object obj2) {
        StringBuilder sb = new StringBuilder("Unsupported value type: ");
        sb.append(obj.getClass().getSimpleName());
        sb.append(" for expected type: ");
        sb.append(obj2);
        sb.append(" on model with styleId: ");
        sb.append(c65115Vmz.A05);
        AbstractC65444Vsh.A04("BloksModel", sb.toString());
    }

    public static final void A04(C67869WyZ c67869WyZ, long[] jArr) {
        XN6 xn6 = c67869WyZ.A04;
        if (xn6 != null) {
            for (long j : jArr) {
                xn6.A00(j);
            }
        }
    }

    public static boolean A05(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i);
        if (i == i2) {
            return true;
        }
        if (mode2 == 0 && mode == 0) {
            return true;
        }
        if (mode == 1073741824 && size == i3) {
            return true;
        }
        return mode2 == Integer.MIN_VALUE && mode == Integer.MIN_VALUE && size2 > size && i3 <= size;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (Byn(com.oculus.settings.SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 0.0f) != 0.0f) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C3EI A08(C3EI c3ei, C8P1 c8p1) {
        boolean z = (Byn(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, 1.0f) == 1.0f && Byn(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, 1.0f) == 1.0f && Byn(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, 0.0f) == 0.0f && Byn(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, 1.0f) == 1.0f && Byn(144, 0.0f) == 0.0f) ? false : true;
        List CL2 = CL2(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        if (z || !CL2.isEmpty() || (c3ei != null && c3ei.DD8() == C0PC.A01)) {
            if (c3ei == null) {
                c3ei = new C65481VtJ(this.A04, AbstractC65373VrY.A0H(c8p1));
            } else if (c3ei.DD8() == C0PC.A00) {
                throw AnonymousClass001.A0R("Trying to apply View attributes to a Drawable Node is not yet supported");
            }
            c3ei.A0e(new C1TT(new C65476VtE(c8p1, (C68373XGn) c8p1.A01(this, A0B, 2131427860), this), c3ei));
            if (z) {
                c3ei.A0e(new C1TT(new C65960W3b(c8p1), this));
            }
            if (!CL2.isEmpty()) {
                if (!Boolean.TRUE.equals(c8p1.A01.get(2131427878))) {
                    c3ei.A0e(new C1TT(new C65470Vt8(c8p1, this, Collections.unmodifiableList(CL2)), c3ei));
                    return c3ei;
                }
                Iterator it = CL2.iterator();
                while (it.hasNext()) {
                    AbstractC65049Vln.A1U(new C70165Y3u(c8p1, AbstractC65048Vlm.A17(it)), c3ei, this);
                }
            }
        }
        return c3ei;
    }

    public View A07(C8P1 c8p1) {
        W0G w0g;
        W0G A0F = A0F(c8p1);
        if (A0F == null || (w0g = (W0G) A0F.A00(W0G.class)) == null) {
            return null;
        }
        return w0g.A00;
    }

    public C65115Vmz A09() {
        return new C65115Vmz(this, null, this.A09, this.A04);
    }

    public final C65115Vmz A0A() {
        return CbW(38);
    }

    public final C65115Vmz A0B() {
        return CbW(36);
    }

    public final C65115Vmz A0C() {
        return CbW(35);
    }

    @Override // X.InterfaceC71458Yip
    /* renamed from: A0D, reason: merged with bridge method [inline-methods] */
    public C65115Vmz CbW(int i) {
        if (this instanceof C66890WhH) {
            C66890WhH c66890WhH = (C66890WhH) this;
            if (i == 77 || i == 38) {
                return null;
            }
            return c66890WhH.A00.CbW(i);
        }
        Object A01 = A01(this, i);
        if (A01 instanceof List) {
            List list = (List) A01;
            if (list.isEmpty()) {
                return null;
            }
            A01 = AbstractC213519w.A0n(list);
        } else if (!(A01 instanceof C65115Vmz)) {
            return null;
        }
        return (C65115Vmz) A01;
    }

    public C65115Vmz A0E(SparseArray sparseArray) {
        int i = this.A04;
        C65115Vmz c65115Vmz = new C65115Vmz(this.A01, this, this, this.A09, i);
        SparseArray sparseArray2 = c65115Vmz.A06;
        sparseArray2.remove(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        if (sparseArray != null) {
            for (int i2 = 0; i2 < sparseArray.size(); i2++) {
                Object valueAt = sparseArray.valueAt(i2);
                int keyAt = sparseArray.keyAt(i2);
                if (valueAt == null) {
                    sparseArray2.remove(keyAt);
                } else {
                    sparseArray2.put(keyAt, valueAt);
                }
            }
        }
        c65115Vmz.A00 = (c65115Vmz.A00 & (-16)) | 16;
        return c65115Vmz;
    }

    public W0G A0F(C8P1 c8p1) {
        if (c8p1 == null) {
            return null;
        }
        C68373XGn c68373XGn = (C68373XGn) c8p1.A01(this, A0B, 2131427860);
        View view = c68373XGn.A00;
        C8P1 c8p12 = c68373XGn.A01;
        W0G w0g = c68373XGn.A03;
        if (w0g != null || view == null || c8p12 == null) {
            return w0g;
        }
        W0G w0g2 = new W0G(view, c8p12, c68373XGn.A02);
        c68373XGn.A03 = w0g2;
        return w0g2;
    }

    public final InterfaceC80464c4N A0G() {
        return Bsm(36);
    }

    public final InterfaceC80464c4N A0H() {
        return Bsm(35);
    }

    public final InterfaceC80464c4N A0I() {
        return Bsm(38);
    }

    public String A0J() {
        Object A01 = A01(this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
        if (!(A01 instanceof String)) {
            if (A01 != null) {
                A03(this, A01, String.class);
            }
            A01 = null;
        }
        return (String) A01;
    }

    public final String A0K() {
        return getString(35);
    }

    public final String A0L() {
        return getString(40);
    }

    public final String A0M() {
        return getString(36);
    }

    public final String A0N() {
        return getString(38);
    }

    public final String A0O() {
        return getString(41);
    }

    public List A0P() {
        if (C65437Vsa.A07 == null) {
            synchronized (C65437Vsa.class) {
                if (C65437Vsa.A07 == null) {
                    throw AnonymousClass001.A0R("Can't find bloks instance. Is it initialized?");
                }
            }
        }
        return BQt(C65339Vqz.A00.A0u(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:219:0x0089, code lost:
    
        if (r3 <= r6) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r5.intValue() != 2) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.Vr2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Q() {
        Object A0Z;
        int A00;
        InterfaceC71398Yhk interfaceC71398Yhk;
        List list;
        List list2;
        if (this instanceof C65349VrA) {
            C65332Vqs c65332Vqs = AbstractC65431VsU.A01;
            Integer num = (Integer) C65332Vqs.A00(c65332Vqs).A00;
            boolean z = false;
            boolean z2 = num == null;
            C68327XEo A01 = C65332Vqs.A01(c65332Vqs);
            A01.A00 = 2;
            A01.A01 = true;
            try {
                int[] iArr = C65349VrA.A00;
                int i = 0;
                do {
                    int i2 = iArr[i];
                    Object A012 = A01(this, i2);
                    if (A012 instanceof C65342Vr2) {
                        C65349VrA.A06((C65342Vr2) A012);
                    } else {
                        if (A012 instanceof String) {
                            String str = (String) A012;
                            InterfaceC71398Yhk interfaceC71398Yhk2 = this.A01;
                            if (interfaceC71398Yhk2 != null) {
                                C65329Vqp c65329Vqp = new C65329Vqp(interfaceC71398Yhk2);
                                c65329Vqp.AAI(i2);
                                interfaceC71398Yhk = c65329Vqp.AXe();
                            } else {
                                interfaceC71398Yhk = null;
                            }
                            A0Z = new C65342Vr2(interfaceC71398Yhk, (C65478VtG) null, str);
                            C65349VrA.A06(A0Z);
                        } else if (A012 instanceof List) {
                            List list3 = (List) A012;
                            A0Z = AnonymousClass002.A0Z(list3);
                            C3EC A0G = C1IJ.A0G(C1IJ.A0I(0, list3.size()), 2);
                            int i3 = A0G.A00;
                            int i4 = A0G.A01;
                            int i5 = A0G.A02;
                            if (i5 > 0) {
                                if (i3 > i4) {
                                }
                                while (true) {
                                    int i6 = i3 + 1;
                                    Object obj = list3.get(i6);
                                    if (obj != null) {
                                        Object obj2 = list3.get(i3);
                                        if (obj2 instanceof Integer) {
                                            A00 = AnonymousClass001.A00(obj2);
                                        } else if (obj2 instanceof String) {
                                            A00 = AbstractC65323Vqj.A00((String) obj2);
                                        }
                                        InterfaceC80464c4N A002 = AbstractC65338Vqy.A00(this, obj, Arrays.asList(Integer.valueOf(i2), Integer.valueOf(i6)), A00);
                                        if (A002 != null) {
                                            if (A002 instanceof C65342Vr2) {
                                                C65349VrA.A06((C65342Vr2) A002);
                                            }
                                            AnonymousClass001.A1M(A0Z, A00);
                                            A0Z.add(A002);
                                        }
                                    }
                                    if (i3 == i4) {
                                        break;
                                    } else {
                                        i3 += i5;
                                    }
                                }
                            } else if (i5 < 0) {
                            }
                        }
                        put(i2, A0Z);
                    }
                    i++;
                } while (i < 3);
                int i7 = this.A05;
                boolean z3 = i7 == 16851 || this.A06.get(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER) != null;
                int i8 = this.A00;
                int i9 = i8 & (-9);
                if (z3) {
                    i9 = i8 | 8;
                }
                this.A00 = i9;
                if (!z3) {
                    InterfaceC65432VsV interfaceC65432VsV = AbstractC65433VsW.A00;
                    int[] DYr = interfaceC65432VsV.DYr(i7);
                    int length = DYr.length;
                    int i10 = 0;
                    while (true) {
                        if (i10 < length) {
                            C65115Vmz CbW = CbW(DYr[i10]);
                            if (CbW != null && (CbW.A00 & 1) != 0) {
                                break;
                            } else {
                                i10++;
                            }
                        } else {
                            int[] CyI = interfaceC65432VsV.CyI(i7);
                            int length2 = CyI.length;
                            int i11 = 0;
                            loop2: while (true) {
                                if (i11 >= length2) {
                                    loop4: for (int i12 : interfaceC65432VsV.DeQ(i7)) {
                                        Object A013 = A01(this, i12);
                                        if ((A013 instanceof List) && (list2 = (List) A013) != null) {
                                            int size = list2.size();
                                            for (int i13 = 0; i13 < size; i13++) {
                                                C65115Vmz A003 = AbstractC65612VvT.A00(list2, i13, true);
                                                if (A003 == null || (A003.A00 & 1) == 0) {
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    List BQt = BQt(CyI[i11]);
                                    if (BQt != null) {
                                        int size2 = BQt.size();
                                        for (int i14 = 0; i14 < size2; i14++) {
                                            C65115Vmz c65115Vmz = (C65115Vmz) BQt.get(i14);
                                            if (c65115Vmz != null && (c65115Vmz.A00 & 1) != 0) {
                                                break loop2;
                                            }
                                        }
                                    }
                                    i11++;
                                }
                            }
                        }
                    }
                }
                z = true;
                int i15 = this.A00;
                int i16 = i15 & (-2);
                if (z) {
                    i16 = i15 | 1;
                }
                this.A00 = i16;
                HashSet A15 = AnonymousClass001.A15();
                if (C65339Vqz.A00.A0v(this)) {
                    AnonymousClass001.A1M(A15, this.A04);
                }
                InterfaceC65432VsV interfaceC65432VsV2 = AbstractC65433VsW.A00;
                for (int i17 : interfaceC65432VsV2.DYr(i7)) {
                    C65115Vmz CbW2 = CbW(i17);
                    if (CbW2 != null) {
                        java.util.Set set = CbW2.A03;
                        if (set == null && (set = Collections.EMPTY_SET) == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        if (!set.isEmpty()) {
                            A15.addAll(set);
                        }
                    }
                }
                for (int i18 : interfaceC65432VsV2.CyI(i7)) {
                    List BQt2 = BQt(i18);
                    if (BQt2 != null) {
                        int size3 = BQt2.size();
                        for (int i19 = 0; i19 < size3; i19++) {
                            C65115Vmz c65115Vmz2 = (C65115Vmz) BQt2.get(i19);
                            if (c65115Vmz2 != null) {
                                java.util.Set set2 = c65115Vmz2.A03;
                                if (set2 == null) {
                                    set2 = Collections.EMPTY_SET;
                                }
                                C65054Vlt.A16(set2);
                                if (!set2.isEmpty()) {
                                    A15.addAll(set2);
                                }
                            }
                        }
                    }
                }
                for (int i20 : interfaceC65432VsV2.DeQ(i7)) {
                    Object A014 = A01(this, i20);
                    if ((A014 instanceof List) && (list = (List) A014) != null) {
                        int size4 = list.size();
                        for (int i21 = 0; i21 < size4; i21++) {
                            C65115Vmz A004 = AbstractC65612VvT.A00(list, i21, true);
                            if (A004 != null) {
                                java.util.Set set3 = A004.A03;
                                if (set3 == null) {
                                    set3 = Collections.EMPTY_SET;
                                }
                                C65054Vlt.A16(set3);
                                if (!set3.isEmpty()) {
                                    A15.addAll(set3);
                                }
                            }
                        }
                    }
                }
                HashSet hashSet = A15;
                if (A15.isEmpty()) {
                    hashSet = null;
                }
                this.A03 = hashSet;
                boolean A1b = AbstractC51768PlK.A1b(A15);
                int i22 = this.A00;
                int i23 = i22 & (-3);
                if (A1b) {
                    i23 = i22 | 2;
                }
                this.A00 = i23;
                int[] CyI2 = interfaceC65432VsV2.CyI(i7);
                int length3 = CyI2.length;
                boolean z4 = false;
                int i24 = 0;
                loop11: while (true) {
                    if (i24 >= length3) {
                        break;
                    }
                    Iterator it = BQt(CyI2[i24]).iterator();
                    while (it.hasNext()) {
                        C65115Vmz A17 = AbstractC65048Vlm.A17(it);
                        if (A17 != null && A17.A05 == 16851) {
                            z4 = true;
                            break loop11;
                        }
                    }
                    i24++;
                }
                int i25 = this.A00;
                int i26 = i25 & (-5);
                if (z4) {
                    i26 = i25 | 4;
                }
                this.A00 = i26;
                if (z2) {
                    C68327XEo A015 = C65332Vqs.A01(c65332Vqs);
                    A015.A00 = num;
                    A015.A01 = true;
                }
            } catch (Throwable th) {
                if (z2) {
                    AbstractC65493VtV.A02(num);
                }
                throw th;
            }
        }
    }

    public boolean A0R(int i) {
        return (this.A00 & 8) != 0 && ((SparseArray) this.A07.A00()).indexOfKey(i) >= 0;
    }

    public boolean A0S(int i) {
        return this.A06.indexOfKey(i) >= 0 || ((SparseArray) this.A07.A00()).indexOfKey(i) >= 0;
    }

    @Override // X.InterfaceC71458Yip
    @Deprecated
    public InterfaceC71203YeR AYS() {
        throw AnonymousClass001.A0R("This method is not implemented yet");
    }

    @Override // X.InterfaceC71446Yic
    public final InterfaceC71424YiF AYq(C46432aU c46432aU, int i, int i2) {
        String str;
        Integer num;
        InterfaceC71424YiF A02;
        C3EI A08;
        C67972X0r BIp;
        String str2;
        try {
            C65332Vqs c65332Vqs = AbstractC65431VsU.A00;
            C68327XEo A01 = C65332Vqs.A01(c65332Vqs);
            if (!A01.A01) {
                A01.A00 = c65332Vqs.A02.invoke();
                A01.A01 = true;
            }
            C68896Xdt c68896Xdt = (C68896Xdt) A01.A00;
            if (c68896Xdt == null) {
                C68434XJv c68434XJv = this.A02;
                if (c68434XJv == null || (c68896Xdt = c68434XJv.A00()) == null) {
                    Object xmj = c46432aU.A03 ? new XMJ(this.A04) : this;
                    C46412aS c46412aS = c46432aU.A00;
                    if (c46412aS == null) {
                        throw AnonymousClass001.A0R("Trying to access the LayoutCache from outside a layout call");
                    }
                    C46472aY c46472aY = (C46472aY) c46412aS.A00(xmj);
                    if (c46472aY == null) {
                        num = C0PC.A00;
                    } else {
                        num = C0PC.A01;
                        int A012 = c46472aY.A01();
                        A02 = c46472aY.A02();
                        if (A05(A012, i, A02.getWidth()) && A05(c46472aY.A00(), i2, A02.getHeight())) {
                            C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                            if (AbstractC33551oI.A01.EbL()) {
                                AbstractC65049Vln.A1W(this, c65410Vs9, "Bloks cacheTraversal: ");
                            }
                            C65646Vw1.A01(this, new C65732VxQ(c46432aU, this), 0);
                            AbstractC33551oI.A01.AtD();
                            return A02;
                        }
                    }
                    C65410Vs9 c65410Vs92 = C65410Vs9.A00;
                    boolean EbL = AbstractC33551oI.A01.EbL();
                    if (EbL) {
                        String A0J = A0J();
                        if (A0J != null) {
                            c65410Vs92.A00(C0PJ.A0c("Bloks Layout: ", A0J));
                        }
                        C65437Vsa.A00();
                        C68435XJw c68435XJw = new C68435XJw(AbstractC33551oI.A01.AWW(C0PJ.A0V("Bloks Layout: ", this.A05)));
                        int i3 = this.A04;
                        C3B5 c3b5 = c68435XJw.A00;
                        c3b5.ADV("clientId", i3);
                        c68435XJw.A00(num.intValue() != 0 ? "incompatible_constraints" : "no_previous_result", "reason");
                        c68435XJw.A00(View.MeasureSpec.toString(i), "widthSpec");
                        c68435XJw.A00(View.MeasureSpec.toString(i2), "heightSpec");
                        String string = getString(128);
                        if (string != null) {
                            c68435XJw.A00(string, "bloks_debug_metadata");
                        }
                        InterfaceC71398Yhk interfaceC71398Yhk = this.A01;
                        if (interfaceC71398Yhk != null && (BIp = interfaceC71398Yhk.BIp()) != null && (str2 = BIp.A01) != null) {
                            c68435XJw.A00(str2, "bloks_raw_stack_frame");
                        }
                        c3b5.flush();
                    }
                    C8P1 c8p1 = (C8P1) Objects.requireNonNull(c46432aU.A06);
                    InterfaceC71446Yic interfaceC71446Yic = (InterfaceC71446Yic) A01(this, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                    if (interfaceC71446Yic != null) {
                        A02 = interfaceC71446Yic.AYq(c46432aU, i, i2);
                        if (A02 instanceof C65489VtR) {
                            A08 = null;
                        } else {
                            C3EI DDA = A02.DDA();
                            if (DDA != null) {
                                DDA = new C3LT(DDA);
                            }
                            A08 = A08(DDA, c8p1);
                        }
                    } else {
                        if (C65437Vsa.A07 == null) {
                            C65437Vsa.A00();
                        }
                        C65339Vqz c65339Vqz = C65339Vqz.A00;
                        A08 = A08(c65339Vqz.A0t(c8p1, this), c8p1);
                        C65437Vsa.A00();
                        A02 = c65339Vqz.A0s(c46432aU, A08, this, i, i2);
                    }
                    C65437Vsa.A00();
                    if (!(A02 instanceof C65489VtR)) {
                        A02 = new C65489VtR(A02, A08);
                    }
                    c46432aU.A00().A02.put(xmj, new C46472aY(A02, i, i2));
                    if (EbL) {
                        InterfaceC65385Vrk.A00();
                        if (A0J() != null) {
                            AbstractC33551oI.A01.AtD();
                            return A02;
                        }
                    }
                    return A02;
                }
                String A0V = C0PJ.A0V("Signals layout through the commit container, without a thread-scoped evaluation context, for styleId: ", this.A05);
                AbstractC65444Vsh.A01((C8P1) c46432aU.A06, "BloksModel", A0V, AnonymousClass001.A0R(A0V));
            }
            C65054Vlt.A0x(c46432aU);
            return A00(c46432aU, this, c68896Xdt, i, i2);
        } catch (C3XE e) {
            X68.A00(this);
            C8P1 c8p12 = (C8P1) Objects.requireNonNull(c46432aU.A06);
            long j = e.id;
            C65409Vs8 c65409Vs8 = (C65409Vs8) c8p12.A00(2131427892);
            int i4 = (int) j;
            synchronized (c65409Vs8.A00) {
                Iterator A19 = AnonymousClass001.A19(c65409Vs8.A01);
                while (true) {
                    if (!A19.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (((Integer) A1B.getValue()).intValue() == i4) {
                        C65707Vx1 c65707Vx1 = (C65707Vx1) A1B.getKey();
                        if (c65707Vx1 != null) {
                            str = c65707Vx1.A02;
                        }
                    }
                }
                str = "";
                throw new C70785YSt(C0PJ.A0x("Duplicate RenderUnit IDs - scope key: ", str, ", client ID: ", j), e);
            }
        } catch (C70785YSt e2) {
            throw e2;
        } catch (RuntimeException e3) {
            X68.A00(this);
            throw new C70785YSt(e3);
        }
    }

    @Override // X.InterfaceC71446Yic
    public /* synthetic */ InterfaceC71424YiF AYr(C46432aU c46432aU, long j) {
        return InterfaceC71446Yic.A00(c46432aU, this, j);
    }

    @Override // X.InterfaceC71458Yip
    public List BQt(int i) {
        Object A01 = A01(this, i);
        if (A01 instanceof C65115Vmz) {
            return Collections.singletonList(A01);
        }
        List list = Collections.EMPTY_LIST;
        if (!(A01 instanceof List)) {
            if (A01 != null) {
                A03(this, A01, List.class);
            }
            A01 = list;
        }
        if (A01 != null) {
            return (List) A01;
        }
        throw new AssertionError();
    }

    @Override // X.InterfaceC71458Yip
    public int BRe() {
        return this.A04;
    }

    @Override // X.InterfaceC71458Yip
    public int BSp(InterfaceC71234Yew interfaceC71234Yew, int i, int i2, int i3) {
        Object A01;
        if (!interfaceC71234Yew.EQB() || (A01 = A01(this, i2)) == null) {
            A01 = A01(this, i);
        }
        if (!(A01 instanceof String)) {
            if (A01 != null) {
                AbstractC65444Vsh.A04("BloksModel", C0PJ.A14("Unsupported value type: ", AnonymousClass001.A0e(A01), " for Color with keyLight: ", " and keyDark: ", i, i2));
            }
            return i3;
        }
        String str = (String) A01;
        try {
            if (!str.startsWith("#")) {
                str = AnonymousClass002.A0P("#", A01);
            }
            i3 = Color.parseColor(str);
            return i3;
        } catch (NumberFormatException unused) {
            StringBuilder A0v = AnonymousClass001.A0v(A01, "Unsupported color string: ");
            A0v.append(" for Color with keyLight: ");
            A0v.append(i);
            AbstractC65444Vsh.A04("BloksModel", AbstractC213719y.A0t(" and keyDark: ", A0v, i2));
            return i3;
        }
    }

    @Override // X.InterfaceC71458Yip
    public InterfaceC80464c4N Bsm(int i) {
        Object obj = this.A06.get(i);
        if (obj == null) {
            return null;
        }
        return AbstractC65338Vqy.A00(this, obj, Collections.singletonList(Integer.valueOf(i)), i);
    }

    @Override // X.InterfaceC71458Yip
    public float Byn(int i, float f) {
        if (this instanceof C66890WhH) {
            return ((C66890WhH) this).A00.Byn(i, f);
        }
        Object A01 = A01(this, i);
        Float valueOf = Float.valueOf(f);
        if (!(A01 instanceof Number)) {
            if (A01 != null) {
                A03(this, A01, Number.class);
            }
            A01 = valueOf;
        } else if (A01 == null) {
            throw new AssertionError();
        }
        return ((Number) A01).floatValue();
    }

    @Override // X.InterfaceC71458Yip
    public C65478VtG CI5() {
        return this.A09;
    }

    @Override // X.InterfaceC71458Yip
    public List CL2(int i) {
        if (this instanceof C66890WhH) {
            return i == 62 ? Collections.EMPTY_LIST : ((C66890WhH) this).A00.CL2(i);
        }
        Object A01 = A01(this, i);
        List list = Collections.EMPTY_LIST;
        if (!(A01 instanceof List)) {
            if (A01 != null) {
                A03(this, A01, List.class);
            }
            A01 = list;
        }
        if (A01 != null) {
            return (List) A01;
        }
        throw new AssertionError();
    }

    @Override // X.InterfaceC71458Yip
    public InterfaceC71398Yhk DSg() {
        return this.A01;
    }

    @Override // X.InterfaceC71458Yip
    public String DY4(int i, String str) {
        String string = getString(i);
        return string != null ? string : str;
    }

    @Override // X.InterfaceC71458Yip
    public int DYk() {
        return this.A05;
    }

    @Override // X.InterfaceC71458Yip
    public Object DoQ(int i) {
        return A01(this, i);
    }

    @Override // X.InterfaceC71458Yip
    public boolean GjK(InterfaceC71202YeQ interfaceC71202YeQ) {
        SparseArray sparseArray = this.A06;
        int size = sparseArray.size();
        SparseArray sparseArray2 = (SparseArray) this.A07.A00();
        int size2 = sparseArray2.size() + size;
        int i = 0;
        while (i < size2) {
            int keyAt = i <= size + (-1) ? sparseArray.keyAt(i) : sparseArray2.keyAt(i - size);
            Object A01 = A01(this, keyAt);
            if (A01 != null && interfaceC71202YeQ.GpC(keyAt, A01)) {
                return true;
            }
            i++;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001a, code lost:
    
        if (r1 != null) goto L12;
     */
    @Override // X.InterfaceC71458Yip
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean getBoolean(int i, boolean z) {
        Boolean valueOf;
        if (this instanceof C66890WhH) {
            return ((C66890WhH) this).A00.getBoolean(i, z);
        }
        Object A01 = A01(this, i);
        if (A01 != null) {
            if (A01 instanceof Boolean) {
                valueOf = (Boolean) A01;
            } else {
                if (A01 instanceof Number) {
                    valueOf = Boolean.valueOf(C5NA.A1Q(AnonymousClass001.A00(A01)));
                    return valueOf.booleanValue();
                }
                AbstractC65444Vsh.A04("ParseUtils", "Attempting to extract boolean value from unrecognized value type");
            }
        }
        return z;
    }

    @Override // X.InterfaceC71458Yip
    public String getId() {
        Object A01 = A01(this, 33);
        if (A01 != null) {
            if (A01 instanceof String) {
                return (String) A01;
            }
            if (A01 instanceof Number) {
                return AbstractC213619x.A0f((Number) A01);
            }
            AbstractC65444Vsh.A04("BloksModel", C0PJ.A0q("Unsupported value type: ", AnonymousClass001.A0e(A01), " for Server Id Value"));
        }
        return null;
    }

    @Override // X.InterfaceC71458Yip
    public int getInt(int i, int i2) {
        Object A01 = A01(this, i);
        if (A01 instanceof String) {
            try {
                return Integer.parseInt((String) A01);
            } catch (NumberFormatException unused) {
                AbstractC65444Vsh.A04("BloksModel", "Non-int string parsed as int");
                return i2;
            }
        }
        Integer valueOf = Integer.valueOf(i2);
        if (!(A01 instanceof Number)) {
            if (A01 != null) {
                A03(this, A01, Number.class);
            }
            A01 = valueOf;
        } else if (A01 == null) {
            throw new AssertionError();
        }
        return ((Number) A01).intValue();
    }

    @Override // X.InterfaceC71458Yip
    public long getLong(int i, long j) {
        Object A01 = A01(this, i);
        if (A01 instanceof String) {
            try {
                return Long.parseLong((String) A01);
            } catch (NumberFormatException unused) {
                AbstractC65444Vsh.A04("BloksModel", "Non-long string parsed as long");
                return j;
            }
        }
        Long valueOf = Long.valueOf(j);
        if (!(A01 instanceof Number)) {
            if (A01 != null) {
                A03(this, A01, Number.class);
            }
            A01 = valueOf;
        } else if (A01 == null) {
            C08t.A00(A01);
            throw C0PS.createAndThrow();
        }
        return AnonymousClass001.A04(A01);
    }

    @Override // X.InterfaceC71458Yip
    public String getString(int i) {
        if (this instanceof C66890WhH) {
            C66890WhH c66890WhH = (C66890WhH) this;
            if (c66890WhH.A01 && i == 46) {
                return null;
            }
            return (i == 40 || i == 63) ? "0px" : i == 36 ? "#00000000" : c66890WhH.A00.getString(i);
        }
        Object A01 = A01(this, i);
        if (!(A01 instanceof String)) {
            if (A01 != null) {
                A03(this, A01, String.class);
            }
            A01 = null;
        }
        return (String) A01;
    }

    public void put(int i, Object obj) {
        this.A06.put(i, obj);
    }

    public C65115Vmz(int i) {
        this.A0A = null;
        this.A06 = AbstractC65048Vlm.A0S();
        this.A05 = i;
        this.A04 = AbstractC65428VsR.A00.incrementAndGet();
        this.A09 = null;
        this.A08 = null;
        this.A01 = null;
        this.A02 = null;
        C65326Vqm c65326Vqm = new C65326Vqm(this);
        C65547VuQ c65547VuQ = new C65547VuQ();
        c65547VuQ.A00 = c65326Vqm;
        this.A07 = c65547VuQ;
        AbstractC65429VsS.A04.incrementAndGet();
    }

    public C65115Vmz(InterfaceC71398Yhk interfaceC71398Yhk, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, C65478VtG c65478VtG, int i) {
        this.A0A = c65115Vmz.A0A;
        this.A06 = c65115Vmz.A06.clone();
        this.A05 = c65115Vmz.A05;
        this.A04 = i;
        this.A09 = c65478VtG;
        this.A08 = c65115Vmz2;
        this.A01 = interfaceC71398Yhk;
        this.A02 = null;
        this.A00 = c65115Vmz.A00;
        this.A03 = c65115Vmz.A03;
        C65326Vqm c65326Vqm = new C65326Vqm(this);
        C65547VuQ c65547VuQ = new C65547VuQ();
        c65547VuQ.A00 = c65326Vqm;
        this.A07 = c65547VuQ;
        AbstractC65429VsS.A04.incrementAndGet();
    }

    public C65115Vmz(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, C65478VtG c65478VtG, int i) {
        InterfaceC71398Yhk interfaceC71398Yhk = c65115Vmz.A01;
        C68434XJv c68434XJv = c65115Vmz.A02;
        this.A0A = c65115Vmz.A0A;
        this.A06 = c65115Vmz.A06.clone();
        this.A05 = c65115Vmz.A05;
        this.A04 = i;
        this.A09 = c65478VtG;
        this.A08 = c65115Vmz2;
        this.A01 = interfaceC71398Yhk;
        this.A02 = c68434XJv;
        this.A00 = c65115Vmz.A00;
        this.A03 = c65115Vmz.A03;
        C65326Vqm c65326Vqm = new C65326Vqm(this);
        C65547VuQ c65547VuQ = new C65547VuQ();
        c65547VuQ.A00 = c65326Vqm;
        this.A07 = c65547VuQ;
        AbstractC65429VsS.A04.incrementAndGet();
    }

    public C65115Vmz(C65115Vmz c65115Vmz, C68374XGo c68374XGo) {
        LinkedList linkedList = c65115Vmz.A0A;
        linkedList = linkedList == null ? new LinkedList() : linkedList;
        this.A0A = linkedList;
        linkedList.addFirst(c68374XGo);
        this.A06 = c65115Vmz.A06;
        this.A05 = c65115Vmz.A05;
        this.A04 = c65115Vmz.A04;
        this.A09 = c65115Vmz.A09;
        C65115Vmz c65115Vmz2 = c65115Vmz.A08;
        this.A08 = c65115Vmz2 == null ? null : c65115Vmz2;
        this.A01 = c65115Vmz.A01;
        this.A02 = c65115Vmz.A02;
        this.A00 = c65115Vmz.A00;
        this.A03 = c65115Vmz.A03;
        C65326Vqm c65326Vqm = new C65326Vqm(this);
        C65547VuQ c65547VuQ = new C65547VuQ();
        c65547VuQ.A00 = c65326Vqm;
        this.A07 = c65547VuQ;
        AbstractC65429VsS.A04.incrementAndGet();
    }

    public C65115Vmz(InterfaceC71398Yhk interfaceC71398Yhk, C68434XJv c68434XJv, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, C65478VtG c65478VtG, int i) {
        this.A0A = c65115Vmz.A0A;
        this.A06 = c65115Vmz.A06.clone();
        this.A05 = c65115Vmz.A05;
        this.A04 = i;
        this.A09 = c65478VtG;
        this.A08 = c65115Vmz2;
        this.A01 = interfaceC71398Yhk;
        this.A02 = c68434XJv;
        this.A00 = c65115Vmz.A00;
        this.A03 = c65115Vmz.A03;
        this.A07 = c65115Vmz.A07;
        AbstractC65429VsS.A04.incrementAndGet();
    }

    public C65115Vmz(C65478VtG c65478VtG, int i, int i2) {
        this.A0A = null;
        this.A06 = new SparseArray(i2 + 1);
        this.A05 = i;
        this.A04 = AbstractC65428VsR.A00.incrementAndGet();
        this.A09 = c65478VtG;
        this.A08 = null;
        this.A01 = null;
        this.A02 = null;
        C65326Vqm c65326Vqm = new C65326Vqm(this);
        C65547VuQ c65547VuQ = new C65547VuQ();
        c65547VuQ.A00 = c65326Vqm;
        this.A07 = c65547VuQ;
        AbstractC65429VsS.A04.incrementAndGet();
    }
}
