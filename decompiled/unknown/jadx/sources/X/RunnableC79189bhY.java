package X;

import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bhY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79189bhY implements Runnable {
    public static final String __redex_internal_original_name = "EmojiCatchFragment$showPointsPopup$1";
    public final /* synthetic */ FbFrameLayout A00;
    public final /* synthetic */ FbTextView A01;

    public RunnableC79189bhY(FbFrameLayout fbFrameLayout, FbTextView fbTextView) {
        this.A00 = fbFrameLayout;
        this.A01 = fbTextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.removeView(this.A01);
    }
}
