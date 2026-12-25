package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TY2 extends AbstractC24801Rh {
    public final android.net.Uri A00;
    public final C3E7 A01;
    public final C1Yw A02;
    public final ComposerEvent A03;
    public final ComposerEvent A04;
    public final boolean A05;
    public final boolean A06;

    public TY2(android.net.Uri uri, C3E7 c3e7, C1Yw c1Yw, ComposerEvent composerEvent, ComposerEvent composerEvent2, boolean z, boolean z2) {
        this.A00 = uri;
        this.A03 = composerEvent;
        this.A04 = composerEvent2;
        this.A06 = z;
        this.A01 = c3e7;
        this.A02 = c1Yw;
        this.A05 = z2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C51192jn c51192jn;
        C65054Vlt.A17(c2kw, 0);
        if (this.A06) {
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0W = true;
            c51192jn = AbstractC23093Bab.A0G(A0H);
        } else {
            c51192jn = null;
        }
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C1Yw A00 = C23K.A0S(AbstractC23095Bad.A0V(C23K.A0T(AbstractC57876Sfv.A0X(AbstractC23093Bab.A0O(AbstractC43162Ke.A0F(C1Yw.A02, C2LC.A0S())), c2kw, 2132541552), new VVI(c2kw, this, 9)), c2kw, this.A05 ? 2132037622 : 2132037623), "messaging_suggested_sticker_emoji_gif_selector_icon").A00(this.A02);
        ArrayList A11 = AnonymousClass001.A11();
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A28(this.A00);
        A0F.A2A(c51192jn);
        A0F.A1c(C2LD.A02, 4.0f);
        A0F.A1P(new C43582Lz(null, null, new VVI(c2kw, this, 10)));
        AbstractC23097Baf.A1E(A0F, A11);
        return KD9.A0J(new C2LR(A00, null, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}
