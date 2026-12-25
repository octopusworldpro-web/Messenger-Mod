package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VT4 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $halfThumb;
    public final /* synthetic */ int $progress;
    public final /* synthetic */ Drawable $progressBarDrawable;
    public final /* synthetic */ int $safeDuration;
    public final /* synthetic */ GradientDrawable $thumbDrawable;
    public final /* synthetic */ int $trackPx;
    public final /* synthetic */ C60078Tbt this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VT4(Drawable drawable, GradientDrawable gradientDrawable, C60078Tbt c60078Tbt, int i, int i2, int i3, int i4) {
        super(1);
        this.$safeDuration = i;
        this.$progress = i2;
        this.$progressBarDrawable = drawable;
        this.$thumbDrawable = gradientDrawable;
        this.this$0 = c60078Tbt;
        this.$trackPx = i3;
        this.$halfThumb = i4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1TG A0i = AbstractC57876Sfv.A0i(obj);
        int i = this.$safeDuration;
        Integer valueOf = Integer.valueOf(i);
        int i2 = this.$progress;
        Integer valueOf2 = Integer.valueOf(i2);
        Drawable drawable = this.$progressBarDrawable;
        GradientDrawable gradientDrawable = this.$thumbDrawable;
        C60078Tbt c60078Tbt = this.this$0;
        A0i.A02(new YZB(drawable, gradientDrawable, c60078Tbt, this.$trackPx, this.$halfThumb, i, i2), new Object[]{valueOf, valueOf2, drawable, gradientDrawable, c60078Tbt.A02, c60078Tbt.A03, c60078Tbt.A04});
        return Unit.INSTANCE;
    }
}
