package X;

import android.view.View;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;

/* renamed from: X.eUc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88499eUc implements BSR {
    public final /* synthetic */ C87179e44 A00;

    public C88499eUc(C87179e44 c87179e44) {
        this.A00 = c87179e44;
    }

    @Override // X.BSR
    public void Etd(Integer num) {
        if (num == C0PC.A00) {
            this.A00.A01.setVisibility(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BSR
    public void Etg(Integer num) {
        BaseItem baseItem;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            C87179e44 c87179e44 = this.A00;
            C82351cby c82351cby = c87179e44.A0E;
            ImmutableList immutableList = c82351cby.A02;
            if (immutableList == null || immutableList.isEmpty()) {
                baseItem = null;
            } else {
                ImmutableList immutableList2 = c82351cby.A02;
                C65054Vlt.A16(immutableList2);
                baseItem = (BaseItem) immutableList2.get(0);
            }
            C65054Vlt.A18(baseItem, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.BaseItem");
            c87179e44.A0G = baseItem;
            AbstractC65074VmH A0m = c87179e44.A0J.A0m(0);
            if (A0m != null) {
                View view = A0m.A0I;
                C65054Vlt.A0q(view);
                if (view instanceof C83928d62) {
                    BaseItem baseItem2 = c87179e44.A0G;
                    C65054Vlt.A18(baseItem2, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.BaseItem");
                    CompositionInfo A00 = C87179e44.A00(c87179e44, baseItem2);
                    BaseItem baseItem3 = c87179e44.A0G;
                    if (!(baseItem3 instanceof ArtItem)) {
                        if (baseItem3 instanceof EffectItem) {
                            C65054Vlt.A18(baseItem3, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.EffectItem");
                            C1F5 A0A = C1EJ.A0A();
                            C1FN.A03(num2, C22331En.A00, new C91012fDX(view, c87179e44, A00, (EffectItem) baseItem3, null), A0A);
                            return;
                        }
                        return;
                    }
                    C65054Vlt.A18(baseItem3, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.ArtItem");
                    ArtItem artItem = (ArtItem) baseItem3;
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
    }
}
