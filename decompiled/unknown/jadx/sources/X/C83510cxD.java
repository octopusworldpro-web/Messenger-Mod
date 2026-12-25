package X;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveMusicStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveStickerLayer;
import redex.C$StoreFenceHelper;

/* renamed from: X.cxD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83510cxD extends AbstractC83506cx4 {
    public LinearLayout A00;
    public FbUserSession A01;
    public C13Y A02;
    public LithoView A03;
    public C86372doS A04;
    public InteractiveMusicStickerLayer A05;

    @Override // X.AbstractC83506cx4
    public void A0O(FbUserSession fbUserSession) {
        ViewGroup viewGroup;
        C65054Vlt.A13(fbUserSession);
        super.A0O(fbUserSession);
        if (((InteractiveStickerLayer) this.A05).A00 && (viewGroup = (ViewGroup) ((AbstractC83506cx4) this).A00.getParent()) != null) {
            viewGroup.requestLayout();
            viewGroup.bringChildToFront(this.A00);
        }
        C60227TeM c60227TeM = this.A05.A00;
        LithoView lithoView = this.A03;
        C65054Vlt.A16(lithoView);
        FbUserSession fbUserSession2 = this.A01;
        InterfaceC27615Dvv interfaceC27615Dvv = c60227TeM.A01;
        boolean z = ((InteractiveStickerLayer) this.A05).A00;
        C65054Vlt.A13(fbUserSession2);
        C65054Vlt.A14(interfaceC27615Dvv);
        C83308ctB c83308ctB = new C83308ctB();
        c83308ctB.A00 = fbUserSession2;
        c83308ctB.A01 = interfaceC27615Dvv;
        c83308ctB.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c83308ctB);
    }

    public final void A0Q(boolean z, boolean z2) {
        InterfaceC91541fMx interfaceC91541fMx;
        InteractiveMusicStickerLayer interactiveMusicStickerLayer = this.A05;
        if (z != ((InteractiveStickerLayer) interactiveMusicStickerLayer).A00 || z2) {
            ((InteractiveStickerLayer) interactiveMusicStickerLayer).A00 = z;
            A0O(this.A01);
            if (!z || (interfaceC91541fMx = ((AbstractC83506cx4) this).A01) == null) {
                return;
            }
            interfaceC91541fMx.FHT(z);
        }
    }
}
