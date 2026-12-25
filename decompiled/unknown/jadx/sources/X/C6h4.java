package X;

import java.util.ArrayList;

/* renamed from: X.6h4, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6h4 {
    public static final NullPointerException A00 = new NullPointerException("No image request was specified!");
    public static final C4DD A01 = C6h5.A00;

    public static final C4DD A00(C92394j0 c92394j0, C129456fZ c129456fZ, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, InterfaceC57531Sa6 interfaceC57531Sa6, InterfaceC85024Lg interfaceC85024Lg, Object obj, String str, java.util.Map map) {
        C65054Vlt.A17(interfaceC31905GkY, 0);
        C65054Vlt.A17(str, 6);
        if (interfaceC31905GkY instanceof C6h6) {
            return new C51816PmD(c92394j0, c129456fZ, c51192jn, interfaceC31905GkY, interfaceC57531Sa6, interfaceC85024Lg, obj, str, map, 0);
        }
        if (interfaceC31905GkY instanceof InterfaceC200999v3) {
            return new C51816PmD(c92394j0, c129456fZ, c51192jn, interfaceC31905GkY, interfaceC57531Sa6, interfaceC85024Lg, obj, str, map, 1);
        }
        if (!(interfaceC31905GkY instanceof C129586fn)) {
            if (interfaceC31905GkY instanceof C6h7) {
                InterfaceC31905GkY[] interfaceC31905GkYArr = ((C6h7) interfaceC31905GkY).A00;
                ArrayList arrayList = new ArrayList(interfaceC31905GkYArr.length);
                for (InterfaceC31905GkY interfaceC31905GkY2 : interfaceC31905GkYArr) {
                    arrayList.add(A00(c92394j0, c129456fZ, c51192jn, interfaceC31905GkY2, interfaceC57531Sa6, interfaceC85024Lg, obj, str, map));
                }
                return new C100924zV(arrayList);
            }
            if (interfaceC31905GkY instanceof C6h3) {
                C6h3 c6h3 = (C6h3) interfaceC31905GkY;
                return new C200199tb(AbstractC92367fax.A1t(A00(c92394j0, c129456fZ, c51192jn, c6h3.A00, interfaceC57531Sa6, interfaceC85024Lg, obj, str, map), A00(c92394j0, c129456fZ, c51192jn, c6h3.A01, interfaceC57531Sa6, interfaceC85024Lg, obj, str, map)), false);
            }
            if (interfaceC31905GkY instanceof AbstractC1613283x) {
                return ((AbstractC1613283x) interfaceC31905GkY).A00;
            }
        }
        return A01;
    }

    public static final InterfaceC57551SaR A01(C92394j0 c92394j0, C51192jn c51192jn, InterfaceC57531Sa6 interfaceC57531Sa6, InterfaceC85024Lg interfaceC85024Lg, C1BV c1bv, C602933c c602933c, Object obj, String str, java.util.Map map) {
        C65054Vlt.A17(c1bv, 5);
        if (c92394j0 != null) {
            map.put("viewport", c92394j0);
        }
        map.put("scaletype", ((C3G9) c51192jn).A01);
        if (c602933c == null) {
            Object obj2 = A01.get();
            C65054Vlt.A16(obj2);
            return (InterfaceC57551SaR) obj2;
        }
        C34S c34s = (C34S) interfaceC57531Sa6;
        try {
            return C34S.A01(c34s, interfaceC85024Lg, c34s.A07.A0C(c602933c), c1bv, c602933c, obj, str, map);
        } catch (Exception e) {
            C197359mJ c197359mJ = new C197359mJ();
            c197359mJ.A07(e);
            return c197359mJ;
        }
    }

    public static final C602933c A02(C129456fZ c129456fZ, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY) {
        C65054Vlt.A17(interfaceC31905GkY, 0);
        if (interfaceC31905GkY instanceof C6h6) {
            return c129456fZ.A01(((InterfaceC57566Sat) interfaceC31905GkY).CC4(), c51192jn);
        }
        if (!(interfaceC31905GkY instanceof C129586fn)) {
            if (interfaceC31905GkY instanceof C6h7) {
                for (InterfaceC31905GkY interfaceC31905GkY2 : ((C6h7) interfaceC31905GkY).A00) {
                    C602933c A02 = A02(c129456fZ, c51192jn, interfaceC31905GkY2);
                    if (A02 != null) {
                        return A02;
                    }
                }
            } else {
                if (interfaceC31905GkY instanceof C6h3) {
                    return A02(c129456fZ, c51192jn, ((C6h3) interfaceC31905GkY).A00);
                }
                if (interfaceC31905GkY instanceof InterfaceC200999v3) {
                    return ((InterfaceC200999v3) interfaceC31905GkY).En9(c129456fZ, c51192jn);
                }
            }
        }
        return null;
    }
}
