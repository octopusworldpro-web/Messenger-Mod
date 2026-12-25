package X;

import android.os.Build;
import android.view.Window;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YYW extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Window $dialogWindow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYW(Window window) {
        super(1);
        this.$dialogWindow = window;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Window window;
        Window window2 = this.$dialogWindow;
        if (window2 != null) {
            window2.setWindowAnimations(0);
        }
        if (Build.VERSION.SDK_INT >= 29 && (window = this.$dialogWindow) != null) {
            window.setNavigationBarContrastEnforced(false);
        }
        return new C69299Xmf(6);
    }
}
