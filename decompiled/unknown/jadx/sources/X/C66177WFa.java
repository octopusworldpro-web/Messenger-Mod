package X;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.WFa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66177WFa extends WGS {
    public long A03;
    public C3G0 A04;
    public RecyclerView A05;
    public boolean A06;
    public int A01 = -1;
    public long A07 = -1;
    public int A02 = -1;
    public int A00 = 1;
    public final C58862SxB A08 = new C58862SxB(this, 1);
    public final C65680VwZ A09 = new C65680VwZ(this, 6);

    @NeverInline
    public C66177WFa() {
    }

    public static final void A00(C66177WFa c66177WFa) {
        C3G0 c3g0 = c66177WFa.A04;
        if (c3g0 != null) {
            c3g0.GkS(c66177WFa.A08);
        }
        c66177WFa.A04 = null;
        A02(c66177WFa);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C66177WFa c66177WFa) {
        int A04;
        C3G0 c3g0 = c66177WFa.A04;
        if (c3g0 != null) {
            int itemCount = c3g0.getItemCount();
            if (itemCount == 0) {
                A00(c66177WFa);
                return;
            }
            Object obj = null;
            if (c3g0.A00 && c66177WFa.A07 != -1) {
                Iterator it = C1IJ.A0I(0, itemCount).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (c3g0.getItemId(AnonymousClass001.A00(next)) == c66177WFa.A07) {
                        obj = next;
                        break;
                    }
                }
                Number number = (Number) obj;
                if (number != null) {
                    A04 = number.intValue();
                    c66177WFa.A01 = A04;
                    c66177WFa.A07 = c3g0.A00 ? c3g0.getItemId(A04) : -1L;
                    c66177WFa.A02 = X5U.A00(c66177WFa.A01, itemCount, c66177WFa.A00, c66177WFa.A03);
                }
            }
            A04 = C1IJ.A04(c66177WFa.A01, 0, itemCount - 1);
            c66177WFa.A01 = A04;
            c66177WFa.A07 = c3g0.A00 ? c3g0.getItemId(A04) : -1L;
            c66177WFa.A02 = X5U.A00(c66177WFa.A01, itemCount, c66177WFa.A00, c66177WFa.A03);
        }
    }

    public static final void A02(C66177WFa c66177WFa) {
        c66177WFa.A01 = -1;
        c66177WFa.A07 = -1L;
        c66177WFa.A02 = -1;
        c66177WFa.A00 = 1;
        c66177WFa.A03 = 0L;
        c66177WFa.A06 = false;
    }

    @Override // X.WGS, X.C4un
    public int A06(AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        int i3;
        C65054Vlt.A17(abstractC65066Vm9, 0);
        if (!this.A06 || (i3 = this.A02) == -1) {
            return super.A06(abstractC65066Vm9, i, i2);
        }
        if (this.A03 == 0 && i != 0) {
            i3 = X5U.A00(this.A01, abstractC65066Vm9.A0Y(), this.A00, i);
            this.A02 = i3;
        }
        this.A06 = false;
        return i3;
    }

    @Override // X.WGS, X.C4un
    public View A07(AbstractC65066Vm9 abstractC65066Vm9) {
        C65054Vlt.A13(abstractC65066Vm9);
        int i = this.A02;
        return i == -1 ? super.A07(abstractC65066Vm9) : (i < 0 || i >= abstractC65066Vm9.A0Y()) ? super.A07(abstractC65066Vm9) : abstractC65066Vm9.A0s(i);
    }

    @Override // X.C4un
    public void A0A(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.A05;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                recyclerView2.A1N(this.A09);
            }
            C3G0 c3g0 = this.A04;
            if (c3g0 != null) {
                c3g0.GkS(this.A08);
            }
            this.A04 = null;
            A02(this);
            this.A05 = null;
            super.A0A(recyclerView);
            this.A05 = recyclerView;
            if (recyclerView != null) {
                recyclerView.A1M(this.A09);
            }
        }
    }

    public final int A0D(RecyclerView recyclerView) {
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 == null) {
            return -1;
        }
        int i = this.A02;
        if (i != -1) {
            if (i >= 0 && i < abstractC65066Vm9.A0Y()) {
                View A0s = abstractC65066Vm9.A0s(i);
                if (A0s == null) {
                    return -1;
                }
                int i2 = A0C(A0s, abstractC65066Vm9)[0];
                if (i2 != 0 && recyclerView.canScrollHorizontally(Integer.signum(i2))) {
                    return -1;
                }
                C3G0 c3g0 = this.A04;
                if (c3g0 != null) {
                    c3g0.GkS(this.A08);
                }
                this.A04 = null;
                A02(this);
                return i;
            }
            A00(this);
        }
        View A07 = super.A07(abstractC65066Vm9);
        if (A07 != null) {
            return AbstractC65066Vm9.A0P(A07);
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x006b, code lost:
    
        if (r1 <= r6) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0E(RecyclerView recyclerView) {
        View A07;
        int A0P;
        int i;
        int i2;
        int i3;
        C3G0 c3g0;
        A00(this);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 == 0 || (A07 = super.A07(abstractC65066Vm9)) == null || (A0P = AbstractC65066Vm9.A0P(A07)) < 0 || A0P >= abstractC65066Vm9.A0Y()) {
            return;
        }
        this.A01 = A0P;
        C3G0 c3g02 = recyclerView.A0I;
        this.A07 = (c3g02 == null || !c3g02.A00) ? -1L : c3g02.getItemId(A0P);
        this.A02 = A0P;
        boolean A0y = AnonymousClass002.A0y(recyclerView.getLayoutDirection(), 1);
        if (abstractC65066Vm9 instanceof LinearLayoutManager) {
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
            if (linearLayoutManager.A00 == 0) {
                i = 1;
                if (linearLayoutManager.A06 ^ A0y) {
                    i = -1;
                }
                this.A00 = i;
                this.A03 = 0L;
                this.A06 = true;
                c3g0 = recyclerView.A0I;
                this.A04 = c3g0;
                if (c3g0 != null) {
                    c3g0.G2K(this.A08);
                    return;
                }
                return;
            }
        }
        int A0Y = abstractC65066Vm9.A0Y();
        if (A0Y > 1 && (abstractC65066Vm9 instanceof InterfaceC71044Ybo)) {
            InterfaceC71044Ybo interfaceC71044Ybo = (InterfaceC71044Ybo) abstractC65066Vm9;
            int i4 = A0Y - 1;
            if (A0P < i4) {
                i2 = 1;
            } else {
                i4 = 0;
            }
            i2 = -1;
            PointF Aeu = interfaceC71044Ybo.Aeu(i4);
            if (Aeu != null) {
                float f = Aeu.x;
                if (f <= 0.0f) {
                    i3 = f < 0.0f ? -1 : 1;
                }
                i = i2 * i3;
                this.A00 = i;
                this.A03 = 0L;
                this.A06 = true;
                c3g0 = recyclerView.A0I;
                this.A04 = c3g0;
                if (c3g0 != null) {
                }
            }
        }
        i = 1;
        this.A00 = i;
        this.A03 = 0L;
        this.A06 = true;
        c3g0 = recyclerView.A0I;
        this.A04 = c3g0;
        if (c3g0 != null) {
        }
    }
}
