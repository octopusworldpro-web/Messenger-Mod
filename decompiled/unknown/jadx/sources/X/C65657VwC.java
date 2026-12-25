package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VwC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65657VwC implements InterfaceC84784Jx {
    public final C65689Vwi A00;
    public final C65717VxB A01;
    public final WG9 A02;

    @NeverInline
    public C65657VwC(C65689Vwi c65689Vwi, C65717VxB c65717VxB, WG9 wg9) {
        this.A01 = c65717VxB;
        this.A02 = wg9;
        this.A00 = c65689Vwi;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        RecyclerView recyclerView = (RecyclerView) obj;
        C65717VxB c65717VxB = this.A01;
        C65689Vwi c65689Vwi = this.A00;
        c65717VxB.A07 = c65689Vwi.A00 == 1 ? c65689Vwi.A01.A02.BIe().DKJ() : null;
        c65717VxB.A08 = recyclerView;
        recyclerView.A1M(c65717VxB.A06);
        if (c65717VxB.A00 != -1) {
            WG9 wg9 = this.A02;
            if (wg9 != null) {
                wg9.A0G(!c65717VxB.A0A);
            }
            C4un c4un = c65717VxB.A0D;
            if (!c65717VxB.A0A) {
                AbstractC65658VwD.A02(recyclerView, c65717VxB.A00, false);
            } else if (c65717VxB.A09.equals("")) {
                int i = c65717VxB.A00;
                if (c4un != null) {
                    boolean z = c65717VxB.A0E;
                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                    if (abstractC65066Vm9 != null) {
                        C58850Swz c58850Swz = new C58850Swz(recyclerView.getContext(), abstractC65066Vm9, c4un, z);
                        ((W3F) c58850Swz).A00 = i;
                        abstractC65066Vm9.A1a(c58850Swz);
                    }
                } else {
                    AbstractC65658VwD.A02(recyclerView, i, true);
                }
            } else {
                WFV wfv = new WFV(context);
                wfv.A00 = 0;
                wfv.A03 = true;
                wfv.A01 = 0;
                wfv.A0G(c65717VxB.A09);
                wfv.A00 = c65717VxB.A03;
                wfv.A03 = c65717VxB.A0C;
                ((W3F) wfv).A00 = c65717VxB.A00;
                AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
                if (abstractC65066Vm92 != null) {
                    abstractC65066Vm92.A1a(wfv);
                }
            }
            c65717VxB.A00 = -1;
            c65717VxB.A0A = false;
            c65717VxB.A09 = "";
            c65717VxB.A03 = 0;
            c65717VxB.A0C = true;
        }
        int i2 = c65717VxB.A01;
        if (i2 != -1 || c65717VxB.A02 != -1) {
            boolean z2 = c65717VxB.A0B;
            int i3 = c65717VxB.A02;
            if (z2) {
                recyclerView.A15(i2, i3);
            } else {
                recyclerView.scrollBy(i2, i3);
            }
            c65717VxB.A01 = -1;
            c65717VxB.A02 = -1;
            c65717VxB.A0B = false;
        }
        AbstractC65076VmJ abstractC65076VmJ = c65717VxB.A07;
        if (abstractC65076VmJ == null) {
            return null;
        }
        recyclerView.A1M(abstractC65076VmJ);
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return true;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        RecyclerView recyclerView = (RecyclerView) obj;
        C65717VxB c65717VxB = this.A01;
        RecyclerView recyclerView2 = c65717VxB.A08;
        if (recyclerView2 != null) {
            recyclerView2.setImportantForAutofill(0);
        }
        c65717VxB.A08 = null;
        recyclerView.A1N(c65717VxB.A06);
        AbstractC65076VmJ abstractC65076VmJ = c65717VxB.A07;
        if (abstractC65076VmJ != null) {
            recyclerView.A1N(abstractC65076VmJ);
        }
        c65717VxB.A07 = null;
    }
}
