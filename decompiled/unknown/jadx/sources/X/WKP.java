package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class WKP extends AbstractC66002W5f implements InterfaceC71098Ycj {
    public ImageView A00;
    public FbUserSession A01;

    @Override // X.InterfaceC71098Ycj
    public void GHL(boolean z) {
        ImageView imageView = this.A00;
        if (imageView == null) {
            C65054Vlt.A1C("iconView");
            throw C0PS.createAndThrow();
        }
        imageView.setSelected(z);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(734470675);
        super.onAttachedToWindow();
        AbstractC47742d2.A01(this);
        AbstractC51768PlK.A1L(getContext(), this, 2132020620);
        C07F.A0C(-14553918, A06);
    }
}
