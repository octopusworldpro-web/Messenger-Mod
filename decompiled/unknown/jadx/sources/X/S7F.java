package X;

import com.facebook.messaging.internalprefs.fxpf.FXPFDebugActivity;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes11.dex */
public final class S7F implements SY0 {
    public final /* synthetic */ FXPFDebugActivity A00;

    public S7F(FXPFDebugActivity fXPFDebugActivity) {
        this.A00 = fXPFDebugActivity;
    }

    @Override // X.SY0
    public void F1V() {
        AbstractC23094Bac.A1E(this.A00.A00, AnonymousClass000.A00(FilterIds.GRADIENT_AND_BITMAP_BACKGROUND), 1);
    }

    @Override // X.SY0
    public void F1W() {
        AbstractC23094Bac.A1E(this.A00.A00, AnonymousClass000.A00(FilterIds.GRADIENT_TRANSFORM), 1);
    }
}
