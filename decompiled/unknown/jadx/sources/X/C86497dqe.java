package X;

import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import java.util.HashSet;

/* renamed from: X.dqe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86497dqe {
    public MontageStickerOverlayBounds A00;
    public String A01;
    public String A02;
    public String A03 = "";
    public String A04 = "";
    public java.util.Set A05 = AnonymousClass001.A15();

    public void A00(MontageStickerOverlayBounds montageStickerOverlayBounds) {
        this.A00 = montageStickerOverlayBounds;
        if (this.A05.contains("montageStickerOverlayBounds")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A05);
        this.A05 = A0z;
        A0z.add("montageStickerOverlayBounds");
    }
}
