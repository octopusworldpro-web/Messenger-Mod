package X;

import android.widget.ProgressBar;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.messaging.montage.viewer.replystatus.MontageViewerReplyStatusView;

/* renamed from: X.SoW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58377SoW extends AbstractC21951AtR {
    public final /* synthetic */ MontageViewerReplyStatusView A00;

    public C58377SoW(MontageViewerReplyStatusView montageViewerReplyStatusView) {
        this.A00 = montageViewerReplyStatusView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfX(C138236wF c138236wF) {
        C65054Vlt.A17(c138236wF, 0);
        boolean z = !AnonymousClass002.A0w((c138236wF.A01 > 0.0d ? 1 : (c138236wF.A01 == 0.0d ? 0 : -1)));
        MontageViewerReplyStatusView montageViewerReplyStatusView = this.A00;
        (z ? montageViewerReplyStatusView.A05 : montageViewerReplyStatusView.A04).setVisibility(0);
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        boolean z = !AnonymousClass002.A0w((c138236wF.A01 > 0.0d ? 1 : (c138236wF.A01 == 0.0d ? 0 : -1)));
        MontageViewerReplyStatusView montageViewerReplyStatusView = this.A00;
        (z ? montageViewerReplyStatusView.A04 : montageViewerReplyStatusView.A05).setVisibility(8);
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        float A00 = AbstractC27621Dw1.A00(!AnonymousClass002.A0w((c138236wF.A01 > 0.0d ? 1 : (c138236wF.A01 == 0.0d ? 0 : -1))) ? 1 : 0);
        MontageViewerReplyStatusView montageViewerReplyStatusView = this.A00;
        GlyphButton glyphButton = montageViewerReplyStatusView.A05;
        glyphButton.setScaleX(A00);
        glyphButton.setScaleY(A00);
        float f = c138236wF.A01 != 0.0d ? 0.0f : 1.0f;
        ProgressBar progressBar = montageViewerReplyStatusView.A04;
        progressBar.setScaleX(f);
        progressBar.setScaleY(f);
    }
}
