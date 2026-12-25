package X;

import android.text.Layout;
import android.text.Spannable;

/* renamed from: X.Xp9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69449Xp9 implements Yc0 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Object A01;

    public C69449Xp9(Object obj, int i) {
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.Yc0
    public final void AD7(Layout layout, Spannable spannable, C65651Vw6 c65651Vw6, int i, int i2) {
        C65054Vlt.A14(spannable);
        spannable.setSpan(this.A01, c65651Vw6.A01, c65651Vw6.A00, this.A00);
    }
}
