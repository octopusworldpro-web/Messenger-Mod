package X;

import android.view.View;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.eho, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89293eho implements C4G3 {
    public final /* synthetic */ C87179e44 A00;

    public C89293eho(C87179e44 c87179e44) {
        this.A00 = c87179e44;
    }

    @Override // X.C4G3
    public void FHd(View view, int i) {
        C87179e44 c87179e44 = this.A00;
        if (c87179e44.A0D != null) {
            Object tag = view.getTag(2131430465);
            C65054Vlt.A18(tag, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.BaseItem");
            BaseItem baseItem = (BaseItem) tag;
            CompositionInfo A00 = C87179e44.A00(c87179e44, baseItem);
            view.performHapticFeedback(1);
            if (!(baseItem instanceof ArtItem)) {
                if (baseItem instanceof EffectItem) {
                    C1FN.A06(C1EJ.A02(), new SMi(view, A00, c87179e44, baseItem, null, 3), C1EJ.A0A());
                    return;
                }
                return;
            }
            ArtItem artItem = (ArtItem) baseItem;
            C87087e1o c87087e1o = c87179e44.A0D;
            if (c87087e1o != null) {
                c87087e1o.A01(artItem, A00, null);
                C86364doK c86364doK = c87179e44.A0F;
                if (c86364doK != null) {
                    c86364doK.A00(artItem);
                }
            }
        }
    }
}
