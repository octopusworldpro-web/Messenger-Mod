package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.V5p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63569V5p implements Runnable {
    public static final String __redex_internal_original_name = "RetroactiveSpamMoreOptionsHandlerPluginSpecKt$handleRetroactiveSpamMoreOptionsClicked$1$1";
    public final /* synthetic */ View A00;

    public RunnableC63569V5p(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 1;
        view.setLayoutParams(layoutParams);
        view.post(new RunnableC63568V5o(view));
    }
}
