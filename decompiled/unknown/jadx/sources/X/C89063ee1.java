package X;

import android.view.View;

/* renamed from: X.ee1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89063ee1 implements InterfaceC71348Ygt {
    public final /* synthetic */ C83462cvj A00;

    public C89063ee1(C83462cvj c83462cvj) {
        this.A00 = c83462cvj;
    }

    @Override // X.InterfaceC71348Ygt
    public void FfE() {
        View A05 = this.A00.A05();
        if (A05 != null) {
            A05.setPadding(A05.getPaddingLeft(), A05.getPaddingTop(), A05.getPaddingRight(), 0);
        }
    }

    @Override // X.InterfaceC71348Ygt
    public void FfF(int i) {
        if (i != this.A00.A00) {
            FfG(i);
        }
    }

    @Override // X.InterfaceC71348Ygt
    public void FfG(int i) {
        C83462cvj c83462cvj = this.A00;
        View A05 = c83462cvj.A05();
        if (A05 != null) {
            c83462cvj.A00 = i;
            AbstractC65050Vlo.A1D(A05, i);
        }
    }
}
