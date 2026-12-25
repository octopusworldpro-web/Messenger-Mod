package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3IS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3IS(Object obj, int i, Object obj2, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C29221es c29221es = (C29221es) this.A03;
            C29241eu c29241eu = c29221es.A09;
            c29241eu.A04 = AbstractC213819z.A08(c29221es.A08);
            int i = 0;
            Integer[] numArr = {1, 2};
            do {
                int intValue = numArr[i].intValue();
                if (C29221es.A05(c29221es, intValue)) {
                    C29221es.A00(c29221es).markerAnnotate(729351308, intValue, "mailbox_sync_paging_progress", this.A00);
                    C29221es.A00(c29221es).markerAnnotate(729351308, intValue, "mailbox_sync_paging_total", this.A01);
                    if (intValue == 1) {
                        C29221es.A00(c29221es).markerPoint(729351308, intValue, "other_sync_completed");
                    } else if (intValue == 2) {
                        C29221es.A00(c29221es).markerPoint(729351308, intValue, "sync_completed");
                        C29221es.A01(c29241eu, c29221es, 2);
                    }
                }
                i++;
            } while (i < 2);
        } else {
            C29271ex c29271ex = (C29271ex) this.A03;
            int i2 = this.A00;
            if (C29271ex.A0E(c29271ex, i2)) {
                C29281ey c29281ey = (C29281ey) this.A02;
                int i3 = c29281ey.A05 + 1;
                c29281ey.A05 = i3;
                if (i3 <= 5) {
                    C29271ex.A02(c29271ex).markerPoint(729363290, i2, C0PJ.A0V("non_mailbox_sync_completed_", c29281ey.A05));
                }
                java.util.Map map = c29281ey.A0L;
                Integer valueOf = Integer.valueOf(this.A01);
                AbstractC213619x.A1T(valueOf, map, AbstractC213719y.A03(AbstractC213519w.A0k(valueOf, map)) + 1);
            }
        }
        return Unit.INSTANCE;
    }
}
