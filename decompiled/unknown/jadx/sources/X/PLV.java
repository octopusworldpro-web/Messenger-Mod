package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLV extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $cardHeight;
    public final /* synthetic */ float $cardWidth;
    public final /* synthetic */ boolean $shouldLoadBackground;
    public final /* synthetic */ NUL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLV(NUL nul, float f, float f2, boolean z) {
        super(0);
        this.this$0 = nul;
        this.$cardHeight = f;
        this.$cardWidth = f2;
        this.$shouldLoadBackground = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Map map;
        NUL nul = this.this$0;
        long j = NUL.A05;
        android.net.Uri A04 = AbstractC003101y.A04(nul.A01.A0M);
        C45225Moj c45225Moj = this.this$0.A00;
        if (c45225Moj == null || (map = c45225Moj.A0V) == null) {
            map = C92366faw.A00;
        }
        InterfaceC31905GkY A03 = C6fm.A03(A04, AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(map, AbstractC48507OCm.A00), C5NB.A17("meta_ai_max_width", Float.valueOf(this.$cardWidth), C02460Cn.A00("meta_ai_max_height", Float.valueOf(this.$cardHeight)))));
        if (this.$shouldLoadBackground) {
            return A03;
        }
        return null;
    }
}
