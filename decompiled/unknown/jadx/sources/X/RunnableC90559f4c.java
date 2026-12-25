package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateFavoriteTab;

/* renamed from: X.f4c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90559f4c implements Runnable {
    public static final String __redex_internal_original_name = "FavoriteStickerLongPressMenuActionHandler$onMenuItemSelected$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ BLS A02;

    public RunnableC90559f4c(Context context, FbUserSession fbUserSession, BLS bls) {
        this.A00 = context;
        this.A02 = bls;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC23094Bac.A1B(this.A00, 2132039732, 0);
        BLS bls = this.A02;
        bls.A00.A02();
        BU4 bu4 = bls.A01;
        if (bu4 != null) {
            bu4.AtM(new UpdateFavoriteTab());
        }
        BU4 bu42 = bls.A01;
        if (bu42 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321559169811783L)) {
            return;
        }
        bu42.AtM(new ZJ5(AbstractC166098Op.A00(62), true));
    }
}
