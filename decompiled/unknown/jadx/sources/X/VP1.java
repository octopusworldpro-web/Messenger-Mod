package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VP1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C66673aD $attempt;
    public final /* synthetic */ C90524fQ $cue;
    public final /* synthetic */ long $expireTsMs;
    public final /* synthetic */ EnumC60703TrM $outcome;
    public final /* synthetic */ Object $pending;
    public final /* synthetic */ long $serverThreadKey;
    public final /* synthetic */ C406726k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VP1(C90524fQ c90524fQ, EnumC60703TrM enumC60703TrM, C66673aD c66673aD, C406726k c406726k, Object obj, long j, long j2) {
        super(0);
        this.this$0 = c406726k;
        this.$pending = obj;
        this.$outcome = enumC60703TrM;
        this.$attempt = c66673aD;
        this.$cue = c90524fQ;
        this.$serverThreadKey = j;
        this.$expireTsMs = j2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.this$0.A0D.A05 == this.$pending) {
            EnumC60703TrM enumC60703TrM = this.$outcome;
            EnumC60703TrM enumC60703TrM2 = EnumC60703TrM.A02;
            C406726k c406726k = this.this$0;
            if (enumC60703TrM == enumC60703TrM2) {
                if (!C406726k.A0h(c406726k, this.$attempt.A03) || this.this$0.A0E.A04(this.$cue.A0D)) {
                    C406726k c406726k2 = this.this$0;
                    String str = this.$cue.A0D;
                    Object obj = this.$pending;
                    C406726k.A0a(c406726k2, str);
                    return AbstractRunnableC42802Ie.A02(new JVE(c406726k2, obj, str, 4), C406726k.A0G(c406726k2, str));
                }
                C406726k.A0a(this.this$0, this.$cue.A0D);
                C406726k c406726k3 = this.this$0;
                AbstractRunnableC42802Ie A0M = C406726k.A0M(this.$cue, this.$attempt, c406726k3, this.$serverThreadKey, this.$expireTsMs, true);
                C63446V0v c63446V0v = new C63446V0v(this.$cue, 6);
                C1F2 c1f2 = C1F2.A01;
                return AbstractRunnableC42802Ie.A03(new C63449V0y(this.$pending, this.this$0, 4), C4Q1.A01(c63446V0v, A0M, Exception.class, c1f2), c1f2);
            }
            c406726k.A0D.A05 = null;
        }
        return C1GT.A0B(Unit.INSTANCE);
    }
}
