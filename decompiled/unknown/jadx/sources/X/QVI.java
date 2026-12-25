package X;

import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;

/* loaded from: classes11.dex */
public final class QVI extends W5Y implements InterfaceC71411Yhx {
    public W5O A00;
    public C52656Q5i A01;

    public static final void A00(QVI qvi) {
        if (C0AN.A01(qvi.A0c())) {
            C52656Q5i c52656Q5i = qvi.A01;
            if (c52656Q5i != null) {
                KDC.A19(c52656Q5i, qvi.A0c());
            }
            qvi.A01 = null;
        }
    }

    @Override // X.W5R
    public void A0d() {
        if (A0c().A0X(2131430717) == null) {
            C52667Q5w A03 = C52667Q5w.A03();
            A03.A0L = EnumC53964QnZ.A00(EnumC53771QkG.A03);
            C0AJ A09 = AbstractC23093Bab.A09(A0c());
            A09.A0N(A03, 2131430717);
            A09.A06();
        }
    }

    @Override // X.W5R
    public void A0e(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof C36461uO) {
            ((C36461uO) fragment).A0V = new C66004W5h(this, 0);
            return;
        }
        if (fragment instanceof C52656Q5i) {
            C52656Q5i c52656Q5i = (C52656Q5i) fragment;
            this.A01 = c52656Q5i;
            c52656Q5i.A06 = new C55849RkR(this);
        } else if (fragment instanceof C52667Q5w) {
            ((C52667Q5w) fragment).A0F = new C55987Rmi(this);
        } else if (fragment instanceof Q5E) {
            ((Q5E) fragment).A00 = new C55985Rmg(this);
        }
    }

    @Override // X.W5R, X.InterfaceC71411Yhx
    public String B7a() {
        return "omni_picker";
    }

    @Override // X.W5R, X.InterfaceC71411Yhx
    public boolean Evl() {
        C52656Q5i c52656Q5i = this.A01;
        if (c52656Q5i == null || !c52656Q5i.isVisible()) {
            return super.Evl();
        }
        C52656Q5i c52656Q5i2 = this.A01;
        C65054Vlt.A16(c52656Q5i2);
        if (!C52656Q5i.A09(c52656Q5i2) && !C52656Q5i.A0A(c52656Q5i2)) {
            A00(this);
        }
        return true;
    }

    @Override // X.W5R, X.W64, X.InterfaceC71411Yhx
    public void F30() {
        super.F30();
        InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
        if (inputMethodManager == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC23097Baf.A17(this, inputMethodManager);
    }
}
