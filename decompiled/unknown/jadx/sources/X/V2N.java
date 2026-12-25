package X;

import com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager;

/* loaded from: classes12.dex */
public final class V2N implements InterfaceC64412VbJ {
    public final /* synthetic */ U3Q A00;

    public V2N(U3Q u3q) {
        this.A00 = u3q;
    }

    @Override // X.InterfaceC64412VbJ
    public void Fbv(float f) {
        U3Q u3q = this.A00;
        if (u3q.A08) {
            return;
        }
        u3q.A08 = true;
        try {
            ReboundViewPager reboundViewPager = u3q.A03;
            if (reboundViewPager != null) {
                reboundViewPager.A0G(f, true);
            }
            ReboundViewPager reboundViewPager2 = u3q.A02;
            if (reboundViewPager2 != null) {
                reboundViewPager2.A0G(f, true);
            }
        } finally {
            u3q.A08 = false;
        }
    }
}
