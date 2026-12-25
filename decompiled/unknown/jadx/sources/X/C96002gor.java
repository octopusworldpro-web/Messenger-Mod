package X;

import androidx.compose.ui.platform.AndroidComposeView;

/* renamed from: X.gor, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96002gor {
    public C402423z A00;
    public C402423z A01;
    public InterfaceC101566iqs A02;
    public InterfaceC101569iqv A03;
    public boolean A04;

    public final void A00() {
        if (this.A04) {
            return;
        }
        InterfaceC101569iqv interfaceC101569iqv = this.A03;
        C92480fdB A15 = AbstractC92360fap.A15(this, 2);
        C92688fhn c92688fhn = ((AndroidComposeView) interfaceC101569iqv).A0U;
        if (c92688fhn.A02(A15) < 0) {
            c92688fhn.A09(A15);
        }
        this.A04 = true;
    }
}
