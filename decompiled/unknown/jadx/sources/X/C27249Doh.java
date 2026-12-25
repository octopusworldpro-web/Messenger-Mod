package X;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Doh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27249Doh extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Rect $gestureExclusionRect;
    public final /* synthetic */ List $gestureExclusionRects;
    public final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27249Doh(Rect rect, View view, List list) {
        super(0);
        this.$view = view;
        this.$gestureExclusionRect = rect;
        this.$gestureExclusionRects = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        List<Rect> list;
        if (Build.VERSION.SDK_INT >= 29) {
            View view = this.$view;
            if (view.getWidth() <= 0 || this.$view.getHeight() <= 0) {
                list = C92368fay.A00;
            } else {
                this.$gestureExclusionRect.set(0, 0, this.$view.getWidth(), this.$view.getHeight());
                list = this.$gestureExclusionRects;
            }
            view.setSystemGestureExclusionRects(list);
        }
        return Unit.INSTANCE;
    }
}
