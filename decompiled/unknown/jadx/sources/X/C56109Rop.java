package X;

import androidx.fragment.app.Fragment;
import java.util.concurrent.Executor;

/* renamed from: X.Rop, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56109Rop implements SVX {
    public final /* synthetic */ C51899Pni A00;

    public C56109Rop(C51899Pni c51899Pni) {
        this.A00 = c51899Pni;
    }

    @Override // X.SVX
    public final void FDe() {
        Fragment fragment;
        C13X c13x;
        Executor A17;
        C51899Pni c51899Pni = this.A00;
        if (c51899Pni.A0k == null || (fragment = c51899Pni.mParentFragment) == null) {
            return;
        }
        AbstractC06590Wk childFragmentManager = fragment.getChildFragmentManager();
        C52653Q5f c52653Q5f = (C52653Q5f) (childFragmentManager != null ? childFragmentManager.A0a(AbstractC213419v.A00(363)) : null);
        if (c52653Q5f == null || (c13x = c51899Pni.A0d) == null || (A17 = AbstractC213519w.A17(c13x)) == null) {
            return;
        }
        A17.execute(new SAA(c52653Q5f));
    }
}
