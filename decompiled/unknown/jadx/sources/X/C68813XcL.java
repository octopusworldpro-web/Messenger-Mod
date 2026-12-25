package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XcL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68813XcL {
    public boolean A00;
    public final C68446XKp A02;
    public final Function0 A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function1 A0A;
    public final C68245XBi A03 = new C68245XBi();
    public final LinkedHashMap A04 = AbstractC213519w.A11();
    public java.util.Set A01 = C92365fav.A00;

    public C68813XcL(C68446XKp c68446XKp, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13) {
        this.A08 = function0;
        this.A06 = function1;
        this.A07 = function12;
        this.A05 = function02;
        this.A0A = function13;
        this.A09 = function03;
        this.A02 = c68446XKp;
    }

    public static final void A00(C68813XcL c68813XcL) {
        c68813XcL.A01 = C92365fav.A00;
        if (A02(c68813XcL)) {
            Iterator it = AbstractC27622Dw2.A0v(c68813XcL.A04).iterator();
            boolean z = false;
            while (it.hasNext()) {
                C48167Nz3 c48167Nz3 = (C48167Nz3) AbstractC213519w.A1B(it).first;
                C68245XBi c68245XBi = c68813XcL.A03;
                C65054Vlt.A13(c48167Nz3);
                HashSet hashSet = c68245XBi.A00;
                if (!hashSet.contains(c48167Nz3.A03)) {
                    if (!AbstractC213719y.A1W(c48167Nz3, c68813XcL.A0A)) {
                        z = true;
                    } else if (hashSet.add(c48167Nz3.A03)) {
                        c68813XcL.A06.invoke(c48167Nz3);
                    }
                }
            }
            if (z) {
                c68813XcL.A09.invoke();
            }
        }
    }

    public static final void A01(C68813XcL c68813XcL) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator A17 = AnonymousClass001.A17(c68813XcL.A04);
        boolean z = false;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            C48167Nz3 c48167Nz3 = (C48167Nz3) ((C02460Cn) A1B.getValue()).first;
            C68245XBi c68245XBi = c68813XcL.A03;
            C65054Vlt.A13(c48167Nz3);
            if (!c68245XBi.A00.contains(c48167Nz3.A03)) {
                if (AbstractC213719y.A1W(c48167Nz3, c68813XcL.A0A)) {
                    A12.add(key);
                } else {
                    z = true;
                }
            }
        }
        C68446XKp c68446XKp = c68813XcL.A02;
        if (z) {
            c68813XcL.A09.invoke();
        }
        if (A12.isEmpty()) {
            c68446XKp.A00();
            c68813XcL.A01 = C92365fav.A00;
        } else if (!A12.equals(c68813XcL.A01) || c68446XKp.A02 == null) {
            c68813XcL.A01 = A12;
            C65166Vns A1J = AbstractC65048Vlm.A1J(c68813XcL, 77);
            c68446XKp.A00();
            YLB ylb = new YLB(c68446XKp, A1J);
            c68446XKp.A02 = ylb;
            c68446XKp.A01.postDelayed(ylb, c68446XKp.A00);
        }
    }

    public static final boolean A02(C68813XcL c68813XcL) {
        return !c68813XcL.A00 && AbstractC213719y.A1a(c68813XcL.A08);
    }

    @NeverInline
    public final void A03() {
        if (A02(this)) {
            A01(this);
        }
    }

    public final void A04() {
        this.A03.A00.clear();
        this.A02.A00();
        this.A01 = C92365fav.A00;
    }

    public final void A05() {
        this.A02.A00();
        this.A01 = C92365fav.A00;
        this.A04.clear();
    }
}
