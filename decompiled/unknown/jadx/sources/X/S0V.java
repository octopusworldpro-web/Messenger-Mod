package X;

import android.view.KeyEvent;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.widget.text.BetterEditTextView;

/* loaded from: classes11.dex */
public final class S0V implements InterfaceC21833ArQ {
    public C8BO A00;
    public DtX A01;
    public boolean A02;

    @Override // X.InterfaceC21833ArQ
    public void AAD(CharSequence charSequence) {
        this.A01.G7O(charSequence);
    }

    @Override // X.InterfaceC21833ArQ
    public void Aom(KeyEvent keyEvent) {
        this.A01.Aon(keyEvent);
    }

    @Override // X.InterfaceC21833ArQ
    public int CKb() {
        return 0;
    }

    @Override // X.InterfaceC21833ArQ
    public C9YF DM2() {
        C8BO c8bo = this.A00;
        int selectionStart = C1415175f.A00((C1415175f) c8bo).Bls().A03.getSelectionStart();
        int selectionEnd = C1415175f.A00((C1415175f) c8bo).Bls().A03.getSelectionEnd();
        if (selectionStart >= 0 && selectionEnd >= 0) {
            return new C9YF(selectionStart, selectionEnd);
        }
        int length = getText().length();
        return new C9YF(length, length);
    }

    @Override // X.InterfaceC21833ArQ
    public void EJx() {
    }

    @Override // X.InterfaceC21833ArQ
    public boolean EY4() {
        return !C1415175f.A00((C1415175f) this.A00).Bls().A02.A01;
    }

    @Override // X.InterfaceC21833ArQ
    public void G8l() {
        ((C1415575j) this.A01).A00.A21();
    }

    @Override // X.InterfaceC21833ArQ
    public void G8p() {
        ((C1415575j) this.A01).A00.A21();
    }

    @Override // X.InterfaceC21833ArQ
    public void GUD(int i, int i2) {
        C8G0 c8g0 = ((C1415575j) this.A01).A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        BetterEditTextView betterEditTextView = c8g0.Bls().A03;
        int A01 = AbstractC51769PlL.A01(betterEditTextView);
        betterEditTextView.setSelection(C1IJ.A04(i, 0, A01), C1IJ.A04(i2, 0, A01));
    }

    @Override // X.InterfaceC21833ArQ
    public void GW5(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        C8G0 c8g0 = ((C1415575j) this.A01).A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        c8g0.Bls().A03.setText(charSequence);
    }

    @Override // X.InterfaceC21833ArQ
    public void GW6(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        DtX dtX = this.A01;
        boolean z = this.A02;
        C1414775a c1414775a = ((C1415575j) dtX).A00;
        C8G0 c8g0 = c1414775a.A06;
        if (z) {
            if (c8g0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c8g0.Bls().A04(charSequence);
        } else {
            if (c8g0 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ((OneLineComposerView) c8g0).A12 = false;
            c8g0.Bls().A04(charSequence);
            C8G0 c8g02 = c1414775a.A06;
            if (c8g02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ((OneLineComposerView) c8g02).A12 = true;
        }
    }

    @Override // X.InterfaceC21833ArQ
    public void GbA() {
    }

    @Override // X.InterfaceC21833ArQ
    public void clearFocus() {
        this.A01.AcK();
    }

    @Override // X.InterfaceC21833ArQ
    public CharSequence getText() {
        String str = this.A00.BUx().A00;
        return str == null ? "" : str;
    }
}
