package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.Xnd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69357Xnd implements C0WV {
    public final int $t;
    public final Object A00;

    public C69357Xnd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0WV
    public final void Euf(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        if (this.$t == 0) {
            WFC wfc = (WFC) this.A00;
            C65054Vlt.A0v(fragment);
            java.util.Set set = wfc.A04;
            if (C39311zv.A00(set).remove(fragment.mTag)) {
                fragment.getLifecycle().addObserver(wfc.A02);
            }
            java.util.Map map = wfc.A03;
            C39311zv.A03(map).remove(fragment.mTag);
        }
    }
}
