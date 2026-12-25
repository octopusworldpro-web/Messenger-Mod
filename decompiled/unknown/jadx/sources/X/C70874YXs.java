package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportRunner;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YXs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70874YXs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C70874YXs(Object obj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C189339Vl.A01((C189339Vl) this.A01, Integer.valueOf(this.A00));
                break;
            case 1:
                MsgrFaReportRunner msgrFaReportRunner = (MsgrFaReportRunner) this.A01;
                int i = this.A00;
                synchronized (msgrFaReportRunner.A0A) {
                    if (msgrFaReportRunner.A0B.get() == i) {
                        long Al7 = msgrFaReportRunner.A02.Al7();
                        long j = ((InterfaceC15540sS) msgrFaReportRunner.A07.A01.getValue()).getLong("next_run_ms", 0L);
                        if (j > 0) {
                            long j2 = j - Al7;
                            C143387Dv.A01(msgrFaReportRunner.A06, C0PC.A01, AbstractC57876Sfv.A0A((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)), j2));
                        } else {
                            MsgrFaReportRunner.A04(msgrFaReportRunner, Al7 + msgrFaReportRunner.A0D.A09(0L, MsgrFaReportRunner.A00(msgrFaReportRunner) / 2), Al7);
                        }
                    }
                    break;
                }
            default:
                C6AY.A00((C6AY) this.A01).A05(this.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
