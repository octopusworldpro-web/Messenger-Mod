package X;

import androidx.lifecycle.ViewModel;

/* renamed from: X.1tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36191tp extends ViewModel {
    public volatile C63963Km A00;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C63963Km c63963Km;
        if (null != this.A00 && (c63963Km = this.A00) != null) {
            AbstractC142927Bn.A00(c63963Km);
        }
        this.A00 = null;
    }
}
