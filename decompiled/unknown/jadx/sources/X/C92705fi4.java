package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.fi4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92705fi4 extends AbstractC97337hET {
    public final MutableState A00;
    public final MutableState A01;

    public C92705fi4(Object obj) {
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A00 = AbstractC27617Dvx.A09(c98580hnl, obj);
        this.A01 = AbstractC27617Dvx.A09(c98580hnl, obj);
    }

    public void A0A(Object obj) {
        this.A01.GXE(obj);
    }

    public final boolean A0B() {
        return AbstractC27620Dw0.A1W(this.A01, this.A00.getValue()) && !AbstractC27621Dw1.A1T(super.A00);
    }
}
