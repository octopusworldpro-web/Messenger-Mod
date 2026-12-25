package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes6.dex */
public final class DX9 implements InterfaceC27447Dsu {
    @Override // X.InterfaceC27447Dsu
    public void EiU(FbUserSession fbUserSession, long j, long j2) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_MIRROR_FRAMES));
        if (A5e.isSampled()) {
            AbstractC23098Bag.A0w(A5e, j, j2);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC27447Dsu
    public void Ek4(FbUserSession fbUserSession, long j, long j2) {
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_BLACKOUT));
        if (A5e.isSampled()) {
            AbstractC23098Bag.A0w(A5e, j, j2);
            A5e.Eg3();
        }
    }

    @Override // X.InterfaceC27447Dsu
    public void EkL(FbUserSession fbUserSession, long j, long j2, long j3) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SUPER_WOBBLE));
        if (A5e.isSampled()) {
            AbstractC23098Bag.A0w(A5e, j, j2);
            A5e.A8i("order_id", Long.valueOf(j3));
            A5e.Eg3();
        }
    }
}
