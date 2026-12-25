package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LkO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42767LkO {
    public static final void A00(EnumC41843L7h enumC41843L7h, EnumC95425gd5 enumC95425gd5, FbUserSession fbUserSession, AbstractC41866L8e abstractC41866L8e) {
        L7Q l7q;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(69));
        if (A5e.isSampled()) {
            A5e.A7z(enumC95425gd5, "event");
            A5e.A7z(EnumC41838L7c.CONSUMPTION_BOTTOM_SHEET, "surface");
            if (abstractC41866L8e instanceof C41700L0g) {
                l7q = L7Q.NO_CF_LIST;
            } else if (abstractC41866L8e instanceof C41701L0h) {
                l7q = L7Q.ADD_TO_LIST;
            } else {
                if (!(abstractC41866L8e instanceof C41699L0f)) {
                    throw AbstractC213519w.A1A();
                }
                l7q = L7Q.MUTUAL;
            }
            A5e.A7z(l7q, "variant");
            if (enumC41843L7h != null) {
                KD9.A1D(enumC41843L7h, A5e);
            }
            A5e.Eg3();
        }
    }

    public static final void A01(EnumC95425gd5 enumC95425gd5, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(69));
        if (A5e.isSampled()) {
            A5e.A7z(enumC95425gd5, "event");
            A5e.A7z(EnumC41838L7c.STATUS_VIEWER_FRIEND, "surface");
            KD9.A1D(EnumC41843L7h.VIEWER_HEADER, A5e);
            A5e.Eg3();
        }
    }
}
