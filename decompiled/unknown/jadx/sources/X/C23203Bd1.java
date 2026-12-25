package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;

/* renamed from: X.Bd1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23203Bd1 implements InterfaceC27435Dsf {
    public final Context A00;

    public C23203Bd1() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    @Override // X.InterfaceC27435Dsf
    public String AkQ(C23197Bcv c23197Bcv) {
        int i;
        Object[] objArr;
        C65054Vlt.A17(c23197Bcv, 0);
        String str = c23197Bcv.A02;
        boolean A11 = AnonymousClass002.A11(str);
        Resources resources = this.A00.getResources();
        if (A11) {
            i = 2131886678;
            objArr = new Object[]{1};
        } else {
            i = 2131886497;
            objArr = new Object[]{str, 1};
        }
        String quantityString = resources.getQuantityString(i, 1, objArr);
        C65054Vlt.A0r(quantityString);
        return quantityString;
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return false;
    }
}
