package X;

import android.view.View;
import android.widget.FrameLayout;

/* loaded from: classes9.dex */
public final class MV7 implements Runnable {
    public static final String __redex_internal_original_name = "MomentViewerPagingView$awaitInitialGalleryImage$$inlined$doOnPreDraw$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ KID A03;
    public final /* synthetic */ KIC A04;
    public final /* synthetic */ boolean A05;

    public MV7(android.net.Uri uri, View view, View view2, KID kid, KIC kic, boolean z) {
        this.A02 = view;
        this.A03 = kid;
        this.A01 = view2;
        this.A04 = kic;
        this.A00 = uri;
        this.A05 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KID kid = this.A03;
        if (kid.A0O) {
            View view = this.A01;
            FrameLayout frameLayout = kid.A07;
            View view2 = view;
            while (view2 != null) {
                if (view2 == frameLayout) {
                    KIC kic = this.A04;
                    View view3 = kic;
                    while (view3 != null) {
                        if (view3 == view) {
                            if (!kic.isAttachedToWindow() || kic.getWidth() <= 0 || kic.getHeight() <= 0 || !C65054Vlt.areEqual(kic.A03, this.A00)) {
                                return;
                            }
                            if (this.A05 || kic.A06()) {
                                KID.A06(kid);
                                return;
                            }
                            return;
                        }
                        Object parent = view3.getParent();
                        if (!(parent instanceof View)) {
                            return;
                        } else {
                            view3 = (View) parent;
                        }
                    }
                    return;
                }
                Object parent2 = view2.getParent();
                if (!(parent2 instanceof View)) {
                    return;
                } else {
                    view2 = (View) parent2;
                }
            }
        }
    }
}
