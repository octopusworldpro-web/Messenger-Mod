package X;

import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Shl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57989Shl extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57989Shl(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C9AC c9ac = (C9AC) this.A00;
                C9AC.A00(c9ac);
                c9ac.A05.A01();
                c9ac.A01 = null;
                break;
            case 1:
                ((C9SW) this.A00).A01();
                break;
            case 2:
                C9Sg c9Sg = (C9Sg) this.A00;
                c9Sg.A05.A01();
                c9Sg.A00 = null;
                Iterator it = c9Sg.A0C.iterator();
                while (it.hasNext()) {
                    ((C9A7) it.next()).A05();
                }
                c9Sg.A04.A01();
                break;
            case 3:
                return C1EV.A01(new C1EL(AbstractC51770PlM.A17(((C98454uK) this.A00).A03)));
            case 4:
                C182958z2 c182958z2 = (C182958z2) this.A00;
                C4E8 c4e8 = C182958z2.A0t;
                c182958z2.A0J.Ezo();
                break;
            case 5:
                return Boolean.valueOf(((MsgrQuicksnapConsumptionRepositoryImpl) this.A00).A0y);
            case 6:
                ((C7X8) this.A00).A0B(C190599aK.A07);
                break;
            case 7:
                ((C52072lM) this.A00).A0C.A00();
                break;
            case 8:
                ((InterfaceC64370Vad) this.A00).EhV();
                break;
            default:
                return Integer.valueOf(UD1.A00(((AnonymousClass952) this.A00).A08));
        }
        return Unit.INSTANCE;
    }
}
