package X;

import android.content.Context;
import android.graphics.ColorFilter;
import redex.C$StoreFenceHelper;

/* renamed from: X.WUd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66467WUd extends C3G7 {
    public ColorFilter A00;
    public C1Yw A01;

    public C66467WUd() {
        C23J c23j = C1Yw.A02;
        this.A00 = null;
        this.A01 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        Context context = c43422Lh.A0E.A0B;
        C68369XGi c68369XGi = new C68369XGi(context);
        int i = c68369XGi.A03;
        int A00 = c68369XGi.A02 + (C0CO.A00(context, 6.0f) * 2);
        Y4T y4t = new Y4T();
        y4t.A01 = i;
        y4t.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C43502Lq(this.A01, y4t, C57984Shg.A00(c43422Lh, AbstractC23097Baf.A0l(Y48.A00, null, false), this, 55));
    }
}
