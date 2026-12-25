package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sh1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57943Sh1 {
    public static final float A00(InterfaceC101414inJ interfaceC101414inJ, EnumC95006gVU enumC95006gVU) {
        return enumC95006gVU == EnumC95006gVU.A02 ? interfaceC101414inJ.AZ1(enumC95006gVU) : interfaceC101414inJ.AYt(enumC95006gVU);
    }

    public static final float A01(InterfaceC101414inJ interfaceC101414inJ, EnumC95006gVU enumC95006gVU) {
        return enumC95006gVU == EnumC95006gVU.A02 ? interfaceC101414inJ.AYt(enumC95006gVU) : interfaceC101414inJ.AZ1(enumC95006gVU);
    }

    public static final InterfaceC101521ipr A02(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101521ipr interfaceC101521ipr) {
        C63838VFy c63838VFy = new C63838VFy(interfaceC101414inJ, 0);
        C58812SwA c58812SwA = new C58812SwA();
        c58812SwA.A00 = interfaceC101414inJ;
        c58812SwA.A01 = c63838VFy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return interfaceC101521ipr.Ghs(c58812SwA);
    }

    public static final InterfaceC101521ipr A03(InterfaceC101521ipr interfaceC101521ipr) {
        return A06(interfaceC101521ipr, 16.0f);
    }

    public static final InterfaceC101521ipr A04(InterfaceC101521ipr interfaceC101521ipr) {
        return A08(interfaceC101521ipr, 16.0f, 12.0f);
    }

    public static final InterfaceC101521ipr A05(InterfaceC101521ipr interfaceC101521ipr) {
        return A08(interfaceC101521ipr, 16.0f, 0.0f);
    }

    public static final InterfaceC101521ipr A06(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return interfaceC101521ipr.Ghs(new C93023fnN(new VG0(f, 3), f, f, f, f, true));
    }

    public static final InterfaceC101521ipr A07(InterfaceC101521ipr interfaceC101521ipr, float f) {
        return A08(interfaceC101521ipr, 16.0f, f);
    }

    @NeverInline
    public static final InterfaceC101521ipr A08(InterfaceC101521ipr interfaceC101521ipr, float f, float f2) {
        return interfaceC101521ipr.Ghs(new C93023fnN(new VG0(), f, f2, f, f2, true));
    }

    public static final InterfaceC101521ipr A09(InterfaceC101521ipr interfaceC101521ipr, float f, float f2, float f3) {
        return A0A(interfaceC101521ipr, f, f2, 16.0f, f3);
    }

    @NeverInline
    public static final InterfaceC101521ipr A0A(InterfaceC101521ipr interfaceC101521ipr, float f, float f2, float f3, float f4) {
        return interfaceC101521ipr.Ghs(new C93023fnN(new VG0(1, f, f2, f3, f4), f, f2, f3, f4, true));
    }
}
