package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2s8, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2s8 {
    public static final C55972t2 A00(C1Z7 c1z7) {
        C55972t2 c55972t2;
        RecyclerView recyclerView = c1z7.A06;
        if (!(recyclerView instanceof C55972t2) || (c55972t2 = (C55972t2) recyclerView) == null) {
            throw AnonymousClass001.A0R("RecyclerView not found, it should not be removed from SwipeRefreshLayout");
        }
        return c55972t2;
    }

    public static final void A01(AbstractC67796WxD abstractC67796WxD, C4un c4un, C1Z7 c1z7, Integer num) {
        C65054Vlt.A17(c1z7, 0);
        C55972t2 A00 = A00(c1z7);
        A00.setId(-1);
        if (num != null) {
            c1z7.A0A.setBackgroundColor(-328966);
        }
        if (abstractC67796WxD != null) {
            A00.A1E(c1z7.A05);
        }
        if (c4un != null) {
            c4un.A0A(null);
        }
    }

    public static final void A02(AbstractC67796WxD abstractC67796WxD, InterfaceC65031VlT interfaceC65031VlT, C1Z7 c1z7, CharSequence charSequence, Integer num, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        C65054Vlt.A17(interfaceC65031VlT, 0);
        C55972t2 A00 = A00(c1z7);
        A00.setContentDescription(charSequence);
        A00.A0Z = z;
        A00.setClipToPadding(z2);
        c1z7.setClipToPadding(z2);
        A00.setPaddingRelative(i, i2, i3, i4);
        A00.setClipChildren(z3);
        c1z7.setClipChildren(z3);
        A00.setNestedScrollingEnabled(z4);
        c1z7.setNestedScrollingEnabled(z4);
        A00.setScrollBarStyle(i5);
        A00.setHorizontalFadingEdgeEnabled(z5);
        A00.setVerticalFadingEdgeEnabled(z6);
        A00.A03 = z7;
        A00.A05 = z8;
        A00.A06 = z9;
        A00.A02 = z10;
        A00.setFadingEdgeLength(OYf.A03(interfaceC65031VlT, Double.doubleToRawLongBits(i6)));
        A00.setId(i7);
        A00.setOverScrollMode(i8);
        if (abstractC67796WxD != null) {
            A00.A1E(abstractC67796WxD);
        }
        if (num != null) {
            c1z7.A0A.setBackgroundColor(num.intValue());
        }
        c1z7.A0C(i9);
        if (z11) {
            A00.setImportantForAccessibility(2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r2 != X.C55492sB.A04) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(AbstractC65064Vm4 abstractC65064Vm4, C04Z c04z, C1TG c1tg) {
        C65054Vlt.A17(c04z, 1);
        boolean z = c04z.A0k;
        try {
            c1tg.A00 = C55452s0.A07("recycler-children-animating-out", 127);
            c1tg.A02(new C55532sF(z), new Object[]{Boolean.valueOf(z)});
        } finally {
            c1tg.A00 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r11 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC64477VcO interfaceC64477VcO, C4un c4un, InterfaceC100554yn interfaceC100554yn, C62913Fo c62913Fo, C1Z7 c1z7, List list, final Function0 function0, boolean z, boolean z2) {
        C55972t2 A00 = A00(c1z7);
        c1z7.setContentDescription(null);
        boolean z3 = z;
        c1z7.setEnabled(z3);
        c1z7.A02 = z2 ? function0 : null;
        if (function0 != null) {
            c1z7.A0A(new InterfaceC83384Cm() { // from class: X.3L9
                @Override // X.InterfaceC83384Cm
                public final void FXz() {
                    Function0.this.invoke();
                }
            });
        }
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                A00.A1M((AbstractC65076VmJ) list.get(i));
            }
        }
        if (interfaceC100554yn != null) {
            A00.A01 = interfaceC100554yn;
        }
        if (interfaceC64477VcO != null) {
            A00.A15.add(interfaceC64477VcO);
        }
        if (A00.A0M == null && c4un != null) {
            c4un.A0A(A00);
        }
        if (c62913Fo != null) {
            c62913Fo.A02 = c1z7;
            C4EG c4eg = c62913Fo.A01;
            if (c4eg != null) {
                c4eg.FnP(c1z7.A06);
            }
            c62913Fo.A00 = c4un;
        }
        if (c1z7.A03) {
            A00.requestLayout();
            c1z7.A03 = false;
        }
    }

    public static final void A05(InterfaceC64477VcO interfaceC64477VcO, C62913Fo c62913Fo, C1Z7 c1z7, List list) {
        C65054Vlt.A17(c1z7, 0);
        C55972t2 A00 = A00(c1z7);
        if (c62913Fo != null) {
            c62913Fo.A02 = null;
            C4EG c4eg = c62913Fo.A01;
            if (c4eg != null) {
                c4eg.FnP(null);
            }
            c62913Fo.A00 = null;
        }
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                A00.A1N((AbstractC65076VmJ) list.get(i));
            }
        }
        if (interfaceC64477VcO != null) {
            A00.A1L(interfaceC64477VcO);
        }
        A00.A01 = null;
        c1z7.A0A(null);
        c1z7.A02 = null;
    }

    public static final void A06(final RecyclerView recyclerView) {
        final C55492sB c55492sB;
        AbstractC65064Vm4 abstractC65064Vm4 = recyclerView.A0K;
        if (!(abstractC65064Vm4 instanceof C55492sB) || (c55492sB = (C55492sB) abstractC65064Vm4) == null) {
            return;
        }
        c55492sB.A01 = true;
        if (c55492sB.A00 == null) {
            View.OnLayoutChangeListener onLayoutChangeListener = new View.OnLayoutChangeListener() { // from class: X.9wM
                @Override // android.view.View.OnLayoutChangeListener
                public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    if (RecyclerView.this.A0d) {
                        return;
                    }
                    C55492sB c55492sB2 = c55492sB;
                    c55492sB2.A01 = false;
                    C02460Cn c02460Cn = c55492sB2.A00;
                    if (c02460Cn != null) {
                        ((View) c02460Cn.first).removeOnLayoutChangeListener((View.OnLayoutChangeListener) c02460Cn.second);
                    }
                    c55492sB2.A00 = null;
                }
            };
            c55492sB.A00 = C02460Cn.A00(recyclerView, onLayoutChangeListener);
            recyclerView.addOnLayoutChangeListener(onLayoutChangeListener);
        }
    }
}
