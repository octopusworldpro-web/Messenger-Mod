package X;

import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* renamed from: X.Ujz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62488Ujz implements C4HG {
    public final int $t;
    public final Object A00;

    public C62488Ujz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HG
    public /* synthetic */ boolean Bjc() {
        return false;
    }

    @Override // X.C4HG
    public final void FPT(ComponentTree componentTree) {
        if (this.$t != 0) {
            final LithoView lithoView = (LithoView) this.A00;
            lithoView.post(new Runnable() { // from class: X.V7Q
                public static final String __redex_internal_original_name = "FbMuseZariActivity$createContentView$2$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    LithoView.this.requestLayout();
                }
            });
            return;
        }
        C65054Vlt.A13(componentTree);
        C61271U2e c61271U2e = (C61271U2e) this.A00;
        if (c61271U2e.A03 == componentTree) {
            c61271U2e.A03 = null;
            componentTree.A0t = null;
            if (c61271U2e.A05 != null) {
                componentTree.A0i(null);
            }
            LithoView lithoView2 = c61271U2e.A04;
            ComponentTree componentTree2 = lithoView2.A01;
            lithoView2.A16(componentTree, true);
            if (componentTree2 != null) {
                componentTree2.A0Y();
            }
        }
    }
}
