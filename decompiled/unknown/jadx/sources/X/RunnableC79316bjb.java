package X;

import android.os.Bundle;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayStickerFavoritedLoggingEvent;
import com.facebook.xapp.messaging.composer.sticker.event.FavoriteStickersUpdated;
import java.lang.ref.WeakReference;

/* renamed from: X.bjb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79316bjb implements Runnable {
    public static final String __redex_internal_original_name = "StickerPluginSpecKt$handleFavoriteSticker$delayedRefresh$1";
    public final /* synthetic */ BUY A00;
    public final /* synthetic */ C9UM A01;
    public final /* synthetic */ WeakReference A02;

    public RunnableC79316bjb(BUY buy, C9UM c9um, WeakReference weakReference) {
        this.A02 = weakReference;
        this.A01 = c9um;
        this.A00 = buy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference = this.A02;
        C1417576e A0X = AbstractC166108Oq.A0X(weakReference);
        if (A0X != null) {
            C9UM c9um = this.A01;
            c9um.A00();
            C189219Uz.A03(A0X, FavoriteStickersUpdated.A03);
            C189219Uz.A03(A0X, ExpressionTrayStickerFavoritedLoggingEvent.A00);
            BUY buy = this.A00;
            Integer num = C0PC.A0Y;
            Bundle bundle = Bundle.EMPTY;
            C65054Vlt.A0s(bundle);
            buy.Awa(c9um.Azx(bundle), num, AbstractC166098Op.A00(62), null, weakReference);
        }
    }
}
