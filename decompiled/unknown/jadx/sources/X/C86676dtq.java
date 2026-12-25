package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.dtq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86676dtq {
    public final C13Y A06 = C57762wR.A00(50028);
    public final C13Y A05 = AbstractC23094Bac.A0C();
    public final C13Y A01 = C5NA.A0L();
    public final C13Y A04 = AbstractC32165Gq0.A0U();
    public final C13Y A02 = C57762wR.A00(116127);
    public final C13Y A03 = C57762wR.A00(229553);
    public final C13Y A00 = C57742wP.A02(17799);

    public final int A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02.DrS();
        return (int) Math.max(1.0d, Math.round(C86867dxa.A00(fbUserSession) / 1048576.0d));
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC91530fMm interfaceC91530fMm, MediaResource mediaResource) {
        A02(new C88558eVa(fbUserSession, interfaceC91530fMm, this, mediaResource), mediaResource);
    }

    public final void A02(InterfaceC91529fMl interfaceC91529fMl, MediaResource mediaResource) {
        ListenableFuture A0f = C5NA.A0f(AbstractC51768PlK.A18(this.A04), new CallableC81381cLF(mediaResource, this, 2));
        C1GT.A0G(this.A05, new C89469ekw(interfaceC91529fMl, 8), A0f);
    }
}
