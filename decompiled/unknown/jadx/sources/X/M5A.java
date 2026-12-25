package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class M5A implements InterfaceC71078YcO {
    public int A00;
    public InterfaceC71078YcO A01;

    @Override // X.InterfaceC71078YcO
    public int Cyp(View view, int i) {
        C65054Vlt.A13(view);
        return Math.min(i - this.A00, this.A01.Cyp(view, i));
    }
}
