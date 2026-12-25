package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Mnw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45177Mnw extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45177Mnw(String str, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C9KM c9km = (C9KM) this.A00;
                c9km.A01.DrS();
                C43046Lr1.A01(c9km.A00, c9km.A06, this.A01);
                break;
            case 1:
                C96074q0 c96074q0 = C96074q0.A00;
                String str = this.A01;
                c96074q0.A05(AbstractC166098Op.A00(50), C0PJ.A0c("Incoming call notification timed out for localCallId: ", str), null);
                AbstractC96064pz.A05(EnumC96054py.A18, str, C3B2.A03("reason", "incoming_notification_timeout"));
                ((C21774Apu) this.A00).A0B(null, str);
                break;
            case 2:
                return C0PJ.A11("maybeProactiveRefreshForStaleBroadcast: scheduling proactive refresh, ", this.A01, ", videoId=", ((C203479zl) this.A00).A03());
            case 3:
                ((C192679e1) this.A00).A00.A01(this.A01, AbstractC166098Op.A00(409));
                break;
            case 4:
                return ((C5Qy) this.A00).A00.compileStatement(this.A01);
            case 5:
                ((C5Qy) this.A00).A00.execSQL(this.A01);
                break;
            default:
                return ((C5Qy) this.A00).A00.query(this.A01);
        }
        return Unit.INSTANCE;
    }
}
