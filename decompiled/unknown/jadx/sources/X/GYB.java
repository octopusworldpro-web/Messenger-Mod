package X;

import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GYB extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYB(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A04 = obj2;
        this.A05 = str;
        this.A02 = obj;
        this.A03 = obj3;
        this.A01 = obj4;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                EYC.A00(A0H, (InterfaceC101521ipr) this.A02, (InterfaceC31730Ghb) this.A04, this.A05, (Function0) this.A03, (Function3) this.A01, F9E.A00(this.A00));
                break;
            case 1:
                AbstractC29276FCk.A00(A0H, (HatchConnectorCatalogRepository) this.A01, this.A05, (Function1) this.A04, (Function1) this.A03, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00));
                break;
            default:
                AbstractC29277FCl.A00(A0H, (PreapprovedPurchasesRepository) this.A03, this.A05, (Function0) this.A02, (Function1) this.A04, (InterfaceC102348j4H) this.A01, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }
}
