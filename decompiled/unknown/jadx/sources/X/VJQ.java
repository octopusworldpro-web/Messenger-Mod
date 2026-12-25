package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final /* synthetic */ class VJQ extends C92372fb2 implements Function1 {
    public static final VJQ A00 = new VJQ();

    public VJQ() {
        super(1, AbstractC60919Tuu.class, "softReportMissingBubbleColor", "softReportMissingBubbleColor(Ljava/lang/String;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC213719y.A0N().Gd6("app_theme_missing_bubble_color", C0PJ.A0c("No bubble color for app theme ", AbstractC23093Bab.A0w(obj)));
        return Unit.INSTANCE;
    }
}
