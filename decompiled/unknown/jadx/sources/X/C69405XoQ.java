package X;

import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;

/* renamed from: X.XoQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69405XoQ implements InterfaceC71045Ybp {
    public int A00;

    @Override // X.InterfaceC71045Ybp
    public void Gj9(View view, float f) {
        ViewParent parent = view.getParent();
        ViewParent parent2 = parent.getParent();
        if (!(parent instanceof RecyclerView) || !(parent2 instanceof ViewPager2)) {
            throw AnonymousClass001.A0R("Expected the page view to be managed by a ViewPager2 instance.");
        }
        float f2 = this.A00 * f;
        LinearLayoutManager linearLayoutManager = ((ViewPager2) parent2).A02;
        if (linearLayoutManager.A00 == 1) {
            view.setTranslationY(f2);
            return;
        }
        if (((AbstractC65066Vm9) linearLayoutManager).A07.getLayoutDirection() == 1) {
            f2 = -f2;
        }
        view.setTranslationX(f2);
    }
}
