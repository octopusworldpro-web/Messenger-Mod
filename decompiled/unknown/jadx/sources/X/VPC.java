package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VPC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C58890Sxd $driver;
    public final /* synthetic */ UUJ $initialReveal;
    public final /* synthetic */ C62089UbB $motion;
    public final /* synthetic */ List $orderedPhotos;
    public final /* synthetic */ float $swipeHintDirection;
    public final /* synthetic */ float $swipeHintDistance;
    public final /* synthetic */ C9AC $swipeHintOffset;
    public final /* synthetic */ TVF this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPC(C9AC c9ac, TVF tvf, C58890Sxd c58890Sxd, C62089UbB c62089UbB, UUJ uuj, List list, float f, float f2) {
        super(0);
        this.this$0 = tvf;
        this.$driver = c58890Sxd;
        this.$swipeHintDistance = f;
        this.$orderedPhotos = list;
        this.$initialReveal = uuj;
        this.$motion = c62089UbB;
        this.$swipeHintOffset = c9ac;
        this.$swipeHintDirection = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        TVF tvf = this.this$0;
        Function3 function3 = tvf.A0N;
        if (function3 == null) {
            return null;
        }
        C2MW c2mw = new C2MW();
        C58890Sxd c58890Sxd = this.$driver;
        c58890Sxd.A0U = tvf.A0K;
        float f = this.$swipeHintDistance;
        List list = this.$orderedPhotos;
        UUJ uuj = this.$initialReveal;
        C62089UbB c62089UbB = this.$motion;
        C64034VOo c64034VOo = new C64034VOo(c58890Sxd, list, uuj, c62089UbB, f, 0);
        C9AC c9ac = this.$swipeHintOffset;
        return AbstractC45133MnC.A0E(C58172Skm.A00(function3.invoke(c64034VOo, new C50745PLp(c9ac, c2mw, this.$swipeHintDirection, f, 0), new C39819KEi(18, c62089UbB, c2mw, c9ac)), this.$driver, 34));
    }
}
