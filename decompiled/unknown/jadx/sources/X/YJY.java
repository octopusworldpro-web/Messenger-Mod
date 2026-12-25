package X;

import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes13.dex */
public final class YJY implements Runnable {
    public static final String __redex_internal_original_name = "EmojiCatchFragment$showSharkBiteEffect$1";
    public final /* synthetic */ FbFrameLayout A00;
    public final /* synthetic */ FbTextView A01;

    public YJY(FbFrameLayout fbFrameLayout, FbTextView fbTextView) {
        this.A01 = fbTextView;
        this.A00 = fbFrameLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbTextView fbTextView = this.A01;
        AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0O(AbstractC65050Vlo.A0M(fbTextView)), new YJX(this.A00, fbTextView));
    }
}
