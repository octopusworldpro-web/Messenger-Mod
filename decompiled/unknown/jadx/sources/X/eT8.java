package X;

import android.graphics.RectF;
import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveQuicksnapRecapStickerLayer;

/* loaded from: classes15.dex */
public final class eT8 implements C4E5 {
    public final int $t;
    public final Object A00;

    public eT8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4E5
    public final void FUF() {
        LithoView lithoView;
        C83511cxE c83511cxE;
        C83511cxE c83511cxE2;
        int i = this.$t;
        Object obj = this.A00;
        switch (i) {
            case 0:
                C83511cxE c83511cxE3 = (C83511cxE) obj;
                lithoView = c83511cxE3.A04;
                c83511cxE = c83511cxE3;
                lithoView.A04 = null;
                c83511cxE2 = c83511cxE;
                break;
            case 1:
                C83510cxD c83510cxD = (C83510cxD) obj;
                lithoView = c83510cxD.A03;
                c83511cxE = c83510cxD;
                lithoView.A04 = null;
                c83511cxE2 = c83511cxE;
                break;
            default:
                C83509cxC c83509cxC = (C83509cxC) obj;
                c83509cxC.A01.A04 = null;
                InteractiveQuicksnapRecapStickerLayer interactiveQuicksnapRecapStickerLayer = c83509cxC.A03;
                c83511cxE2 = c83509cxC;
                if (!interactiveQuicksnapRecapStickerLayer.A01) {
                    View view = ((AbstractC83506cx4) c83509cxC).A00;
                    View view2 = (View) view.getParent();
                    c83511cxE2 = c83509cxC;
                    if (view2 != null) {
                        RectF A00 = c83509cxC.A02.A00();
                        float A05 = ((AbstractC57875Sfu.A05(view2) - A00.height()) / 2.0f) + (A00.height() * 0.85f);
                        float top = view.getTop() + AbstractC81184cHo.A01(view);
                        interactiveQuicksnapRecapStickerLayer.A01 = true;
                        interactiveQuicksnapRecapStickerLayer.A0B(0.0f, A05 - top);
                        c83511cxE2 = c83509cxC;
                        break;
                    }
                }
                break;
        }
        c83511cxE2.A0N();
    }
}
