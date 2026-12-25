package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OHW {
    public final /* synthetic */ O0G A00;

    public OHW(O0G o0g) {
        this.A00 = o0g;
    }

    public final void A00() {
        O0G o0g = this.A00;
        Function0 function0 = o0g.A03;
        if (function0 != null) {
            function0.invoke();
        }
        o0g.A03 = null;
        Fragment fragment = o0g.A00;
        if (fragment != null) {
            o0g.A00 = null;
            if (fragment.isAdded()) {
                AbstractC45135MnE.A13(fragment, o0g.A01);
            }
        }
    }
}
