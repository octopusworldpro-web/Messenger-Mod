package X;

import com.facebook.messaging.montage.viewer.replystatus.MontageViewerReplyStatusView;

/* renamed from: X.SoX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58378SoX extends AbstractC21951AtR {
    public final /* synthetic */ MontageViewerReplyStatusView A00;

    public C58378SoX(MontageViewerReplyStatusView montageViewerReplyStatusView) {
        this.A00 = montageViewerReplyStatusView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfX(C138236wF c138236wF) {
        C65054Vlt.A17(c138236wF, 0);
        if (c138236wF.A01 != 0.0d) {
            this.A00.setVisibility(0);
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        if (c138236wF.A01 == 0.0d) {
            this.A00.setVisibility(8);
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float f = (float) c138236wF.A09.A00;
        this.A00.setTranslationY(Math.round((-(r2.A03 + r2.getPaddingTop() + r2.getPaddingBottom())) * (1.0f - f)));
    }
}
