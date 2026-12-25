package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOA extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $outstanding;
    public final /* synthetic */ int $snapshotCount;
    public final /* synthetic */ long $snapshotDay;
    public final /* synthetic */ java.util.Map $snapshotReservations;
    public final /* synthetic */ UYI this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOA(UYI uyi, java.util.Map map, int i, long j, long j2) {
        super(0);
        this.this$0 = uyi;
        this.$snapshotDay = j;
        this.$snapshotCount = i;
        this.$outstanding = j2;
        this.$snapshotReservations = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        try {
            AbstractC27618Dvy.A1S(Long.valueOf(this.$snapshotDay), Integer.valueOf(this.$snapshotCount), this.this$0.A09, (int) this.$outstanding);
            UYI uyi = this.this$0;
            long j = this.$snapshotDay;
            java.util.Map map = this.$snapshotReservations;
            synchronized (uyi) {
                z = false;
                if (uyi.A02 == j && uyi.A03 == C0PC.A0C) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        C02460Cn c02460Cn = (C02460Cn) A1B.getKey();
                        UG3 ug3 = (UG3) A1B.getValue();
                        if (uyi.A04.get(c02460Cn) == ug3 && !ug3.A00) {
                            z = true;
                            ug3.A00 = true;
                        }
                    }
                }
            }
            if (z) {
                while (!AbstractC57879Sfy.A1a(this.this$0.A0A)) {
                }
            }
        } catch (Exception e) {
            UYI.A02(this.this$0, e);
        }
        return Unit.INSTANCE;
    }
}
