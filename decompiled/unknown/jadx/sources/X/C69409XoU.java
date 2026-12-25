package X;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import java.util.WeakHashMap;

/* renamed from: X.XoU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69409XoU implements InterfaceC71045Ybp {
    public final /* synthetic */ ViewPager2 A00;
    public final /* synthetic */ WeakHashMap A01;
    public final /* synthetic */ boolean A02;

    public C69409XoU(ViewPager2 viewPager2, WeakHashMap weakHashMap, boolean z) {
        this.A00 = viewPager2;
        this.A02 = z;
        this.A01 = weakHashMap;
    }

    @Override // X.InterfaceC71045Ybp
    public final void Gj9(View view, float f) {
        C65054Vlt.A13(view);
        boolean A10 = AnonymousClass002.A10(AbstractC68970XfQ.A00(view, this.A01, this.A02).A00.get());
        boolean z = this.A00.A00 == 0;
        float f2 = 1.0f;
        if (!A10) {
            if (f < -1.0f || f > 1.0f) {
                f2 = 0.0f;
            } else if ((-1.0f > f || f > 0.0f) && z) {
                f2 = AbstractC65048Vlm.A03(1.0f, f, 0.0f);
            }
        }
        view.setAlpha(f2);
    }
}
