package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.block.BlockComposerView;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class L2L extends AbstractC54374QvH {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ BlockComposerView A01;

    @NeverInline
    public L2L(FbUserSession fbUserSession, BlockComposerView blockComposerView) {
        this.A01 = blockComposerView;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC54374QvH
    public void A00() {
        android.net.Uri uri;
        C169858by c169858by;
        BlockComposerView blockComposerView = this.A01;
        C1608780l c1608780l = blockComposerView.A01;
        if (c1608780l == null || (uri = c1608780l.A03) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        C13X c13x = blockComposerView.A02;
        if (c13x == null || (c169858by = (C169858by) c13x.DrS()) == null) {
            return;
        }
        c169858by.A0I(C4NB.A07(blockComposerView), uri, fbUserSession, "BlockComposerView.getLearnMoreLinkSpan");
    }
}
