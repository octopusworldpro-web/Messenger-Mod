package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C31062GPh;
import X.C4I3;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.GSL;
import X.InterfaceC101126igB;
import X.InterfaceC101437inx;
import X.InterfaceC102348j4H;

/* loaded from: classes7.dex */
public abstract class ScrollExtensionsKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC101126igB interfaceC101126igB, InterfaceC101437inx interfaceC101437inx, C4I3 c4i3, float f) {
        C31062GPh c31062GPh;
        int i;
        C99671i9g c99671i9g;
        if (c4i3 instanceof C31062GPh) {
            c31062GPh = (C31062GPh) c4i3;
            if (c31062GPh.$t == 2) {
                int i2 = c31062GPh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31062GPh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31062GPh.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31062GPh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c99671i9g = new C99671i9g();
                        InterfaceC102348j4H scrollExtensionsKt$animateScrollBy$2 = new ScrollExtensionsKt$animateScrollBy$2(interfaceC101126igB, null, c99671i9g, f);
                        c31062GPh.A01 = c99671i9g;
                        c31062GPh.A00 = 1;
                        if (interfaceC101437inx.GDB(EnumC28073EDs.A02, c31062GPh, scrollExtensionsKt$animateScrollBy$2) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c99671i9g = (C99671i9g) c31062GPh.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return new Float(c99671i9g.element);
                }
            }
        }
        c31062GPh = new C31062GPh(2, c4i3);
        Object obj3 = c31062GPh.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c31062GPh.A00;
        if (i != 0) {
        }
        return new Float(c99671i9g.element);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC101437inx interfaceC101437inx, C4I3 c4i3, float f) {
        C31062GPh c31062GPh;
        int i;
        C99671i9g c99671i9g;
        if (c4i3 instanceof C31062GPh) {
            c31062GPh = (C31062GPh) c4i3;
            if (c31062GPh.$t == 3) {
                int i2 = c31062GPh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31062GPh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31062GPh.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31062GPh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c99671i9g = new C99671i9g();
                        InterfaceC102348j4H gsl = new GSL(null, c99671i9g, f);
                        c31062GPh.A01 = c99671i9g;
                        c31062GPh.A00 = 1;
                        if (interfaceC101437inx.GDB(EnumC28073EDs.A02, c31062GPh, gsl) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c99671i9g = (C99671i9g) c31062GPh.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return new Float(c99671i9g.element);
                }
            }
        }
        c31062GPh = new C31062GPh(3, c4i3);
        Object obj3 = c31062GPh.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c31062GPh.A00;
        if (i != 0) {
        }
        return new Float(c99671i9g.element);
    }
}
