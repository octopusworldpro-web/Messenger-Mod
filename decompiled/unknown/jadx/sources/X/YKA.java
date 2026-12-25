package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class YKA implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsReplyOverlayFragment$onViewCreated$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ WJi A01;

    public YKA(View view, WJi wJi) {
        this.A01 = wJi;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WJi wJi = this.A01;
        if (wJi.mView == this.A00) {
            WJi.A04(wJi);
        }
    }
}
