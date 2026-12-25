package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iLs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100251iLs implements C0T5, Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;

    public C100251iLs(Object obj, float f, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C98157hZY c98157hZY = (C98157hZY) this.A01;
                float f = this.A00;
                long A04 = AnonymousClass001.A04(obj);
                if (!AbstractC27621Dw1.A1T(c98157hZY.A05)) {
                    InterfaceC32070Go6 interfaceC32070Go6 = c98157hZY.A04;
                    if (interfaceC32070Go6.COb() == Long.MIN_VALUE) {
                        interfaceC32070Go6.GOe(A04);
                        AbstractC27618Dvy.A1O(c98157hZY.A02.A00, true);
                    }
                    long COb = A04 - interfaceC32070Go6.COb();
                    int i = (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1));
                    if (i != 0) {
                        COb = C23H.A03(COb / f);
                    }
                    c98157hZY.A0A(COb);
                    C98157hZY.A01(c98157hZY, COb, AnonymousClass002.A0w(i));
                    break;
                }
                break;
            case 1:
                float f2 = this.A00;
                C4N3 c4n3 = (C4N3) this.A01;
                C61980UWa c61980UWa = C61980UWa.A02;
                ((InterfaceC101502ipX) obj).GFW(AbstractC96756h2b.A0T, new C61980UWa(c4n3, AbstractC213519w.A01(C1IJ.A0E(Float.valueOf(f2), c4n3))));
                break;
            default:
                float f3 = this.A00;
                C29329FOr c29329FOr = (C29329FOr) this.A01;
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A0v(interfaceC101606irX);
                float GiN = interfaceC101606irX.GiN(f3);
                AbstractC61996UWu.A01(null, interfaceC101606irX, 0.0f, 0, 120, c29329FOr.A0E, (AbstractC27617Dvx.A02(interfaceC101606irX.CJj() == EnumC95006gVU.A03 ? AbstractC27619Dvz.A00(interfaceC101606irX.DQu()) - GiN : 0.0f) << 32) | (AbstractC27617Dvx.A02(0.0f) & 4294967295L), AbstractC27624Dw4.A0C(GiN, AbstractC27619Dvz.A01(interfaceC101606irX.DQu(), 4294967295L)));
                break;
        }
        return Unit.INSTANCE;
    }
}
