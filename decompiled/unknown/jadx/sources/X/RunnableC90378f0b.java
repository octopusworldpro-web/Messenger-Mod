package X;

import android.content.Context;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateFavoriteTab;

/* renamed from: X.f0b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90378f0b implements Runnable {
    public static final String __redex_internal_original_name = "RemoveFavoriteStickerLongPressMenuActionHandler$onMenuItemSelected$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ BLR A01;

    public RunnableC90378f0b(Context context, BLR blr) {
        this.A00 = context;
        this.A01 = blr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC23094Bac.A1B(this.A00, 2132039733, 0);
        BLR blr = this.A01;
        blr.A00.A03();
        BU4 bu4 = blr.A01;
        if (bu4 != null) {
            bu4.AtM(new UpdateFavoriteTab());
        }
    }
}
