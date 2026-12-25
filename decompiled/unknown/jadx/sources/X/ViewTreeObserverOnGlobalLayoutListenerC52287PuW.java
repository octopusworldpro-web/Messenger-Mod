package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.Iterator;

/* renamed from: X.PuW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC52287PuW implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewTreeObserverOnGlobalLayoutListenerC52287PuW(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj3;
        this.A00 = obj2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        switch (this.$t) {
            case 0:
                Resources resources = ((RJP) this.A00).A00.getResources();
                View view = (View) this.A01;
                float height = view.getHeight();
                C65054Vlt.A17(resources, 0);
                int i = ((float) ((int) (height / resources.getDisplayMetrics().density))) < 500.0f ? 8 : 0;
                Iterator A0g = AbstractC27617Dvx.A0g(this.A02);
                while (A0g.hasNext()) {
                    view.requireViewById(AbstractC213719y.A07(A0g)).setVisibility(i);
                }
                break;
            case 1:
                View view2 = (View) this.A01;
                int height2 = view2.getHeight();
                if (height2 > 0) {
                    view2.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    C51899Pni.A0D(view2, (View) this.A00, (C51899Pni) this.A02, height2);
                    break;
                }
                break;
            default:
                C0GM A00 = C0GR.A00((View) this.A01);
                if (A00 == null || A00.A00.A0E(8).A00 == 0) {
                    AbstractC213519w.A1U(this.A00);
                    break;
                }
                break;
        }
    }
}
