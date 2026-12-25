package X;

import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;

/* renamed from: X.Wy7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67842Wy7 {
    public C67888Wyt A00;
    public C68461XLg A01;
    public C68862XdF A02;
    public C67871Wyc A03;
    public ImmersiveCenterRing A04;

    public final void A00() {
        int i;
        C67871Wyc c67871Wyc = this.A03;
        int i2 = c67871Wyc.A02;
        if (i2 == Integer.MIN_VALUE) {
            i2 = c67871Wyc.A01;
        }
        InterfaceC71457Yio A02 = c67871Wyc.A08.A02(i2);
        if (A02 != null) {
            this.A01.A00(A02);
            C68862XdF c68862XdF = this.A02;
            if (i2 >= 0) {
                for (C68398XHo c68398XHo : c68862XdF.A07) {
                    if (c68398XHo.A00 == i2) {
                        InterfaceC70968Yaa interfaceC70968Yaa = c68398XHo.A03;
                        if (interfaceC70968Yaa != null) {
                            if (interfaceC70968Yaa instanceof C69799Xv5) {
                                i = ((C69799Xv5) interfaceC70968Yaa).A00;
                            } else if (interfaceC70968Yaa instanceof C69797Xv3) {
                                i = ((C69797Xv3) interfaceC70968Yaa).A00;
                            } else if (interfaceC70968Yaa instanceof C69798Xv4) {
                                i = ((C69798Xv4) interfaceC70968Yaa).A00;
                            } else {
                                if (!(interfaceC70968Yaa instanceof C69800Xv6)) {
                                    throw AbstractC213519w.A1A();
                                }
                                i = c68862XdF.A02.A00;
                            }
                            this.A04.A0E(Integer.valueOf(i).intValue());
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }
}
