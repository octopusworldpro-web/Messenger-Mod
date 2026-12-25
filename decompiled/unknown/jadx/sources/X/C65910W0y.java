package X;

import android.app.Activity;
import android.content.Context;

/* renamed from: X.W0y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65910W0y implements InterfaceC71230Yes {
    public final int $t;
    public final Object A00;

    public C65910W0y(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71230Yes
    public final void onCancel() {
        if (this.$t == 0) {
            C65714Vx8 c65714Vx8 = (C65714Vx8) this.A00;
            C65714Vx8.A02(c65714Vx8);
            c65714Vx8.A00 = 6;
        } else {
            Context context = ((C68678XYv) this.A00).A00;
            if (context instanceof Activity) {
                ((Activity) context).finish();
            }
        }
    }
}
