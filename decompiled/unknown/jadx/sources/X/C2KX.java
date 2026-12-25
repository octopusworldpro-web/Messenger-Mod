package X;

import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2KX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KX extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $selectedBackgroundColor;
    public final /* synthetic */ boolean $shouldShowSelectionIndicator;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C23O this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2KX(C2KW c2kw, C23O c23o, int i, boolean z) {
        super(0);
        this.$shouldShowSelectionIndicator = z;
        this.this$0 = c23o;
        this.$this_render = c2kw;
        this.$selectedBackgroundColor = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$shouldShowSelectionIndicator) {
            return null;
        }
        C2KW c2kw = this.$this_render;
        int i = this.$selectedBackgroundColor;
        long A0J = C2LC.A0J();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(OYf.A03(c2kw, A0J));
        gradientDrawable.setColor(i);
        return gradientDrawable;
    }
}
