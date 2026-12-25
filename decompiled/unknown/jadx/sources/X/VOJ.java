package X;

import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOJ(int i, int i2, Object obj, Object obj2, boolean z) {
        super(0);
        this.$t = i2;
        this.A03 = z;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                T2F t2f = (T2F) this.A02;
                C61446U9k c61446U9k = (C61446U9k) this.A01;
                int i = this.A00;
                boolean z = this.A03;
                if (t2f.A04 != null) {
                    return T2F.A01(t2f, C62087Ub8.A04(c61446U9k, i), i, z);
                }
                AbstractC57875Sfu.A14();
                throw C0PS.createAndThrow();
            case 1:
                boolean z2 = this.A03;
                if (z2) {
                    NY3 ny3 = (NY3) this.A02;
                    int i2 = this.A00;
                    if (NY3.A0D(ny3, i2)) {
                        InterfaceC102348j4H interfaceC102348j4H = ny3.A0G;
                        C46212Zw c46212Zw = (C46212Zw) this.A01;
                        interfaceC102348j4H.invoke(c46212Zw.getValue(), new C44374Mau(i2, 4, c46212Zw, ny3, z2));
                        break;
                    }
                }
                break;
            default:
                List<C173448iP> list = (List) this.A01;
                int i3 = this.A00;
                ArrayList A1D = AbstractC32166Gq1.A1D(list);
                for (C173448iP c173448iP : list) {
                    List A1D2 = AbstractC65056Vlv.A1D(c173448iP.A08, i3);
                    ArrayList A0w = AbstractC213719y.A0w(A1D2);
                    Iterator it = A1D2.iterator();
                    while (it.hasNext()) {
                        AbstractC213619x.A1Q(c173448iP, it.next(), A0w);
                    }
                    AbstractC65058Vlx.A1b(A0w, A1D);
                }
                MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) this.A02;
                Iterator it2 = A1D.iterator();
                while (it2.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it2);
                    MsgrQuicksnapConsumptionRepositoryImpl.A0H((C173348iD) A1B.second, msgrQuicksnapConsumptionRepositoryImpl, ((C173448iP) A1B.first).A06, "MsgrQuicksnapConsumptionRepositoryImpl_prefetchNextPage");
                }
                if (!this.A03) {
                    MsgrQuicksnapConsumptionRepositoryImpl.A03(msgrQuicksnapConsumptionRepositoryImpl);
                    Iterator it3 = AbstractC65056Vlv.A1D(list, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622910530848202L)).iterator();
                    while (it3.hasNext() && MsgrQuicksnapConsumptionRepositoryImpl.A0T((C173448iP) it3.next(), msgrQuicksnapConsumptionRepositoryImpl)) {
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
