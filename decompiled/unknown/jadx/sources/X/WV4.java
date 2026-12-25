package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class WV4 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71677Ymc A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC70992Yay A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public java.util.Map A03;

    public WV4() {
        super("FbBloksRootComponent");
    }

    public static C66434WSw A08(C25611Wa c25611Wa) {
        WV4 wv4 = new WV4();
        C66434WSw c66434WSw = new C66434WSw(wv4, c25611Wa, 0);
        c66434WSw.A00 = wv4;
        c66434WSw.A01 = c25611Wa;
        return c66434WSw;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        InterfaceC71487YjY DHw;
        InterfaceC71677Ymc interfaceC71677Ymc = this.A00;
        String str = this.A02;
        java.util.Map map = this.A03;
        InterfaceC70992Yay interfaceC70992Yay = this.A01;
        C65054Vlt.A17(c25611Wa, 0);
        if (interfaceC71677Ymc == null || interfaceC71677Ymc.DHw() == null || (DHw = interfaceC71677Ymc.DHw()) == null) {
            return new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        InterfaceC71502Yjn AE8 = DHw.AE8();
        java.util.Map A03 = AbstractC65912W1a.A03(interfaceC71677Ymc);
        if (map == null) {
            map = C92366faw.A00;
        }
        HashMap A13 = C5N9.A13(map);
        A13.putAll(A03);
        FbUserSession A09 = AbstractC23098Bag.A09(c25611Wa);
        C66437WSz A08 = WVE.A08(c25611Wa);
        WVE wve = A08.A00;
        wve.A01 = A09;
        BitSet bitSet = A08.A02;
        bitSet.set(0);
        wve.A02 = AE8;
        wve.A05 = A13;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        wve.A04 = str;
        bitSet.set(1);
        wve.A00 = null;
        wve.A03 = interfaceC70992Yay;
        C3G4.A05(bitSet, A08.A03);
        A08.A0E();
        WVE wve2 = A08.A00;
        C65054Vlt.A0r(wve2);
        return wve2;
    }
}
