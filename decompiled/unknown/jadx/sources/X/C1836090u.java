package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.90u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1836090u {
    public static final void A00(EnumC67091Wky enumC67091Wky, XHD xhd, java.util.Map map, int i) {
        C68593XSn c68593XSn;
        if ((enumC67091Wky == EnumC67091Wky.A02 || enumC67091Wky == EnumC67091Wky.A03 || enumC67091Wky == EnumC67091Wky.A04) && (c68593XSn = (C68593XSn) xhd.A00.getValue()) != null) {
            Integer valueOf = Integer.valueOf(enumC67091Wky.itemId);
            C67595Wth c67595Wth = new C67595Wth();
            c67595Wth.A01 = enumC67091Wky;
            c67595Wth.A00 = i;
            c67595Wth.A02 = c68593XSn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(valueOf, c67595Wth);
        }
    }
}
