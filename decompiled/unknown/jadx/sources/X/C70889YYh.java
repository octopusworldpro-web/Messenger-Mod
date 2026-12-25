package X;

import android.graphics.RuntimeShader;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70889YYh extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ RuntimeShader $shader;
    public final /* synthetic */ C43422Lh $this_render;
    public final /* synthetic */ WUN this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70889YYh(RuntimeShader runtimeShader, C43422Lh c43422Lh, WUN wun) {
        super(1);
        this.$this_render = c43422Lh;
        this.this$0 = wun;
        this.$shader = runtimeShader;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1TG c1tg = (C1TG) obj;
        C65054Vlt.A17(c1tg, 0);
        Unit unit = Unit.INSTANCE;
        c1tg.A02(new YZ6(this.$shader, this.this$0), new Object[]{unit});
        C43422Lh.A04(this.this$0.A03, c1tg, new C65116Vn0(38));
        C43422Lh.A04(this.this$0.A04, c1tg, new YZI(this.$shader));
        return unit;
    }
}
