package X;

import com.facebook.messaging.montage.model.art.ArtItem;

/* renamed from: X.f2S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90443f2S implements Runnable {
    public static final String __redex_internal_original_name = "MontageStickerArtPickerLoader$QueryListener$onSuccessfulResult$1";
    public final /* synthetic */ C82585cgy A00;
    public final /* synthetic */ C88255eQP A01;
    public final /* synthetic */ ArtItem A02;

    public RunnableC90443f2S(C82585cgy c82585cgy, C88255eQP c88255eQP, ArtItem artItem) {
        this.A01 = c88255eQP;
        this.A02 = artItem;
        this.A00 = c82585cgy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArtItem artItem;
        InterfaceC57491SYm interfaceC57491SYm = this.A01.A00;
        if (interfaceC57491SYm == null || (artItem = this.A02) == null) {
            return;
        }
        interfaceC57491SYm.FKE(this.A00.A00, artItem);
    }
}
