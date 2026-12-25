package X;

import android.graphics.Path;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31135GVb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final long A01;
    public final long A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31135GVb(long j, float f, int i, long j2) {
        super(1);
        this.$t = i;
        switch (i) {
            case 0:
                this.A02 = j;
                this.A00 = f;
                this.A01 = j2;
                break;
            case 1:
                this.A01 = j;
                this.A00 = f;
                this.A02 = j2;
                break;
            default:
                this.A02 = j;
                this.A01 = j2;
                this.A00 = f;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A13(c98769hqr);
                long A02 = AbstractC27617Dvx.A02(3.0f * c98769hqr.Bhb());
                return c98769hqr.A00(new GVZ(this.A00, this.A02, AbstractC27620Dw0.A0C(A02, A02 << 32), this.A01));
            case 1:
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX);
                long DQu = interfaceC101606irX.DQu();
                long j = FRH.A00;
                float A00 = AbstractC27619Dvz.A00(DQu) / 2.0f;
                float A01 = AbstractC27619Dvz.A01(4294967295L, DQu) / 2.0f;
                float A002 = C98222hbM.A00(DQu) / 2.0f;
                float f = 0.42f * A002;
                C98629hoY A003 = AbstractC96344guh.A00();
                int i = 0;
                do {
                    float f2 = f;
                    if (i % 2 == 0) {
                        f2 = A002;
                    }
                    double d = ((i * 3.141592653589793d) / 5.0d) - 1.5707963267948966d;
                    double d2 = f2;
                    float cos = ((float) (Math.cos(d) * d2)) + A00;
                    float sin = ((float) (d2 * Math.sin(d))) + A01;
                    Path path = A003.A00;
                    if (i == 0) {
                        path.moveTo(cos, sin);
                    } else {
                        path.lineTo(cos, sin);
                    }
                    i++;
                } while (i < 10);
                A003.A00.close();
                long j2 = this.A01;
                C92918fle c92918fle = C92918fle.A00;
                interfaceC101606irX.Apx(A003, c92918fle, 1.0f, 3, j2);
                float f3 = this.A00;
                if (f3 > 0.0f) {
                    long DQu2 = interfaceC101606irX.DQu();
                    float A004 = AbstractC27619Dvz.A00(DQu2) * f3;
                    long j3 = this.A02;
                    float A012 = AbstractC27619Dvz.A01(DQu2, 4294967295L);
                    InterfaceC101517ipm Bki = interfaceC101606irX.Bki();
                    C98639hoi c98639hoi = (C98639hoi) Bki;
                    C98640hoj c98640hoj = c98639hoi.A02;
                    C98078hX8 c98078hX8 = c98640hoj.A02;
                    long j4 = c98078hX8.A00;
                    c98078hX8.A01.GCP();
                    try {
                        c98639hoi.A01.AdF(1, 0.0f, 0.0f, A004, A012);
                        interfaceC101606irX.Apx(A003, c92918fle, 1.0f, 3, j3);
                        break;
                    } finally {
                        AbstractC27625Dw5.A1E(c98640hoj, Bki, j4);
                    }
                }
                break;
            default:
                InterfaceC101606irX interfaceC101606irX2 = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX2);
                float GiN = interfaceC101606irX2.GiN(6.0f);
                long DQu3 = interfaceC101606irX2.DQu();
                long A0D = AbstractC27624Dw4.A0D(AbstractC27619Dvz.A00(DQu3) - GiN, AbstractC27619Dvz.A01(DQu3, 4294967295L) - GiN);
                long j5 = this.A02;
                long A022 = AbstractC27617Dvx.A02(GiN / 2.0f);
                long j6 = (A022 << 32) | (A022 & 4294967295L);
                interfaceC101606irX2.Ape(new C92917fld(null, GiN, 4.0f, 0, 0), 0.0f, 360.0f, j5, j6, A0D);
                interfaceC101606irX2.Ape(new C92917fld(null, GiN, 4.0f, 1, 0), -90.0f, (this.A00 * 360.0f) / 100.0f, this.A01, j6, A0D);
                break;
        }
        return Unit.INSTANCE;
    }
}
