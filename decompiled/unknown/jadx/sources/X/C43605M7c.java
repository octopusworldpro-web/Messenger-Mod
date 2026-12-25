package X;

import android.view.View;

/* renamed from: X.M7c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43605M7c implements InterfaceC44522MdJ {
    public final /* synthetic */ C42438Lbq A00;
    public final /* synthetic */ boolean A01;

    public C43605M7c(C42438Lbq c42438Lbq, boolean z) {
        this.A00 = c42438Lbq;
        this.A01 = z;
    }

    @Override // X.InterfaceC44522MdJ
    public void Fad(boolean z) {
        if (z) {
            C42438Lbq c42438Lbq = this.A00;
            View view = c42438Lbq.A02.mView;
            if (view != null) {
                view.post(new MS4(c42438Lbq, this.A01));
            }
        }
    }
}
