package X;

import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* renamed from: X.Smy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58295Smy implements InterfaceC64442Vbp {
    public final int $t;
    public final Object A00;

    public C58295Smy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64442Vbp
    public void FjV() {
        MontageViewerFragment montageViewerFragment;
        MontageCard A1y;
        switch (this.$t) {
            case 0:
                U9u u9u = ((C58263SmR) this.A00).A0Y;
                if (u9u != null && (u9u instanceof C58278Smg) && (A1y = (montageViewerFragment = ((C58278Smg) u9u).A00).A1y()) != null && !A1y.A0W) {
                    MontageViewerFragment.A0Y(montageViewerFragment);
                    break;
                }
                break;
            case 1:
                C42574Lfp c42574Lfp = (C42574Lfp) this.A00;
                if (!c42574Lfp.A04.A00()) {
                    if (!c42574Lfp.A0I) {
                        c42574Lfp.A0I = true;
                        c42574Lfp.A0G.invoke();
                        break;
                    } else {
                        c42574Lfp.A01(null);
                        break;
                    }
                }
                break;
            default:
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                if (!c39976KMt.A0I.A00()) {
                    if (!c39976KMt.A0D) {
                        c39976KMt.A0D = true;
                        C39976KMt.A03(c39976KMt);
                        break;
                    } else {
                        C39976KMt.A02(c39976KMt);
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.InterfaceC64442Vbp
    public void FjY() {
        MontageMetadata montageMetadata;
        switch (this.$t) {
            case 0:
                C58263SmR c58263SmR = (C58263SmR) this.A00;
                if (c58263SmR.A23()) {
                    C58263SmR.A07(c58263SmR).A00(null, AbstractC213419v.A00(1250));
                    c58263SmR.A1x();
                    return;
                }
                MontageCard montageCard = c58263SmR.A0L;
                if (montageCard == null || (montageMetadata = montageCard.A0C) == null || !montageMetadata.A0P) {
                    return;
                }
                c58263SmR.A2b.A00(C0PC.A01);
                return;
            case 1:
                C42574Lfp c42574Lfp = (C42574Lfp) this.A00;
                if (c42574Lfp.A04.A00() || !c42574Lfp.A0I) {
                    return;
                }
                c42574Lfp.A0I = false;
                c42574Lfp.A0G.invoke();
                return;
            default:
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                if (c39976KMt.A0I.A00() || !c39976KMt.A0D || c39976KMt.A0C) {
                    return;
                }
                c39976KMt.A0D = false;
                C90114ee c90114ee = c39976KMt.A05;
                if (c90114ee == null) {
                    C65054Vlt.A1C("notesLogger");
                    throw C0PS.createAndThrow();
                }
                c90114ee.A0U(null);
                C39976KMt.A03(c39976KMt);
                return;
        }
    }
}
