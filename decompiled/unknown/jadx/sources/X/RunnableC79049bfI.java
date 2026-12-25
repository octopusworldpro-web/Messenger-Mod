package X;

import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bfI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79049bfI implements Runnable {
    public static final String __redex_internal_original_name = "EmojiBasketballFragment$showScoreFlash$1";
    public final /* synthetic */ FbTextView A00;

    public RunnableC79049bfI(FbTextView fbTextView) {
        this.A00 = fbTextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.setVisibility(8);
    }
}
