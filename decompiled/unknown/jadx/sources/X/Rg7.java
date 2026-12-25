package X;

import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class Rg7 implements InterfaceC98524uS {
    public final int $t;
    public final Object A00;

    public Rg7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC98524uS
    public final boolean FPv() {
        ((FbFragmentActivity) this.A00).finish();
        return true;
    }
}
