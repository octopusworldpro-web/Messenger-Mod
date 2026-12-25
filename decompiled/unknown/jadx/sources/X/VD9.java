package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VD9 implements Runnable {
    public static final String __redex_internal_original_name = "FbuiComposerTooltipPresenter$show$2$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ C395320w A02;

    public VD9(View view, Function0 function0, C395320w c395320w) {
        this.A02 = c395320w;
        this.A00 = view;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A02.element || this.A00.getWindowVisibility() != 0) {
            return;
        }
        this.A01.invoke();
    }
}
