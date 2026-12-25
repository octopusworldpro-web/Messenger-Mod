package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M6U implements C4EE {
    public float A00;
    public int A01;
    public int A02;

    @Override // X.C4EE
    public C41762Do AjI(Context context, int i, boolean z, boolean z2) {
        C65054Vlt.A17(context, 0);
        int i2 = this.A02;
        float f = this.A00;
        int i3 = this.A01;
        C41454KtK c41454KtK = new C41454KtK(context, i, z, false);
        c41454KtK.A02 = i2;
        c41454KtK.A01 = i3;
        c41454KtK.A00 = Math.min(f, 0.5f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41454KtK;
    }
}
