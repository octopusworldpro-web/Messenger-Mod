package X;

import com.facebook.stickers.store.StickerStoreActivity;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.RfM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55549RfM implements InterfaceC57491SYm {
    public final /* synthetic */ StickerStoreActivity A00;
    public final /* synthetic */ boolean A01;

    public C55549RfM(StickerStoreActivity stickerStoreActivity, boolean z) {
        this.A00 = stickerStoreActivity;
        this.A01 = z;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        Throwable th = (Throwable) obj2;
        C65054Vlt.A14(th);
        StickerStoreActivity stickerStoreActivity = this.A00;
        AbstractC213519w.A0H(stickerStoreActivity.A06).softReport("StickerStoreActivity_StickerPackFromIdLoadFailed", "Failed to load sticker pack from sticker id", th);
        StickerStoreActivity.A1K(stickerStoreActivity);
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        AbstractC54025Qob abstractC54025Qob = (AbstractC54025Qob) obj2;
        C65054Vlt.A14(abstractC54025Qob);
        if (abstractC54025Qob instanceof C53497Qe0) {
            StickerStoreActivity.A0N(((C53497Qe0) abstractC54025Qob).A00, this.A00, false, this.A01, false);
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
    }
}
