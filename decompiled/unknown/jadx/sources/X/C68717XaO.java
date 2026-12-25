package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XaO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68717XaO {
    public static final AS3 A00(EnumC67142WmB enumC67142WmB) {
        int ordinal = enumC67142WmB.ordinal();
        if (ordinal == 0) {
            return AS3.CATCH_UP_PILL;
        }
        if (ordinal == 1) {
            return AS3.CATCH_UP_FACE_BANNER;
        }
        if (ordinal == 2) {
            return AS3.CATCH_UP_BANNER;
        }
        throw AbstractC213519w.A1A();
    }

    public static final EnumC201499wI A01(EnumC67142WmB enumC67142WmB) {
        int ordinal = enumC67142WmB.ordinal();
        if (ordinal == 0) {
            return EnumC201499wI.CATCH_UP_PILL;
        }
        if (ordinal == 1) {
            return EnumC201499wI.CATCH_UP_FACE_BANNER;
        }
        if (ordinal == 2) {
            return EnumC201499wI.CATCH_UP_BANNER;
        }
        throw AbstractC213519w.A1A();
    }

    public final void A02(FbUserSession fbUserSession, EnumC67142WmB enumC67142WmB, String str) {
        AbstractC213719y.A1G(fbUserSession, enumC67142WmB, str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3180));
        if (A5e.isSampled()) {
            WI4 wi4 = new WI4();
            wi4.A01(A01(enumC67142WmB), "minor_surface");
            A5e.AAA(wi4, "surface");
            AbstractC65050Vlo.A1H(A5e, new WI3(), str);
        }
    }

    public final void A03(FbUserSession fbUserSession, EnumC67142WmB enumC67142WmB, String str) {
        AbstractC213719y.A1G(fbUserSession, enumC67142WmB, str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3181));
        if (A5e.isSampled()) {
            WI6 wi6 = new WI6();
            wi6.A01(A01(enumC67142WmB), "minor_surface");
            A5e.AAA(wi6, "surface");
            AbstractC65050Vlo.A1H(A5e, new WI5(), str);
        }
    }

    public final void A04(FbUserSession fbUserSession, EnumC67142WmB enumC67142WmB, String str) {
        AbstractC213719y.A1G(fbUserSession, enumC67142WmB, str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3182));
        if (A5e.isSampled()) {
            WI8 wi8 = new WI8();
            wi8.A01(A01(enumC67142WmB), "minor_surface");
            A5e.AAA(wi8, "surface");
            AbstractC65050Vlo.A1H(A5e, new WI7(), str);
        }
    }
}
