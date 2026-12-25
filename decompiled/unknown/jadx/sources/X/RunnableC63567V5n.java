package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.V5n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63567V5n implements Runnable {
    public static final String __redex_internal_original_name = "RetroactiveSpamBlockHandlerPluginSpecKt$handleRetroactiveSpamBlockClicked$dismissCallback$1$onActionSuccess$1";
    public final /* synthetic */ View A00;

    public RunnableC63567V5n(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = 1;
        view.setLayoutParams(layoutParams);
        view.post(new RunnableC63566V5m(view));
    }
}
