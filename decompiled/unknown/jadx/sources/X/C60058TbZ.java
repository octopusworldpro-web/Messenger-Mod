package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.TbZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60058TbZ extends C3G7 {
    public C1Yw A00;
    public List A01;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        Context A08 = AbstractC45133MnC.A08(c43422Lh);
        int size = this.A01.size();
        int i = 0;
        C65054Vlt.A17(A08, 0);
        int min = Math.min(size, 5);
        if (min != 0) {
            int A00 = (int) ((40.0f * AbstractC213719y.A00(A08)) + 0.5f);
            i = A00 + (((A00 * 95) / 100) * (min - 1));
        }
        return AbstractC57875Sfu.A0R(this.A00, new C1YL(i, (int) ((40.0f * AbstractC213719y.A00(A08)) + 0.5f)), C58120Sju.A01(c43422Lh, AbstractC57878Sfx.A0f(C63213Uw5.A00, false), this, 34));
    }
}
