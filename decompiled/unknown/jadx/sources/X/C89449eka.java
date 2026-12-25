package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.base.Function;

/* renamed from: X.eka, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89449eka implements Function {
    public final FbUserSession A00;
    public final /* synthetic */ C86885dxs A01;

    public C89449eka(FbUserSession fbUserSession, C86885dxs c86885dxs) {
        this.A01 = c86885dxs;
        this.A00 = fbUserSession;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        MediaResource mediaResource = (MediaResource) obj;
        C65054Vlt.A13(mediaResource);
        return ((C74F) AbstractC213519w.A0l(this.A01.A02)).A09(this.A00, mediaResource);
    }
}
