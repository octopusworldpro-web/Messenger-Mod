package X;

import android.graphics.RectF;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTW extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ View $backdropView;
    public final /* synthetic */ RectF $card;
    public final /* synthetic */ List $chrome;
    public final /* synthetic */ float $priorBackdropAlpha;
    public final /* synthetic */ float $priorChromeAlpha;
    public final /* synthetic */ float $priorScreenAlpha;
    public final /* synthetic */ View $stage;
    public final /* synthetic */ float $startProgress;
    public final /* synthetic */ C62075Uat this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTW(RectF rectF, View view, View view2, C62075Uat c62075Uat, List list, float f, float f2, float f3, float f4) {
        super(1);
        this.$startProgress = f;
        this.this$0 = c62075Uat;
        this.$stage = view;
        this.$card = rectF;
        this.$priorScreenAlpha = f2;
        this.$backdropView = view2;
        this.$priorBackdropAlpha = f3;
        this.$chrome = list;
        this.$priorChromeAlpha = f4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float A01 = AbstractC213519w.A01(obj);
        float interpolation = this.$startProgress * (1.0f - C62075Uat.A0D.getInterpolation(A01));
        C62075Uat c62075Uat = this.this$0;
        C62075Uat.A03(this.$card, this.$stage, c62075Uat, interpolation);
        float f = this.$priorScreenAlpha;
        if (f < 1.0f) {
            this.this$0.A06.setAlpha(f * (1.0f - C62075Uat.A0E.getInterpolation(A01)));
        }
        if (this.$backdropView != null && this.$priorBackdropAlpha > 0.0f) {
            this.$backdropView.setAlpha(this.$priorBackdropAlpha * (1.0f - C62075Uat.A0E.getInterpolation(C1IJ.A03((240.0f * A01) / 180.0f, 0.0f, 1.0f))));
        }
        List list = this.$chrome;
        if (list != null && !list.isEmpty() && this.$priorChromeAlpha > 0.0f) {
            float interpolation2 = this.$priorChromeAlpha * (1.0f - C62075Uat.A0C.getInterpolation(C1IJ.A03((A01 * 240.0f) / 100.0f, 0.0f, 1.0f)));
            int size = this.$chrome.size();
            for (int i = 0; i < size; i++) {
                ((View) this.$chrome.get(i)).setAlpha(interpolation2);
            }
        }
        return Unit.INSTANCE;
    }
}
