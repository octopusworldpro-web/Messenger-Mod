package X;

import android.os.Build;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DoW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27238DoW extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ View.OnLayoutChangeListener $listener;
    public final /* synthetic */ View $view;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27238DoW(View.OnLayoutChangeListener onLayoutChangeListener, View view) {
        super(0);
        this.$view = view;
        this.$listener = onLayoutChangeListener;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$view.removeOnLayoutChangeListener(this.$listener);
        if (Build.VERSION.SDK_INT >= 29) {
            this.$view.setSystemGestureExclusionRects(C92368fay.A00);
        }
        return Unit.INSTANCE;
    }
}
