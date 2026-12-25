package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Vm4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65064Vm4 {
    public InterfaceC99744x6 A04 = null;
    public ArrayList A05 = AnonymousClass001.A11();
    public long A00 = 120;
    public long A03 = 120;
    public long A02 = 250;
    public long A01 = 250;

    public static void A04(AbstractC65074VmH abstractC65074VmH) {
        RecyclerView recyclerView;
        if ((abstractC65074VmH.A00 & 4) != 0 || (recyclerView = abstractC65074VmH.A0C) == null) {
            return;
        }
        recyclerView.A0i(abstractC65074VmH);
    }

    public final void A05() {
        ArrayList arrayList = this.A05;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC162828Ak) arrayList.get(i)).Etq();
        }
        arrayList.clear();
    }

    public abstract void A06();

    public abstract void A07();

    public final void A08(AbstractC65074VmH abstractC65074VmH) {
        boolean z;
        InterfaceC99744x6 interfaceC99744x6 = this.A04;
        if (interfaceC99744x6 != null) {
            C396221f c396221f = (C396221f) interfaceC99744x6;
            abstractC65074VmH.A06(true);
            if (abstractC65074VmH.A0A != null && abstractC65074VmH.A0B == null) {
                abstractC65074VmH.A0A = null;
            }
            abstractC65074VmH.A0B = null;
            if ((abstractC65074VmH.A00 & 16) == 0) {
                RecyclerView recyclerView = c396221f.A00;
                View view = abstractC65074VmH.A0I;
                RecyclerView.A0Y(recyclerView);
                C21p c21p = recyclerView.A0G;
                int i = c21p.A00;
                if (i != 1) {
                    if (i == 2) {
                        throw AnonymousClass001.A0R("Cannot call removeViewIfHidden within removeViewIfHidden");
                    }
                    try {
                        c21p.A00 = 2;
                        RecyclerView recyclerView2 = ((C397021o) c21p.A03).A00;
                        int indexOfChild = recyclerView2.indexOfChild(view);
                        if (indexOfChild == -1) {
                            C21p.A02(view, c21p);
                        } else {
                            C397121q c397121q = c21p.A02;
                            if (c397121q.A06(indexOfChild)) {
                                c397121q.A07(indexOfChild);
                                C21p.A02(view, c21p);
                                View childAt = recyclerView2.getChildAt(indexOfChild);
                                if (childAt != null) {
                                    recyclerView2.A18(childAt);
                                    childAt.clearAnimation();
                                }
                                recyclerView2.removeViewAt(indexOfChild);
                            }
                        }
                        c21p.A00 = 0;
                        z = true;
                        AbstractC65074VmH A0A = RecyclerView.A0A(view);
                        C393720c c393720c = recyclerView.A0z;
                        c393720c.A0D(A0A);
                        c393720c.A0C(A0A);
                        RecyclerView.A0b(recyclerView, !z);
                        if (!z || (abstractC65074VmH.A00 & 256) == 0) {
                        }
                        recyclerView.removeDetachedView(view, false);
                        return;
                    } finally {
                        c21p.A00 = 0;
                    }
                }
                if (c21p.A01 != view) {
                    throw AnonymousClass001.A0R("Cannot call removeViewIfHidden within removeView(At) for a different view");
                }
                z = false;
                RecyclerView.A0b(recyclerView, !z);
                if (z) {
                }
            }
        }
    }

    public abstract void A09(AbstractC65074VmH abstractC65074VmH);

    public abstract boolean A0A();

    public boolean A0B(C5RO c5ro, C5RO c5ro2, AbstractC65074VmH abstractC65074VmH) {
        int i;
        int i2;
        AbstractC65071VmE abstractC65071VmE = (AbstractC65071VmE) this;
        return (c5ro == null || ((i = c5ro.A00) == (i2 = c5ro2.A00) && c5ro.A02 == c5ro2.A02)) ? abstractC65071VmE.A0N(abstractC65074VmH) : abstractC65071VmE.A0P(abstractC65074VmH, i, c5ro.A02, i2, c5ro2.A02);
    }

    public boolean A0C(C5RO c5ro, C5RO c5ro2, AbstractC65074VmH abstractC65074VmH) {
        AbstractC65071VmE abstractC65071VmE = (AbstractC65071VmE) this;
        int i = c5ro.A00;
        int i2 = c5ro2.A00;
        if (i != i2 || c5ro.A02 != c5ro2.A02) {
            return abstractC65071VmE.A0P(abstractC65074VmH, i, c5ro.A02, i2, c5ro2.A02);
        }
        abstractC65071VmE.A0I(abstractC65074VmH);
        abstractC65071VmE.A08(abstractC65074VmH);
        return false;
    }

    public abstract boolean A0D(C5RO c5ro, C5RO c5ro2, AbstractC65074VmH abstractC65074VmH);

    public boolean A0E(C5RO c5ro, C5RO c5ro2, AbstractC65074VmH abstractC65074VmH, AbstractC65074VmH abstractC65074VmH2) {
        int i;
        int i2;
        AbstractC65071VmE abstractC65071VmE = (AbstractC65071VmE) this;
        int i3 = c5ro.A00;
        int i4 = c5ro.A02;
        if (abstractC65074VmH2.A07()) {
            i2 = i4;
            i = i3;
        } else {
            i = c5ro2.A00;
            i2 = c5ro2.A02;
        }
        return abstractC65071VmE.A0Q(abstractC65074VmH, abstractC65074VmH2, i3, i4, i, i2);
    }

    public boolean A0F(AbstractC65074VmH abstractC65074VmH) {
        return (((AbstractC65071VmE) this).A00 && (abstractC65074VmH.A00 & 4) == 0) ? false : true;
    }

    public boolean A0G(AbstractC65074VmH abstractC65074VmH, List list) {
        return A0F(abstractC65074VmH);
    }
}
