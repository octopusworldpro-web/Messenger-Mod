package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;

/* renamed from: X.XwJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69871XwJ implements InterfaceC71770Yo7 {
    public int A00;
    public InterfaceC71770Yo7 A01;
    public int[] A02;
    public int[] A03;

    @Override // X.InterfaceC71770Yo7
    public void Axk() {
        this.A01.Axk();
    }

    @Override // X.InterfaceC71118Yd3
    public MsgrQuicksnapCaptureRecipe DBP() {
        return this.A01.DBP();
    }

    @Override // X.InterfaceC71770Yo7
    public boolean G0a(int[] iArr, int i) {
        int i2;
        C65054Vlt.A17(iArr, 1);
        InterfaceC71770Yo7 interfaceC71770Yo7 = this.A01;
        int i3 = i * 2;
        int[] iArr2 = this.A03;
        if (interfaceC71770Yo7.G0a(iArr2, i3)) {
            int[] iArr3 = this.A02;
            if (interfaceC71770Yo7.G0a(iArr3, i3 + 1)) {
                int i4 = this.A00;
                for (int i5 = 0; i5 < i4; i5++) {
                    int i6 = i5 * 2;
                    int i7 = iArr2[i6];
                    int i8 = i6 + 1;
                    int i9 = iArr2[i8];
                    int i10 = iArr3[i6];
                    int i11 = iArr3[i8];
                    int i12 = 0;
                    while (true) {
                        i12 |= ((((((i7 >>> i2) & 255) + ((i9 >>> i2) & 255)) + ((i10 >>> i2) & 255)) + ((i11 >>> i2) & 255)) / 4) << i2;
                        i2 = i2 != 24 ? i2 + 8 : 0;
                    }
                    iArr[i5] = i12;
                }
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC71770Yo7
    public void Gej() {
        this.A01.Gej();
    }

    @Override // X.InterfaceC71770Yo7
    public int getLength() {
        return this.A00;
    }
}
