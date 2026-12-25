package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.SxG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58867SxG extends AbstractC65077VmK {
    public final /* synthetic */ float A00;

    public C58867SxG(float f) {
        this.A00 = f;
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        AbstractC213719y.A1G(rect, view, recyclerView);
        int A06 = (RecyclerView.A06(view) - 1) % 3;
        float f = this.A00;
        float f2 = f / 3.0f;
        rect.left = (int) ((A06 * f2) + 0.5d);
        rect.right = (int) (((2 - A06) * f2) + 0.5d);
        rect.bottom = (int) (f + 0.5d);
    }
}
