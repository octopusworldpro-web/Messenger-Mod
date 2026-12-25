package X;

import android.app.Activity;
import android.view.View;
import android.view.Window;

/* renamed from: X.UgU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62273UgU implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C62273UgU(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        Activity activity;
        Window window;
        if (this.$t != 0) {
            ((View) this.A00).setKeepScreenOn(this.A01);
        } else {
            if (this.A01 || (activity = (Activity) this.A00) == null || (window = activity.getWindow()) == null) {
                return;
            }
            window.clearFlags(8192);
        }
    }
}
