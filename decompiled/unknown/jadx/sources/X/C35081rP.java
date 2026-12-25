package X;

import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.1rP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35081rP {
    public final AbstractC06590Wk A00;

    public C35081rP(AbstractC06590Wk abstractC06590Wk) {
        this.A00 = abstractC06590Wk;
    }

    public void A00(int i, boolean z) {
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Fragment A0F = AbstractC213519w.A0F(abstractC06590Wk, AbstractC213719y.A0p(abstractC06590Wk, i));
        if (A0F != null) {
            if (A0F.mUserVisibleHint != z) {
                A0F.setUserVisibleHint(z);
            }
            View view = A0F.mView;
            if (view != null) {
                int importantForAccessibility = view.getImportantForAccessibility();
                int i2 = z ? 1 : 4;
                if (importantForAccessibility != i2) {
                    view.setImportantForAccessibility(i2);
                }
            }
        }
    }
}
