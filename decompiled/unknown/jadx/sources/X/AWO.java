package X;

import android.view.Display;
import android.view.View;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class AWO implements InterfaceC91692fPj {
    public final WeakReference A00;

    public AWO(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // X.InterfaceC91692fPj
    public void FV7(C81762cRf c81762cRf) {
        AWI awi = (AWI) this.A00.get();
        if (awi != null) {
            awi.A0U = c81762cRf;
            awi.A0Q = 0;
            awi.A0P = 0;
        }
    }

    @Override // X.InterfaceC91692fPj
    public void FV8(C81762cRf c81762cRf) {
        AWI awi = (AWI) this.A00.get();
        if (awi == null || awi.A0U != c81762cRf) {
            return;
        }
        awi.A0U = null;
        awi.A0Q = 0;
        awi.A0P = 0;
    }

    @Override // X.InterfaceC91692fPj
    public void FV9(C81762cRf c81762cRf, int i, int i2) {
        C65054Vlt.A13(c81762cRf);
        AWI awi = (AWI) this.A00.get();
        if (awi != null) {
            awi.A0U = c81762cRf;
            awi.A0Q = i;
            awi.A0P = i2;
        }
    }

    @Override // X.InterfaceC91692fPj
    public void FVA() {
    }

    @Override // X.InterfaceC91692fPj
    public void FVC(View view) {
        AWL awl;
        Display display;
        AWI awi = (AWI) this.A00.get();
        if (awi == null || (awl = awi.A0B) == null) {
            return;
        }
        awl.A08 = (view == null || (display = view.getDisplay()) == null) ? 0 : display.getDisplayId();
    }
}
