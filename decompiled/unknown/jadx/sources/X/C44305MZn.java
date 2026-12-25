package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44305MZn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44305MZn(Object obj, Object obj2, int i, long j, long j2, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = obj;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = obj2;
        this.A04 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Long valueOf;
        if (this.$t == 0) {
            LEq lEq = (LEq) this.A03;
            Object obj = lEq.A00;
            long j = this.A00;
            Object obj2 = this.A02;
            boolean z = this.A04;
            synchronized (obj) {
                java.util.Map map = lEq.A01;
                valueOf = Long.valueOf(j);
                if (map.get(valueOf) != obj2) {
                    z = false;
                } else {
                    map.remove(valueOf);
                }
            }
            if (z) {
                lEq.A03.invoke(valueOf, Long.valueOf(this.A01));
            }
            return Unit.INSTANCE;
        }
        LC4 lc4 = (LC4) AbstractC213519w.A0l(((C406726k) this.A03).A07);
        List list = (List) this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Long l = ((C90524fQ) it.next()).A05;
            if (l != null && l.longValue() > 0) {
                A11.add(l);
            }
        }
        long j2 = this.A00;
        boolean z2 = this.A04;
        long j3 = this.A01;
        C49712gu c49712gu = (C49712gu) AbstractC213519w.A0l(lc4.A01);
        boolean isEmpty = A11.isEmpty();
        String str = InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1;
        if (!isEmpty) {
            str = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11);
        }
        C65054Vlt.A17(str, 0);
        C49722gv A00 = C49712gu.A00(c49712gu);
        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C43832MFx(A00, A04, str, 6, j2), false);
        return AbstractRunnableC42802Ie.A00(new MO6(lc4, j2, j3, z2), AbstractC106165Qf.A00(A04));
    }
}
