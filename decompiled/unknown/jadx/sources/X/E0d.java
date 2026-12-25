package X;

import androidx.lifecycle.ViewModel;

/* loaded from: classes7.dex */
public final class E0d extends ViewModel {
    public C30526FzZ A00;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C30526FzZ c30526FzZ = this.A00;
        if (c30526FzZ != null) {
            c30526FzZ.close();
        }
    }
}
