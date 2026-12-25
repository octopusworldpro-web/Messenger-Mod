package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.3MZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3MZ extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;

    public C3MZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        if (this.$t != 0) {
            boolean z = false;
            C65054Vlt.A17(recyclerView, 0);
            if (i != 0) {
                z = true;
                if (i != 1 && i != 2) {
                    return;
                }
            }
            ((C57702wJ) ((C36531uW) this.A00).A1B.DrS()).A02 = z;
            return;
        }
        C65054Vlt.A13(recyclerView);
        if (i == 0) {
            recyclerView.A1N(this);
            C24H c24h = (C24H) this.A00;
            CallerContext callerContext = C24H.A2n;
            if (c24h.A0I == this) {
                c24h.A0I = null;
            }
            if (c24h.isAdded() && c24h.mView != null && C24H.A0g(c24h)) {
                C24H.A0I(c24h);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        if (r1 != false) goto L14;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C69903ft c69903ft;
        if (1 - this.$t == 0) {
            C65054Vlt.A13(recyclerView);
            boolean z = !recyclerView.canScrollVertically(-1);
            C36531uW c36531uW = (C36531uW) this.A00;
            recyclerView.canScrollVertically(1);
            if (z != c36531uW.A0l) {
                c36531uW.A0l = z;
                LithoView lithoView = c36531uW.A07;
                if (lithoView != null) {
                    C3MK c3mk = c36531uW.A0M;
                    if (c3mk.A02 != null) {
                        C65054Vlt.A0r(lithoView.getContext());
                        Object A02 = AbstractC57802wV.A02(81961);
                        ImmutableList immutableList = c36531uW.A0b;
                        boolean A0I = C36531uW.A0I(c36531uW);
                        boolean z2 = c36531uW.A0f;
                        C65054Vlt.A13(A02);
                        C65054Vlt.A17(immutableList, 1);
                        if (z2 && (c69903ft = c3mk.A02) != null) {
                            LGR lgr = c69903ft.A00.A00.A00;
                            AbstractC213519w.A1I();
                            C32381lm c32381lm = lgr.A06;
                            c32381lm.A05("messaging.inboxfolders.titlebarappearance.FoldersTitleBarAppearanceInterfaceSpec", "getTitleBarAppearance");
                            c32381lm.A00();
                        }
                        if (!C65054Vlt.A1E()) {
                            C36531uW.A0F(c36531uW, true);
                        }
                    }
                }
            }
        }
    }
}
