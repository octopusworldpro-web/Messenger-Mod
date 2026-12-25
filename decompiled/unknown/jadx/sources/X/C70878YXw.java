package X;

import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YXw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70878YXw extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isRTL;
    public final /* synthetic */ List $items;
    public final /* synthetic */ int $pass;
    public final /* synthetic */ W9N $view;
    public final /* synthetic */ int $width;
    public final /* synthetic */ C69802Xv8 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70878YXw(W9N w9n, C69802Xv8 c69802Xv8, List list, int i, int i2, boolean z) {
        super(0);
        this.this$0 = c69802Xv8;
        this.$items = list;
        this.$pass = i;
        this.$view = w9n;
        this.$width = i2;
        this.$isRTL = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Executor A10 = AbstractC213719y.A10(this.this$0.A02);
        List list = this.$items;
        int i = this.$pass;
        A10.execute(new YQC(this.$view, this.this$0, list, i, this.$width, this.$isRTL));
        return Unit.INSTANCE;
    }
}
