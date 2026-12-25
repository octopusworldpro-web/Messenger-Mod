package X;

import android.view.WindowInsets;
import java.util.List;

/* renamed from: X.0GQ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0GQ extends C0GN {
    @Override // X.C06290Uo, X.C06280Un
    public List A0H(int i) {
        return this.A0A.getBoundingRects(C0GS.A00(i));
    }

    @Override // X.C06290Uo, X.C06280Un
    public List A0I(int i) {
        return this.A0A.getBoundingRectsIgnoringVisibility(C0GS.A00(i));
    }

    public C0GQ(C0GM c0gm, WindowInsets windowInsets) {
        super(c0gm, windowInsets);
        ((C06300Up) this).A00 = null;
        ((C06320Ur) this).A01 = null;
        ((C06320Ur) this).A00 = null;
        ((C06320Ur) this).A02 = null;
    }

    @Override // X.C06290Uo, X.C06280Un
    public void A0J() {
    }

    public C0GQ(C0GM c0gm, C0GQ c0gq) {
        super(c0gm, (C06320Ur) c0gq);
    }
}
