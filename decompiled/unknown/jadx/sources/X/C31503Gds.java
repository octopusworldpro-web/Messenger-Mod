package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gds, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31503Gds extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final boolean A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31503Gds(boolean z, boolean z2, int i) {
        super(3);
        this.$t = i;
        if (i != 0) {
            this.A00 = z;
            this.A01 = z2;
        } else {
            this.A01 = z;
            this.A00 = z2;
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        boolean A1R = AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00));
        if (i != 0) {
            if (A1R) {
                FBB.A01(interfaceC05310Qg, null, 0, 2, this.A00, !this.A01);
            }
            interfaceC05310Qg.Gcp();
        } else {
            if (A1R) {
                AbstractC29451FXi.A03(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 28.0f), 384, 0, this.A01, this.A00);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
