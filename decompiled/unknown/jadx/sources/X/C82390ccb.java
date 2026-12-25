package X;

import android.content.res.Resources;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.ccb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82390ccb extends RecyclerView {
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(476121434);
        super.onSizeChanged(i, i2, i3, i4);
        Resources resources = getResources();
        C65054Vlt.A16(resources);
        int width = getWidth();
        int height = getHeight();
        int A03 = C0CO.A03(resources, 8.0f);
        int A032 = C0CO.A03(resources, 8.0f);
        C0CO.A03(resources, 10.0f);
        C0CO.A03(resources, 10.0f);
        int A033 = C0CO.A03(resources, 48.0f);
        int A034 = height - C0CO.A03(resources, 0.0f);
        int max = Math.max(1, width / A033);
        if (max > 6) {
            max = Math.max(6, max - 2);
        }
        int i5 = A034 / A033;
        if (i5 <= 0) {
            i5 = AbstractC81185cHp.A01(A034, A033);
        }
        float f = i5;
        if (f > 8.0f) {
            f = 8.0f;
        }
        float ceil = ((float) Math.ceil(f * 4.0d)) / 4.0f;
        double d = ceil;
        if (Math.floor(d) == d) {
            ceil += 0.25f;
        }
        float max2 = Math.max(ceil, 4.0f);
        int i6 = width / max;
        if (i6 > A033) {
            int i7 = i6 - A033;
            int i8 = i7 / 2;
            A03 += (i7 % 2) + i8;
            A032 += i8;
        } else {
            i6 = A033;
        }
        int i9 = (int) (A034 / max2);
        if (i9 > A033) {
            A033 = i9;
        }
        C81860cTJ c81860cTJ = new C81860cTJ(max, A03, A032, i6, A033);
        GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), c81860cTJ.A02);
        A1J(gridLayoutManager);
        C3G0 c3g0 = this.A0I;
        if (c3g0 instanceof C82353cc0) {
            C82353cc0 c82353cc0 = (C82353cc0) c3g0;
            if (c82353cc0 != null) {
                c82353cc0.A01 = c81860cTJ;
            }
            gridLayoutManager.A03 = new C82347cbr(c81860cTJ, this);
        }
        C07F.A0C(119968598, A06);
    }
}
