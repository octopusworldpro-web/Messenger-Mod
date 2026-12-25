package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class QVO extends AbstractC45492MtZ {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public InterfaceC84244Ha A03;

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        AbstractC42262Fr.A00(this.A03, (AbstractC62613Dx) AbstractC21971Cx.A05(this.A02, 16474));
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        AbstractC42262Fr.A01(this.A03, (AbstractC62613Dx) AbstractC21971Cx.A05(this.A02, 16474));
    }
}
