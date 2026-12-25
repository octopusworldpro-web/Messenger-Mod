package X;

import com.facebook.resources.ui.FbTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bhc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79193bhc implements Runnable {
    public static final String __redex_internal_original_name = "EmojiSoccerFragment$playResultAnimation$1$1";
    public final /* synthetic */ FbTextView A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC79193bhc(FbTextView fbTextView, Function0 function0) {
        this.A00 = fbTextView;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbTextView fbTextView = this.A00;
        fbTextView.setVisibility(8);
        fbTextView.setTranslationY(0.0f);
        this.A01.invoke();
    }
}
