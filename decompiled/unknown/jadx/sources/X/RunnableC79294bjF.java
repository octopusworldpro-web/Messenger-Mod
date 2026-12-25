package X;

import android.view.View;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.bjF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79294bjF implements Runnable {
    public static final String __redex_internal_original_name = "EmojiSoccerFragment$positionScoreLabel$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C72274Yyj A01;
    public final /* synthetic */ FbTextView A02;

    public RunnableC79294bjF(View view, C72274Yyj c72274Yyj, FbTextView fbTextView) {
        this.A00 = view;
        this.A01 = c72274Yyj;
        this.A02 = fbTextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float A05 = (AbstractC57875Sfu.A05(this.A00) / 2.0f) + (this.A01.A04 * 80.0f);
        FbTextView fbTextView = this.A02;
        fbTextView.setX((r5.getWidth() - fbTextView.getWidth()) / 2.0f);
        fbTextView.setY(A05 - (AbstractC57875Sfu.A05(fbTextView) / 2.0f));
    }
}
