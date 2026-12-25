package X;

import android.os.Build;
import android.view.WindowInsets;

/* loaded from: classes13.dex */
public final class Y7G implements InterfaceC71195YeJ {
    public final /* synthetic */ AbstractC68743Xaw A00;

    public Y7G(AbstractC68743Xaw abstractC68743Xaw) {
        this.A00 = abstractC68743Xaw;
    }

    @Override // X.InterfaceC71195YeJ
    public void Fpa() {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC68743Xaw abstractC68743Xaw = this.A00;
            WindowInsets rootWindowInsets = abstractC68743Xaw.A0C.getRootWindowInsets();
            if (rootWindowInsets != null) {
                abstractC68743Xaw.A02 = rootWindowInsets.getMandatorySystemGestureInsets().bottom;
                AbstractC68743Xaw.A03(abstractC68743Xaw);
            }
        }
    }
}
