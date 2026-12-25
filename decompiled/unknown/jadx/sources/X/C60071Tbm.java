package X;

import android.graphics.Color;

/* renamed from: X.Tbm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60071Tbm extends C3G7 {
    public float A00;
    public int A01;
    public C1Yw A02;
    public boolean A03;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        int rgb;
        int[] iArr;
        float f;
        C65054Vlt.A17(c43422Lh, 0);
        int i = this.A01;
        if (this.A03) {
            rgb = -1;
            iArr = new int[]{C21M.A03(0.05f, i, -1), C21M.A03(0.09f, i, -1), 0};
            f = 0.12f;
        } else {
            rgb = Color.rgb(101, 104, 108);
            iArr = new int[]{C21M.A03(0.07f, i, rgb), C21M.A03(0.1f, i, rgb), 0};
            f = 0.17f;
        }
        iArr[2] = C21M.A03(f, i, rgb);
        C1YJ c1yj = new C1YJ(0, 0);
        C1TF A00 = C58077SjD.A00(c43422Lh, new C1TC(C1TB.A00, C63214Uw6.A00, null, 3, false), iArr, this, 15);
        C1Yw c1Yw = this.A02;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        return AbstractC57875Sfu.A0R(AbstractC23095Bad.A0Q(c1Yw, 68.0f), c1yj, A00);
    }
}
