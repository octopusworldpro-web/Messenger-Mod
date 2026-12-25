package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.LithoView;

/* renamed from: X.3BE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BE implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;

    public C3BE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C1Z3.A0C((RecyclerView) view, (C1Z3) this.A00);
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                C1Z3.A0W((C1Z3) this.A00);
                break;
            case 2:
                C65054Vlt.A13(view);
                view.removeOnAttachStateChangeListener(this);
                C37291w7 c37291w7 = (C37291w7) this.A00;
                ((LithoView) view).A11();
                if (c37291w7.A01 == view) {
                    c37291w7.A01 = null;
                    break;
                }
                break;
            default:
                C65054Vlt.A13(view);
                view.removeOnAttachStateChangeListener(this);
                C37291w7 c37291w72 = (C37291w7) this.A00;
                if (c37291w72.A00 == view) {
                    c37291w72.A00 = null;
                    break;
                }
                break;
        }
    }
}
