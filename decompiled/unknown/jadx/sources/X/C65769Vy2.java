package X;

import android.view.View;

/* renamed from: X.Vy2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65769Vy2 implements InterfaceC71048Ybs {
    public final int $t;

    public C65769Vy2(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC71048Ybs
    public final int Cyp(View view, int i) {
        int measuredHeight;
        switch (this.$t) {
            case 1:
                if (view == null) {
                    measuredHeight = 0;
                    return Math.min(measuredHeight, i);
                }
                break;
            case 2:
                i -= (int) (AbstractC57878Sfx.A05(view.getParent() instanceof View ? (View) view.getParent() : view) / 1.7777778f);
                break;
            default:
                return 0;
        }
        measuredHeight = view.getMeasuredHeight();
        return Math.min(measuredHeight, i);
    }
}
