package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.service.models.FetchRecentStickersResult;

/* renamed from: X.SEi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57036SEi implements Runnable {
    public static final String __redex_internal_original_name = "RecentStickerUtil$removeStickerFromRecentDatabase$callback$1$onSuccessfulResult$1";
    public final /* synthetic */ OperationResult A00;
    public final /* synthetic */ SWA A01;

    public RunnableC57036SEi(OperationResult operationResult, SWA swa) {
        this.A01 = swa;
        this.A00 = operationResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SWA swa = this.A01;
        FetchRecentStickersResult fetchRecentStickersResult = (FetchRecentStickersResult) this.A00.A09();
        if (fetchRecentStickersResult != null) {
            swa.FXX(fetchRecentStickersResult.A00);
        }
    }
}
