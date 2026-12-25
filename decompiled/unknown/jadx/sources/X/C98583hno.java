package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.hno, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98583hno implements InterfaceC101160igj {
    public int A00;
    public final MutableState A01;
    public final int A02;
    public final int A03;

    public C98583hno(int i, int i2, int i3) {
        this.A03 = i2;
        this.A02 = i3;
        int i4 = (i / i2) * i2;
        this.A01 = AbstractC27620Dw0.A0I(C1IJ.A0I(Math.max(i4 - i3, 0), i4 + i2 + i3));
        this.A00 = i;
    }

    public final void A00(int i) {
        if (i != this.A00) {
            this.A00 = i;
            int i2 = this.A03;
            int i3 = this.A02;
            int i4 = (i / i2) * i2;
            this.A01.GXE(C1IJ.A0I(Math.max(i4 - i3, 0), i4 + i2 + i3));
        }
    }

    @Override // X.InterfaceC101160igj
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.A01.getValue();
    }
}
