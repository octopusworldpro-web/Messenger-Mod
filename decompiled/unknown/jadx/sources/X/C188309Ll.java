package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;

/* renamed from: X.9Ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188309Ll implements BRF {
    public final ThreadKey A00;
    public final HeterogeneousMap A01;
    public final FbUserSession A02;

    public C188309Ll(FbUserSession fbUserSession, ThreadKey threadKey, HeterogeneousMap heterogeneousMap) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(heterogeneousMap, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A00 = threadKey;
        this.A01 = heterogeneousMap;
        this.A02 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJY(X.C59152yt.A0A, 36316426685327934L) != false) goto L14;
     */
    @Override // X.BRF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        StickerPackMetadata stickerPackMetadata;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        FbUserSession fbUserSession = this.A02;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if ((BfK instanceof C115175nc) || (BfK instanceof C115185nd)) {
            C112135hy c112135hy = C112135hy.A00;
            StickerPackMetadata stickerPackMetadata2 = (StickerPackMetadata) BfK.CZl(c112135hy);
            if (stickerPackMetadata2 != null && stickerPackMetadata2.A04 != null && (stickerPackMetadata = (StickerPackMetadata) BfK.CZl(c112135hy)) != null && stickerPackMetadata.A00 != null) {
                return true;
            }
        } else if (BfK instanceof C115195ne) {
            C115195ne c115195ne = (C115195ne) BfK;
            if (c115195ne.A08.length() > 0) {
                String str = c115195ne.A03;
                C7JR c7jr = C7JR.A02;
                if (C7JR.A04(c7jr, this.A00, this.A01, str, false, false, false)) {
                }
                if (c7jr.A0H(fbUserSession, c115195ne.A0F, c7jr.A0F(fbUserSession, str), false, true)) {
                    return true;
                }
            }
        }
        return false;
    }
}
