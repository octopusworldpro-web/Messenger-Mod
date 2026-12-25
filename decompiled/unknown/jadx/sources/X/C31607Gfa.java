package X;

import androidx.compose.ui.unit.Constraints;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gfa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31607Gfa extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final float A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31607Gfa(int i) {
        super(3);
        this.$t = i;
        this.A00 = 16.0f;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int A02;
        switch (this.$t) {
            case 0:
                InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
                Go9 go9 = (Go9) obj2;
                long A08 = Constraints.A08(obj3, interfaceC101574ir0, go9);
                float f = this.A00;
                if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
                    f = 1.5f;
                }
                int min = Math.min(interfaceC101574ir0.GBX(220.0f), Constraints.A00(A08));
                if (Constraints.A0B(A08)) {
                    A02 = Constraints.A01(A08);
                } else {
                    A02 = AbstractC27624Dw4.A02(min, f);
                    int A03 = Constraints.A03(A08);
                    if (A02 < A03) {
                        A02 = A03;
                    }
                }
                int min2 = Math.min(C23H.A02(A02 / f), min);
                int A022 = Constraints.A02(A08);
                if (min2 >= A022) {
                    A022 = min2;
                }
                AbstractC98690hpY Ent = go9.Ent(Constraints.A06(A02, A02, A022, A022));
                break;
            case 1:
                InterfaceC101574ir0 interfaceC101574ir02 = (InterfaceC101574ir0) obj;
                Go9 go92 = (Go9) obj2;
                long j = ((Constraints) obj3).A00;
                boolean A1V = AbstractC213719y.A1V(interfaceC101574ir02, go92);
                int GBX = interfaceC101574ir02.GBX(this.A00);
                int i = GBX * 2;
                AbstractC98690hpY Ent2 = go92.Ent(AbstractC29472FYn.A07(j, i, A1V ? 1 : 0));
                break;
            case 2:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 12:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
                    FYT.A08(interfaceC05310Qg, InterfaceC101521ipr.A00, this.A00);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                break;
            case 3:
            case 4:
            case 11:
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A002, AbstractC27623Dw3.A1G(A002))) {
                    FYT.A08(interfaceC05310Qg2, InterfaceC101521ipr.A00, this.A00 + 16.0f);
                } else {
                    interfaceC05310Qg2.Gcp();
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31607Gfa(float f, int i) {
        super(3);
        this.$t = i;
        this.A00 = f;
    }
}
