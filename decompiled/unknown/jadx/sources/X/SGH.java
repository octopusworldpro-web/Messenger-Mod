package X;

import android.content.Context;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;

/* loaded from: classes11.dex */
public final class SGH implements Runnable {
    public static final String __redex_internal_original_name = "SharedAlbumAdditionCallToActionHandlerImpl$handleCTAClicked$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ SharedAlbumArgs A02;

    public SGH(Context context, AbstractC06590Wk abstractC06590Wk, SharedAlbumArgs sharedAlbumArgs) {
        this.A00 = context;
        this.A02 = sharedAlbumArgs;
        this.A01 = abstractC06590Wk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        R26.A00(this.A01, this.A02, false, false);
    }
}
