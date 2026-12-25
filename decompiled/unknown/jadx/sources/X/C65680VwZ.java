package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.widget.hscrollrecyclerview.HScrollRecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.VwZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65680VwZ extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C65680VwZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        if (r5 < r3.A0B) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        if (r10 < r3.A0B) goto L9;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        AbstractC65066Vm9 abstractC65066Vm9;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C66193WFt c66193WFt = (C66193WFt) this.A00;
                int computeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
                int computeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
                int computeVerticalScrollRange = c66193WFt.A0N.computeVerticalScrollRange();
                int i3 = c66193WFt.A09;
                if (computeVerticalScrollRange - i3 > 0) {
                    z = true;
                    break;
                }
                z = false;
                c66193WFt.A0Q = z;
                int computeHorizontalScrollRange = c66193WFt.A0N.computeHorizontalScrollRange();
                int i4 = c66193WFt.A0A;
                if (computeHorizontalScrollRange - i4 > 0) {
                    z2 = true;
                    break;
                }
                z2 = false;
                c66193WFt.A0P = z2;
                boolean z3 = c66193WFt.A0Q;
                if (!z3 && !z2) {
                    if (c66193WFt.A0C != 0) {
                        c66193WFt.A05(0);
                        break;
                    }
                } else {
                    if (z3) {
                        float f = i3;
                        c66193WFt.A0D = (int) ((f * (computeVerticalScrollOffset + (f / 2.0f))) / computeVerticalScrollRange);
                        c66193WFt.A0E = Math.min(i3, (i3 * i3) / computeVerticalScrollRange);
                    }
                    if (z2) {
                        float f2 = i4;
                        c66193WFt.A04 = (int) ((f2 * (computeHorizontalScrollOffset + (f2 / 2.0f))) / computeHorizontalScrollRange);
                        c66193WFt.A06 = Math.min(i4, (i4 * i4) / computeHorizontalScrollRange);
                    }
                    int i5 = c66193WFt.A0C;
                    if (i5 == 0 || i5 == 1) {
                        c66193WFt.A05(1);
                        break;
                    }
                }
                break;
            case 2:
                if (i != 0) {
                    ((C65717VxB) this.A00).A04 += i;
                }
                if (i2 != 0) {
                    ((C65717VxB) this.A00).A05 += i2;
                    break;
                }
                break;
            case 4:
                C65054Vlt.A13(recyclerView);
                ((C68690XZl) this.A00).A00(recyclerView);
                break;
            case 5:
                C65054Vlt.A13(recyclerView);
                WeakReference weakReference = AbstractC107245kcu.A0q;
                AbstractC02420Ci.A05("BaseScrollAwayNavigationController.onScroll", -2028546631);
                AbstractC02420Ci.A00(-91242492);
                break;
            case 6:
                C66177WFa c66177WFa = (C66177WFa) this.A00;
                if (c66177WFa.A06 && i != 0) {
                    c66177WFa.A03 += i;
                    RecyclerView recyclerView2 = c66177WFa.A05;
                    if (recyclerView2 != null && (abstractC65066Vm9 = recyclerView2.A0L) != null) {
                        c66177WFa.A02 = X5U.A00(c66177WFa.A01, abstractC65066Vm9.A0Y(), c66177WFa.A00, c66177WFa.A03);
                        break;
                    }
                }
                break;
            case 8:
                C65054Vlt.A13(recyclerView);
                StickerGridView stickerGridView = (StickerGridView) this.A00;
                AbstractC68092X5j.A00(stickerGridView.A01, stickerGridView.A02, stickerGridView.A06, stickerGridView.A0s());
                break;
            case 9:
                HScrollRecyclerView hScrollRecyclerView = (HScrollRecyclerView) this.A00;
                float f3 = RecyclerView.A1E;
                if (!hScrollRecyclerView.A0G) {
                    int offset = hScrollRecyclerView.getOffset();
                    int A1y = hScrollRecyclerView.A0D.A1y();
                    if (A1y != hScrollRecyclerView.A04 || offset != hScrollRecyclerView.A03) {
                        hScrollRecyclerView.A04 = A1y;
                        hScrollRecyclerView.A03 = offset;
                        break;
                    }
                }
                break;
        }
    }
}
