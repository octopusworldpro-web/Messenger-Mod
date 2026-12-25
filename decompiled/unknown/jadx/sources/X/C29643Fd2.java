package X;

import androidx.compose.ui.Alignment;

/* renamed from: X.Fd2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29643Fd2 implements InterfaceC101190ihD {
    public long A00;
    public Alignment A01;

    @Override // X.InterfaceC101190ihD
    public long AYz(C97918hR3 c97918hR3, EnumC95006gVU enumC95006gVU, long j, long j2) {
        Alignment alignment = this.A01;
        long AAs = alignment.AAs(enumC95006gVU, 0L, ((c97918hR3.A00 - c97918hR3.A03) & 4294967295L) | ((c97918hR3.A02 - c97918hR3.A01) << 32));
        long AAs2 = alignment.AAs(enumC95006gVU, 0L, j2);
        long j3 = ((-((int) (AAs2 & 4294967295L))) & 4294967295L) | ((-((int) (AAs2 >> 32))) << 32);
        long j4 = this.A00;
        return C98075hX4.A01(C98075hX4.A01(C98075hX4.A01(AbstractC27624Dw4.A0E(c97918hR3.A01, c97918hR3.A03), AAs), j3), AbstractC27619Dvz.A03(((int) (j4 >> 32)) * (enumC95006gVU == EnumC95006gVU.A02 ? 1 : -1), (int) (j4 & 4294967295L)));
    }
}
