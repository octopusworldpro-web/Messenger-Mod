package X;

import com.facebook.dsp.core.ColorData;

/* renamed from: X.1pO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34111pO {
    public static final C34111pO A01 = new C34111pO();
    public static final C0T4 A02 = new C0SE(new C62193Cg(66));
    public static final C34121pP A00 = C34121pP.A00;

    public final int A00(EnumC34101pN enumC34101pN, boolean z) {
        InterfaceC84674Jk interfaceC84674Jk;
        if (enumC34101pN == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        EnumC34171pU enumC34171pU = (EnumC34171pU) A02.getValue();
        if (enumC34171pU == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC34171pU.ordinal();
        if (ordinal == 0) {
            interfaceC84674Jk = C49187Ofm.A00;
        } else if (ordinal == 1) {
            interfaceC84674Jk = C34181pV.A00;
        } else if (ordinal == 2) {
            interfaceC84674Jk = C3r5.A00;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            interfaceC84674Jk = C91164ge.A00;
        }
        ColorData Ae8 = interfaceC84674Jk.Ae8(enumC34101pN);
        return z ? Ae8.A00 : Ae8.A01;
    }
}
