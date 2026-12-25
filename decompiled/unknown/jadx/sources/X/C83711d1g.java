package X;

import android.view.View;
import java.util.Random;

/* renamed from: X.d1g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83711d1g extends AbstractC21951AtR {
    public final /* synthetic */ C83933d6Q A00;

    public C83711d1g(C83933d6Q c83933d6Q) {
        this.A00 = c83933d6Q;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        float f = A02 != 0.0f ? 1.0f + (A02 * this.A00.A03) : 1.0f;
        C83933d6Q c83933d6Q = this.A00;
        Random random = C83933d6Q.A0j;
        View view = c83933d6Q.A09;
        view.setScaleX(f);
        view.setScaleY(f);
    }
}
