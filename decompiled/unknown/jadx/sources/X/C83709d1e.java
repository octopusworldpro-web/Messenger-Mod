package X;

import android.view.View;
import java.util.Random;

/* renamed from: X.d1e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83709d1e extends AbstractC21951AtR {
    public final /* synthetic */ C83933d6Q A00;

    public C83709d1e(C83933d6Q c83933d6Q) {
        this.A00 = c83933d6Q;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A17(c138236wF, 0);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        C83933d6Q c83933d6Q = this.A00;
        Random random = C83933d6Q.A0j;
        View view = c83933d6Q.A0A;
        view.setScaleX(A02);
        view.setScaleY(A02);
        if (A02 <= c83933d6Q.A00 || !c83933d6Q.A0f) {
            return;
        }
        c83933d6Q.A0f = false;
        c83933d6Q.A0C.setVisibility(0);
        C138236wF c138236wF2 = c83933d6Q.A0R;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("whiteSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A07(c83933d6Q.A00);
        c83933d6Q.A0e = true;
    }
}
