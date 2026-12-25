package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hpP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98681hpP implements InterfaceC101444io4 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C98681hpP(C98566hnU c98566hnU, InterfaceC101444io4 interfaceC101444io4, InterfaceC101444io4 interfaceC101444io42, int i, int i2) {
        this.$t = i2;
        this.A03 = c98566hnU;
        this.A00 = i;
        this.A02 = interfaceC101444io42;
        this.A01 = interfaceC101444io4;
    }

    @Override // X.InterfaceC101444io4
    public java.util.Map B6Y() {
        return ((InterfaceC101444io4) this.A01).B6Y();
    }

    @Override // X.InterfaceC101444io4
    public Function1 DIX() {
        return ((InterfaceC101444io4) this.A01).DIX();
    }

    @Override // X.InterfaceC101444io4
    public void Ful() {
        int i = this.$t;
        C98566hnU c98566hnU = (C98566hnU) this.A03;
        if (i != 0) {
            c98566hnU.A01 = this.A00;
            ((InterfaceC101444io4) this.A02).Ful();
            if (c98566hnU.A0E.A0D != null) {
                return;
            }
        } else {
            c98566hnU.A00 = this.A00;
            ((InterfaceC101444io4) this.A02).Ful();
            C24911Ry c24911Ry = c98566hnU.A04;
            long[] jArr = c24911Ry.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A04 = 8 - AbstractC92360fap.A04(i2, length);
                        for (int i3 = 0; i3 < A04; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i2 << 3) + i3;
                                Object obj = c24911Ry.A04[i4];
                                InterfaceC101446io6 interfaceC101446io6 = (InterfaceC101446io6) c24911Ry.A05[i4];
                                C100177iKT c100177iKT = c98566hnU.A09;
                                Object[] objArr = c100177iKT.A01;
                                int i5 = c100177iKT.A00;
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= i5) {
                                        break;
                                    }
                                    if (!C65054Vlt.areEqual(obj, objArr[i6])) {
                                        i6++;
                                    } else if (i6 >= 0) {
                                        if (i6 >= c98566hnU.A00) {
                                            c100177iKT.A01[i6] = AbstractC98019hVq.A01;
                                        }
                                    }
                                }
                                if (c98566hnU.A06.A03(obj)) {
                                    interfaceC101446io6.dispose();
                                }
                                c24911Ry.A09(i4);
                            }
                            j >>= 8;
                        }
                        if (A04 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        c98566hnU.A07(c98566hnU.A01);
    }

    @Override // X.InterfaceC101444io4
    public int getHeight() {
        return ((InterfaceC101444io4) this.A01).getHeight();
    }

    @Override // X.InterfaceC101444io4
    public int getWidth() {
        return ((InterfaceC101444io4) this.A01).getWidth();
    }
}
