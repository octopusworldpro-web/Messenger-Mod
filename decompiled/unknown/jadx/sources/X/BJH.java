package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* loaded from: classes5.dex */
public final class BJH implements InterfaceC71351Ygw {
    public View A00;
    public FbUserSession A01;
    public C55269RUf A02;
    public MigColorScheme A03;
    public C72Z A04;
    public InterfaceC92356fag A05;
    public C76318alk A06;
    public boolean A07;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        Photo photo;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        C112135hy c112135hy = C112135hy.A00;
        StickerPackMetadata stickerPackMetadata = (StickerPackMetadata) BfK.CZl(c112135hy);
        if (stickerPackMetadata != null) {
            String str = stickerPackMetadata.A0D;
            Integer num = (!(BfK instanceof C115185nd) || (photo = ((C115185nd) BfK).A00) == null) ? null : photo.A0C;
            Integer num2 = C0PC.A01;
            boolean A1U = AnonymousClass001.A1U(num, num2);
            StickerPackMetadata stickerPackMetadata2 = (StickerPackMetadata) BfK.CZl(c112135hy);
            boolean equals = "1107390527603029".equals(stickerPackMetadata2 != null ? stickerPackMetadata2.A0E : null);
            if (!A1U) {
                num2 = equals ? C0PC.A0C : C0PC.A00;
            }
            if (this.A00 != null) {
                this.A06.A02(this.A01, new C89394ejg(0, c25611Wa, interfaceC64471VcI, this), num2, str, this.A07);
            }
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
