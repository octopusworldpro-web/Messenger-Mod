package X;

import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.6ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132756ly extends AbstractC24801Rh {
    public final boolean A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Drawable A04;

    @NeverInline
    public C132756ly(Drawable drawable, int i, int i2, int i3, boolean z) {
        C65054Vlt.A17(drawable, 3);
        this.A02 = i;
        this.A03 = i2;
        this.A01 = i3;
        this.A04 = drawable;
        this.A00 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-598579935, 0);
        try {
            boolean booleanValue = ((Boolean) C2KY.A00(c2kw, new KDU(c2kw, 24), new Object[0])).booleanValue();
            c2kw.A08();
            int i = this.A03;
            int i2 = this.A02;
            if (i2 < 0 || i2 >= i) {
                return null;
            }
            float f = 100.0f / i;
            C23J c23j = C1Yw.A02;
            C1Yw A12 = AbstractC43162Ke.A12(C23K.A0B(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, 100.0f), 100.0f)), null, new C1Z2(C2LC.A0e(12.0f)), null, null, new C1Z2(C2LC.A0f(4)), null, new C1Z2(C2LC.A0f(8)), null, null);
            int i3 = this.A01;
            if (i3 > 0) {
                A12 = A12.A00(AbstractC43162Ke.A0P(c23j, C5N9.A0Z(Double.doubleToRawLongBits(i3))));
            }
            ArrayList arrayList = new ArrayList();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC46112Zk.A0W(c23j, null, Float.valueOf(i2 * f), null, null, null, null, null), f), 100.0f);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new C2LR(C5ZQ.A00(C23K.A02(this.A04, AbstractC43162Ke.A03(AbstractC43162Ke.A0B(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0f(84)), 100.0f)), new C6m9(this, booleanValue)), null, null, null, null, null, null, null, null, new ArrayList(), false));
            arrayList.add(new C2LR(A03, null, null, null, null, c2lq, c2lp, null, null, arrayList2, false));
            return new C2LR(A12, null, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
