package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.eLW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87969eLW implements InterfaceC91728fQK {
    public final ADS A00 = AbstractC81184cHo.A0M(4);
    public final C87972eLZ A01 = new C87972eLZ(-1, -1, "image/webp");

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        this.A01.EKx(interfaceC22041Auy);
    }

    @Override // X.InterfaceC91728fQK
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        return this.A01.G04(interfaceC91891fT6, ad7);
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A01.GDi(j, j2);
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        ADS ads = this.A00;
        boolean A02 = InterfaceC91891fT6.A02(ads, interfaceC91891fT6, 4);
        if (ads.A0I() != 1380533830) {
            return A02;
        }
        interfaceC91891fT6.AAj(4);
        InterfaceC91891fT6.A01(ads, interfaceC91891fT6, 4, A02 ? 1 : 0);
        if (ads.A0I() == 1464156752) {
            return true;
        }
        return A02;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }
}
