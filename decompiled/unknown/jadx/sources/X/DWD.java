package X;

import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes6.dex */
public final class DWD implements InterfaceC98524uS {
    public final int $t;
    public final Object A00;

    public DWD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC98524uS
    public final boolean FPv() {
        ((FbFragmentActivity) this.A00).finish();
        return true;
    }
}
