package X;

import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.YMn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70625YMn implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadWindowManager$OnPromoChatHeadTouchListener$flingAwayPromoChatHead$1";
    public final /* synthetic */ ChatHeadCloseTargetView A00;
    public final /* synthetic */ ViewOnTouchListenerC69201Xkw A01;
    public final /* synthetic */ C65172Vny A02;

    public RunnableC70625YMn(ChatHeadCloseTargetView chatHeadCloseTargetView, ViewOnTouchListenerC69201Xkw viewOnTouchListenerC69201Xkw, C65172Vny c65172Vny) {
        this.A00 = chatHeadCloseTargetView;
        this.A01 = viewOnTouchListenerC69201Xkw;
        this.A02 = c65172Vny;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChatHeadCloseTargetView chatHeadCloseTargetView = this.A00;
        if (!chatHeadCloseTargetView.A05) {
            this.A01.A09.performHapticFeedback(0);
        }
        ListenableFuture A0b = chatHeadCloseTargetView.A0b();
        if (A0b != null) {
            A0b.addListener(new YJJ(this.A01, this.A02), C1F2.A01);
        }
    }
}
