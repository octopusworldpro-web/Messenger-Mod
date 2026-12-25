package X;

import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bfW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79063bfW implements Runnable {
    public static final String __redex_internal_original_name = "EmojiSoccerFragment$launchBall$1";
    public final /* synthetic */ C72274Yyj A00;

    public RunnableC79063bfW(C72274Yyj c72274Yyj) {
        this.A00 = c72274Yyj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbTextView fbTextView = this.A00.A0T;
        if (fbTextView != null) {
            fbTextView.setVisibility(8);
        }
    }
}
