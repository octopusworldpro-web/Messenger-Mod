package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class M56 implements InterfaceC71078YcO {
    public int A00;

    @Override // X.InterfaceC71078YcO
    public int Cyp(View view, int i) {
        C65054Vlt.A13(view);
        return (int) Math.min(view.getMeasuredHeight(), i - this.A00);
    }
}
