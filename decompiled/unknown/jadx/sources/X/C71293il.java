package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.common.util.TriState;

/* renamed from: X.3il, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71293il {
    public final /* synthetic */ C36491uS A00;

    public C71293il(C36491uS c36491uS) {
        this.A00 = c36491uS;
    }

    public void A00() {
        C36491uS c36491uS = this.A00;
        if (c36491uS.isAdded() && !c36491uS.isStateSaved()) {
            c36491uS.getChildFragmentManager().A0w();
        }
        C51900Pnj c51900Pnj = c36491uS.A07;
        if (c51900Pnj != null) {
            c51900Pnj.A07(true, true);
            C51900Pnj c51900Pnj2 = c36491uS.A07;
            if (c51900Pnj2 != null) {
                c51900Pnj2.A03 = TriState.YES;
                View A01 = c51900Pnj2.A0G.A01();
                C65054Vlt.A16(A01);
                ((InputMethodManager) AbstractC213519w.A0l(c51900Pnj2.A07)).showSoftInput(A01, 0);
            }
        }
        C36491uS.A05(c36491uS, true);
    }
}
