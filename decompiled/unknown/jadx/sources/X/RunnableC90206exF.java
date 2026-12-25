package X;

import com.facebook.messaging.photos.editing.ImageLayer;
import com.facebook.messaging.photos.editing.StickerLayer;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.layer.TextLayer;

/* renamed from: X.exF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90206exF implements Runnable {
    public static final String __redex_internal_original_name = "StickerLayerPresenter$updateDynamicColor$1$onNewResultImpl$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C83496cwu A01;

    public RunnableC90206exF(C83496cwu c83496cwu, int i) {
        this.A01 = c83496cwu;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83496cwu c83496cwu = this.A01;
        C85798deB c85798deB = c83496cwu.A06;
        if (c85798deB != null) {
            StickerLayer stickerLayer = c83496cwu.A07;
            int i = this.A00;
            C87114e2P c87114e2P = c85798deB.A00.A0a;
            int A00 = C87114e2P.A00(c87114e2P);
            for (int i2 = 0; i2 < A00; i2++) {
                Layer A02 = c87114e2P.A02(i2);
                if ((A02 instanceof TextLayer) || (A02 instanceof ImageLayer)) {
                    if (A02.A06 == (stickerLayer != null ? stickerLayer.A06 : null)) {
                        A02.A05 = i;
                        C87065e1N.A00(A02, EnumC84128dB9.A03);
                    }
                }
            }
        }
    }
}
