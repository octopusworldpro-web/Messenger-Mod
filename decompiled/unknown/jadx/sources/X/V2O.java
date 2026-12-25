package X;

import com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class V2O implements InterfaceC64412VbJ {
    public final /* synthetic */ U3Q A00;

    public V2O(U3Q u3q) {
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
            ReboundViewPager reboundViewPager2 = u3q.A01;
            if (reboundViewPager2 != null) {
                reboundViewPager2.A0G(f, true);
            }
            int round = Math.round(f);
            Function1 function1 = u3q.A06;
            Integer valueOf = Integer.valueOf(round);
            function1.invoke(valueOf);
            if (round != u3q.A00) {
                u3q.A00 = round;
                if (u3q.A07) {
                    u3q.A05.invoke(valueOf);
                }
                u3q.A04.invoke(valueOf);
            }
        } finally {
            u3q.A08 = false;
        }
    }
}
