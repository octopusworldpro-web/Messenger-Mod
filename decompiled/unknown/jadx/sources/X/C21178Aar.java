package X;

import com.facebook.rtc.views.omnigrid.OmniGridLayoutManager;

/* renamed from: X.Aar, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21178Aar {
    public final /* synthetic */ C21899AsV A00;

    public C21178Aar(C21899AsV c21899AsV) {
        this.A00 = c21899AsV;
    }

    public void A00(int i) {
        int i2;
        AbstractC52277PuM abstractC52277PuM;
        C21899AsV c21899AsV = this.A00;
        C21899AsV.A08(c21899AsV, i);
        AbstractC02420Ci.A05("OmniGridView.updateTransparencyForLayoutPosition", 1296748016);
        try {
            AbstractC65074VmH A0n = c21899AsV.A0F.A0n(i, false);
            if (!(A0n instanceof AbstractC52277PuM) || (abstractC52277PuM = (AbstractC52277PuM) A0n) == null) {
                i2 = 629145732;
            } else {
                if (!abstractC52277PuM.equals(c21899AsV.A03)) {
                    OmniGridLayoutManager omniGridLayoutManager = c21899AsV.A0H;
                    C21177Aaq c21177Aaq = omniGridLayoutManager.A05;
                    float f = 1.0f;
                    if (c21177Aaq.A04 != 0) {
                        float A00 = ((C52265Pu8) c21177Aaq.A09.get(i)).A02.A00(omniGridLayoutManager.A1x());
                        if (A00 < 0.5f) {
                            float f2 = (A00 * 1.4f) + 0.3f;
                            if (f2 < 0.3f) {
                                f = 0.3f;
                            } else if (f2 <= 1.0f) {
                                f = f2;
                            }
                        }
                    }
                    AbstractC02420Ci.A05("GridItemViewHolder.setTransparency", -1866985560);
                    try {
                        abstractC52277PuM.A02.setAlpha(f);
                        AbstractC02420Ci.A00(990969580);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1973634028);
                        throw th;
                    }
                }
                i2 = -521769283;
            }
            AbstractC02420Ci.A00(i2);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(848211781);
            throw th2;
        }
    }

    public C21178Aar() {
    }
}
