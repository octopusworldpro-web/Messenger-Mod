package X;

import android.app.Activity;
import android.view.View;
import android.view.Window;

/* loaded from: classes13.dex */
public final class WK3 extends W65 {
    public Activity A00;

    @Override // X.C0WN
    public View A01(int i) {
        return this.A00.findViewById(i);
    }

    @Override // X.C0WN
    public boolean A02() {
        Window window = this.A00.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // X.C0WU
    public /* bridge */ /* synthetic */ Object A04() {
        return this.A00;
    }
}
