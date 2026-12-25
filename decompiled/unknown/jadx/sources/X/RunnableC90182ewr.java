package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.ewr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90182ewr implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerController$finishCutoutStickerFlow$1$onSuccess$1";
    public final /* synthetic */ C88246eQG A00;
    public final /* synthetic */ Sticker A01;

    public RunnableC90182ewr(C88246eQG c88246eQG, Sticker sticker) {
        this.A00 = c88246eQG;
        this.A01 = sticker;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C86948dz0.A00(c88246eQG.A07, this.A01);
    }
}
