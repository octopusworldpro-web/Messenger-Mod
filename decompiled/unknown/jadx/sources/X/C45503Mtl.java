package X;

import androidx.lifecycle.ViewModel;

/* renamed from: X.Mtl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45503Mtl extends ViewModel {
    public OVs A00;
    public OIR A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        OIR oir = this.A01;
        oir.A02 = AbstractC45134MnD.A15(oir.A02);
    }
}
