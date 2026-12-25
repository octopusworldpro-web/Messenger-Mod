package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SCN implements Runnable {
    public static final String __redex_internal_original_name = "ProfilePictureKeyboardFocusKt$requestKeyboardFocus$2";
    public final /* synthetic */ View A00;
    public final /* synthetic */ Function1 A01;

    public SCN(View view, Function1 function1) {
        this.A01 = function1;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        if (view.isAttachedToWindow()) {
            view.requestFocus();
        }
    }
}
