package X;

import android.view.View;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.plugins.SeekBarPreviewThumbnailPlugin;
import com.facebook.video.plugins.SeekBarPreviewThumbnailView;

/* renamed from: X.d4H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83858d4H extends AbstractC83869d4Y {
    public SeekBarPreviewThumbnailPlugin A00;

    @Override // X.AbstractC81456cMe
    public void A0Q(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        KDD.A1N(c189759Xf, playerOrigin, enumC1422578n, c203479zl, c79h);
        C65054Vlt.A0y(a13);
        super.A0Q(enumC1422578n, playerOrigin, c189759Xf, c203479zl, c79h, interfaceC92337faM, a13);
        SeekBarPreviewThumbnailPlugin seekBarPreviewThumbnailPlugin = this.A00;
        if (seekBarPreviewThumbnailPlugin != null) {
            seekBarPreviewThumbnailPlugin.A0P(this);
            seekBarPreviewThumbnailPlugin.A0Q(enumC1422578n, playerOrigin, c189759Xf, c203479zl, c79h, interfaceC92337faM, a13);
        }
    }

    @Override // X.AbstractC83869d4Y, X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A17(c203479zl, 0);
        super.A0e(c203479zl, z);
        View findViewById = findViewById(2131431658);
        if (findViewById != null) {
            SeekBarPreviewThumbnailPlugin seekBarPreviewThumbnailPlugin = (SeekBarPreviewThumbnailPlugin) C0B6.A01(this, 2131431657);
            this.A00 = seekBarPreviewThumbnailPlugin;
            ViewStub viewStub = (ViewStub) findViewById;
            AbstractC02420Ci.A05("SeekBarPreviewThumbnailPlugin.setScrubberPreviewThumbnailViewStub", -1564279759);
            try {
                C65054Vlt.A17(viewStub, 0);
                AbstractC02420Ci.A05("SeekBarPreviewThumbnailPlugin.setScrubberPreviewThumbnailViewStub", -263806147);
                try {
                    FbUserSession A08 = AbstractC61783Aq.A08(C4NB.A07(seekBarPreviewThumbnailPlugin), (C58812yH) AbstractC57802wV.A02(17955));
                    View inflate = viewStub.inflate();
                    C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.video.plugins.SeekBarPreviewThumbnailView");
                    seekBarPreviewThumbnailPlugin.A01 = (SeekBarPreviewThumbnailView) inflate;
                    seekBarPreviewThumbnailPlugin.A0Z(new C83781d2x(A08, seekBarPreviewThumbnailPlugin), new C83782d2y(A08, seekBarPreviewThumbnailPlugin), new C83849d43(A08, seekBarPreviewThumbnailPlugin), new C83780d2w(A08, seekBarPreviewThumbnailPlugin));
                    AbstractC02420Ci.A00(-695207520);
                    AbstractC02420Ci.A00(600052900);
                    View A01 = C0B6.A01(this, 2131431170);
                    A01.setPadding(1, 1, 1, 1);
                    A01.setBackgroundResource(2132542805);
                    A01.setClipToOutline(true);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(33263987);
                    throw th;
                }
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(-153040322);
                throw th2;
            }
        }
    }

    @Override // X.AbstractC81456cMe
    public void Gjs() {
        super.Gjs();
        SeekBarPreviewThumbnailPlugin seekBarPreviewThumbnailPlugin = this.A00;
        if (seekBarPreviewThumbnailPlugin != null) {
            seekBarPreviewThumbnailPlugin.Gjs();
            seekBarPreviewThumbnailPlugin.A0I();
        }
    }
}
