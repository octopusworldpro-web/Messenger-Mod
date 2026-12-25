package X;

import android.view.View;

/* renamed from: X.XpC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69452XpC implements InterfaceC71325YgU {
    public final /* synthetic */ View A00;
    public final /* synthetic */ WB1 A01;

    public C69452XpC(View view, WB1 wb1) {
        this.A00 = view;
        this.A01 = wb1;
    }

    @Override // X.InterfaceC71325YgU
    public void FfE() {
        XR4.A00(this.A01, 0.0f);
    }

    @Override // X.InterfaceC71325YgU
    public void FfF(int i) {
        int height = this.A00.getHeight();
        if (height > 0) {
            XR4.A00(this.A01, (i * 1.0f) / height);
        }
    }

    @Override // X.InterfaceC71325YgU
    public void FfG(int i) {
        int height = this.A00.getHeight();
        if (height > 0) {
            XR4.A00(this.A01, (i * 1.0f) / height);
        }
    }
}
