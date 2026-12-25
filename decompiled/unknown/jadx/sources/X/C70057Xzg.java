package X;

import android.view.View;

/* renamed from: X.Xzg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70057Xzg implements InterfaceC27403Dry {
    public final int $t;
    public final Object A00;

    public C70057Xzg(InterfaceC71371YhG interfaceC71371YhG, int i) {
        this.$t = i;
        this.A00 = interfaceC71371YhG;
    }

    @Override // X.InterfaceC27403Dry
    public void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        int i = this.$t;
        InterfaceC71371YhG interfaceC71371YhG = (InterfaceC71371YhG) this.A00;
        switch (i) {
            case 0:
                interfaceC71371YhG.Ex9();
                break;
            case 1:
                interfaceC71371YhG.FVJ();
                break;
            default:
                interfaceC71371YhG.FcS();
                break;
        }
    }
}
