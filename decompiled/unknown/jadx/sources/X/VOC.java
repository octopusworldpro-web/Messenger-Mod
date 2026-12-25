package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOC extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $previousAlpha;
    public final /* synthetic */ float $previousCameraDistance;
    public final /* synthetic */ float $previousRotationX;
    public final /* synthetic */ float $previousTranslationY;
    public final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOC(View view, float f, float f2, float f3, float f4) {
        super(0);
        this.$view = view;
        this.$previousCameraDistance = f;
        this.$previousTranslationY = f2;
        this.$previousRotationX = f3;
        this.$previousAlpha = f4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$view.setCameraDistance(this.$previousCameraDistance);
        this.$view.setTranslationY(this.$previousTranslationY);
        this.$view.setRotationX(this.$previousRotationX);
        this.$view.setAlpha(this.$previousAlpha);
        return Unit.INSTANCE;
    }
}
