package X;

import android.graphics.Paint;
import android.graphics.Path;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MZe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44296MZe extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $blurPx;
    public final /* synthetic */ float $cornerRadiusPx;
    public final /* synthetic */ float $offsetYPx;
    public final /* synthetic */ C40793Ki3 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44296MZe(C40793Ki3 c40793Ki3, float f, float f2, float f3) {
        super(0);
        this.this$0 = c40793Ki3;
        this.$offsetYPx = f;
        this.$blurPx = f2;
        this.$cornerRadiusPx = f3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.this$0.A02;
        float f = this.$offsetYPx;
        float f2 = this.$blurPx;
        float f3 = this.$cornerRadiusPx;
        C39879KHm c39879KHm = new C39879KHm();
        c39879KHm.A04 = i;
        c39879KHm.A02 = f;
        c39879KHm.A00 = f3;
        c39879KHm.A03 = f2 / 2.0f;
        c39879KHm.A01 = f2 * 1.5f;
        c39879KHm.A05 = new Paint();
        c39879KHm.A06 = new Path();
        c39879KHm.A07 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c39879KHm;
    }
}
