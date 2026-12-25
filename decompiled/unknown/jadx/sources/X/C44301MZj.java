package X;

import android.graphics.Paint;
import android.graphics.RectF;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MZj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44301MZj extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $density;
    public final /* synthetic */ int $played;
    public final /* synthetic */ int $playedBars;
    public final /* synthetic */ int $unplayed;
    public final /* synthetic */ C41230Kpg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44301MZj(C41230Kpg c41230Kpg, float f, int i, int i2, int i3) {
        super(0);
        this.this$0 = c41230Kpg;
        this.$playedBars = i;
        this.$played = i2;
        this.$unplayed = i3;
        this.$density = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C41230Kpg c41230Kpg = this.this$0;
        List list = c41230Kpg.A05;
        int i = this.$playedBars;
        int i2 = this.$played;
        int i3 = this.$unplayed;
        L69 l69 = c41230Kpg.A03;
        float f = l69.barWidthDp;
        float f2 = this.$density;
        float f3 = f * f2;
        float f4 = l69.barGapDp * f2;
        float f5 = l69.minBarHeightDp * f2;
        float f6 = l69.maxBarHeightDp * f2;
        C65054Vlt.A13(list);
        KHe kHe = new KHe();
        kHe.A0B = list;
        kHe.A05 = i;
        kHe.A06 = i2;
        kHe.A08 = i3;
        kHe.A01 = f3;
        kHe.A00 = f4;
        kHe.A03 = f5;
        kHe.A02 = f6;
        kHe.A09 = new Paint(1);
        kHe.A0A = new RectF();
        kHe.A04 = 255;
        kHe.A0C = kHe.A0B;
        kHe.A07 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return kHe;
    }
}
