package androidx.compose.ui.platform;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AnonymousClass054;
import X.C32284Gsa;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC101569iqv;
import X.InterfaceC102348j4H;
import X.VHZ;
import androidx.compose.runtime.MutableState;

/* loaded from: classes12.dex */
public final class ChainedPlatformTextInputInterceptor {
    public MutableState A00;
    public ChainedPlatformTextInputInterceptor A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC23891Lj A00(InterfaceC101569iqv interfaceC101569iqv, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        VHZ vhz;
        int i;
        if (c4i3 instanceof VHZ) {
            vhz = (VHZ) c4i3;
            if (vhz.$t == 1) {
                int i2 = vhz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhz.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ChainedPlatformTextInputInterceptor chainedPlatformTextInputInterceptor = this.A01;
                        C32284Gsa c32284Gsa = new C32284Gsa(this, (C4I3) null, interfaceC102348j4H, 4);
                        vhz.A00 = 1;
                        if (PlatformTextInputModifierNodeKt.A00(interfaceC101569iqv, chainedPlatformTextInputInterceptor, vhz, c32284Gsa) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        vhz = new VHZ(this, c4i3, 1);
        Object obj2 = vhz.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhz.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }
}
