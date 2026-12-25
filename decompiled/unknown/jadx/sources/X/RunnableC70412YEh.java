package X;

import android.view.View;

/* renamed from: X.YEh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70412YEh implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArchiveCardTitleBarComponent$Companion$playTitleTapFeedback$1";
    public final /* synthetic */ View A00;

    public RunnableC70412YEh(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC57876Sfv.A0F(this.A00.animate()).setDuration(150L).start();
    }
}
