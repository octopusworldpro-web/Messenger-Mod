package X;

import android.util.SparseArray;
import androidx.lifecycle.LifecycleOwner;
import com.instagram.common.bloks.BloksParseResult;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VrN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65362VrN extends AbstractC24801Rh {
    public final SparseArray A00;
    public final BloksParseResult A01;
    public final InterfaceC71312YgG A02;
    public final InterfaceC31915Gki A03;
    public final java.util.Map A04;
    public final C1Yw A05;
    public final java.util.Map A06;
    public final boolean A07;

    public C65362VrN(SparseArray sparseArray, C1Yw c1Yw, BloksParseResult bloksParseResult, InterfaceC71312YgG interfaceC71312YgG, InterfaceC31915Gki interfaceC31915Gki, java.util.Map map, java.util.Map map2, boolean z) {
        C65054Vlt.A14(bloksParseResult);
        this.A02 = interfaceC71312YgG;
        this.A01 = bloksParseResult;
        this.A06 = map;
        this.A04 = map2;
        this.A00 = sparseArray;
        this.A03 = interfaceC31915Gki;
        this.A07 = z;
        this.A05 = c1Yw;
    }

    public static final Object A06(C2KW c2kw, Function0 function0) {
        c2kw.A0B(-2081718755, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57886Sg6(function0, 399), C1SD.A00);
            c2kw.A08();
            return A01.getValue();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        List A13;
        C65511Vtq c65511Vtq;
        List A132;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1529681497, 0);
        try {
            C02460Cn c02460Cn = (C02460Cn) A06(c2kw, new C58570Srq(c2kw, this, 6));
            c2kw.A08();
            C8P1 c8p1 = (C8P1) c02460Cn.first;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) c02460Cn.second;
            c2kw.A0B(-1529681496, 0);
            Object A06 = A06(c2kw, AbstractC23093Bab.A10(1309));
            C65413VsC c65413VsC = (C65413VsC) A06;
            c2kw.A08();
            c2kw.A0B(-1529681495, 0);
            C68280XCt c68280XCt = (C68280XCt) A06(c2kw, AbstractC23093Bab.A11(459));
            c2kw.A08();
            c2kw.A0B(-1529681494, 0);
            C58575Srw c58575Srw = (C58575Srw) A06(c2kw, new C65406Vs5(c8p1, 57));
            c2kw.A08();
            boolean A0I = AbstractC65373VrY.A0I(c8p1);
            c2kw.A0B(-1529681493, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(24, lifecycleOwner, c58575Srw, this), new Object[]{lifecycleOwner});
            c2kw.A08();
            c2kw.A0B(-1529681492, 0);
            AbstractC65412VsB abstractC65412VsB = (AbstractC65412VsB) A06(c2kw, new C58124Sjz(14, c8p1, c65413VsC, c68280XCt, A0I));
            c2kw.A08();
            c2kw.A0B(-1529681491, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, AbstractC23093Bab.A11(460));
            A0J.getValue();
            c2kw.A0B(-1529681490, 0);
            AtomicReference atomicReference = (AtomicReference) A06(c2kw, new C27706DxU(5, c8p1, this, A0J));
            c2kw.A08();
            C65519Vty c65519Vty = new C65519Vty(new C70168Y3x(A0J, c65413VsC), c8p1);
            java.util.Map map = this.A06;
            if (map == null) {
                map = C92366faw.A00;
            }
            java.util.Map A03 = BloksParseResult.A03(this.A01.A01.A03, map);
            C65491VtT c65491VtT = c68280XCt.A00;
            if (A0I) {
                C68896Xdt c68896Xdt = c65491VtT != null ? (C68896Xdt) c65491VtT.A04 : null;
                C65364VrP c65364VrP = ((C65540VuJ) atomicReference.get()).A00;
                C65054Vlt.A16(A03);
                C65364VrP A062 = c65364VrP.A06(A03);
                C65115Vmz c65115Vmz = ((C65540VuJ) atomicReference.get()).A02;
                synchronized (A06) {
                    List list = c65413VsC.A00;
                    A132 = list.isEmpty() ? Collections.EMPTY_LIST : AnonymousClass001.A13(list);
                }
                C65054Vlt.A0r(A132);
                c65511Vtq = XSG.A00(c65519Vty, c8p1, A062, c65115Vmz, c68896Xdt, null, A132, C5N9.A17(false), null);
            } else {
                C65531VuA c65531VuA = c65491VtT != null ? (C65531VuA) c65491VtT.A04 : null;
                Object obj = atomicReference.get();
                C65054Vlt.A0r(obj);
                C65528Vu7 A00 = AbstractC65520Vtz.A00(c8p1, (C65540VuJ) obj, c65531VuA != null ? c65531VuA.A01 : null, A03);
                C65511Vtq c65511Vtq2 = c65531VuA != null ? c65531VuA.A00 : null;
                synchronized (A06) {
                    List list2 = c65413VsC.A00;
                    A13 = list2.isEmpty() ? Collections.EMPTY_LIST : AnonymousClass001.A13(list2);
                }
                C65054Vlt.A0r(A13);
                C65511Vtq A002 = AbstractC65529Vu8.A00(c65519Vty, c65511Vtq2, A00, C65410Vs9.A01, A13);
                C65531VuA c65531VuA2 = new C65531VuA(A002, A00);
                c65511Vtq = new C65511Vtq(c65531VuA2.A00.A00, c65531VuA2, A002.A02);
            }
            InterfaceC71446Yic interfaceC71446Yic = c65511Vtq.A00;
            Object obj2 = c65511Vtq.A01;
            C65054Vlt.A18(abstractC65412VsB, "null cannot be cast to non-null type com.instagram.common.bloks.components.RenderResultCommitHandler<kotlin.Any>");
            C70258Y8e c70258Y8e = C70258Y8e.A00;
            List list3 = c65511Vtq.A02;
            return new W3B(this.A05, interfaceC71446Yic, c8p1, c70258Y8e, c58575Srw, abstractC65412VsB, obj2, list3 != null ? list3 : null, this.A07, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
