package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ShL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57963ShL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57963ShL(Object obj, Object obj2, Object obj3, String str, String str2, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj3;
        this.A05 = z;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        String str2;
        List list;
        long longValue;
        InterfaceC65034VlX interfaceC65034VlX;
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A13(interfaceC65031VlT);
                C26278DIh c26278DIh = (C26278DIh) this.A00;
                Object obj2 = this.A02;
                C39817KEg c39817KEg = new C39817KEg(obj2, 11);
                MZY mzy = new MZY(obj2, 6);
                LHH lhh = ((C43158Lto) this.A01).A03;
                C58629Ssq c58629Ssq = null;
                MZZ mzz = ((lhh instanceof C41531KvG) && (list = ((C41531KvG) lhh).A08) != null && (list.isEmpty() ^ true)) ? new MZZ(obj2, 2) : null;
                if (!this.A05 || (str = this.A03) == null || (str2 = this.A04) == null) {
                    z = false;
                } else {
                    c58629Ssq = new C58629Ssq(str, str2, 15, obj2);
                    z = true;
                }
                return C26278DIh.A00(interfaceC65031VlT, c26278DIh, c39817KEg, mzy, mzz, c58629Ssq, z);
            case 1:
                longValue = ((Number) obj).longValue();
                MDCoreDeltaProcessingLogger BhU = ((AbstractC57882Sg2) this.A02).BhU((Long) this.A01, this.A04, this.A03);
                MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = BhU != null ? BhU : null;
                if (this.A05 && mDCoreDeltaProcessingLogger != null) {
                    mDCoreDeltaProcessingLogger.onEndLoggerSuccess(Long.valueOf(longValue));
                }
                Integer num = (Integer) this.A00;
                if (num != null) {
                    FOAMessagingPerformanceLogger logger = C117665tQ.A00().getLogger(num);
                    if (logger instanceof InterfaceC65034VlX) {
                        interfaceC65034VlX = (InterfaceC65034VlX) logger;
                        break;
                    }
                }
                return Unit.INSTANCE;
            default:
                longValue = ((Number) obj).longValue();
                MDCoreDeltaProcessingLogger BhU2 = ((AbstractC57882Sg2) this.A02).BhU((Long) this.A01, this.A04, this.A03);
                MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger2 = null;
                if (BhU2 != null) {
                    mDCoreDeltaProcessingLogger2 = BhU2;
                    BhU2.onLogProcessingUnhandledResult(Long.valueOf(longValue));
                }
                if (this.A05 && mDCoreDeltaProcessingLogger2 != null) {
                    mDCoreDeltaProcessingLogger2.onEndLoggerSuccess(Long.valueOf(longValue));
                }
                interfaceC65034VlX = AbstractC57882Sg2.A07((Integer) this.A00);
                break;
        }
        if (interfaceC65034VlX != null) {
            interfaceC65034VlX.F5L(Long.valueOf(longValue));
        }
        return Unit.INSTANCE;
    }
}
