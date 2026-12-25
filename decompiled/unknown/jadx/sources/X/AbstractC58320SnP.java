package X;

import androidx.viewpager.widget.ViewPager;

/* renamed from: X.SnP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58320SnP extends ViewPager {
    public float A00;
    public int A01;

    @Override // androidx.viewpager.widget.ViewPager
    public void A0O(int i, float f, int i2) {
        super.A0O(i, f, i2);
        this.A01 = i;
        this.A00 = f;
    }

    @Override // androidx.viewpager.widget.ViewPager
    public void A0P(int i, int i2, boolean z, boolean z2) {
        super.A0P(i, i2, z, z2);
        C04950Ol A0J = A0J(i);
        if (A0J != null) {
            this.A01 = A0J.A02;
        }
    }
}
