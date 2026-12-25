package X;

import android.content.Context;
import com.facebook.games.nativetos.GamingLoginNativeToSFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class XUP {
    public static final XUP A00 = new XUP();

    /* JADX WARN: Multi-variable type inference failed */
    public final void A00(Context context, EnumC84223dCn enumC84223dCn, InterfaceC71268YfV interfaceC71268YfV, InterfaceC71087YcX interfaceC71087YcX, C86541drM c86541drM, int i) {
        InterfaceC71763Yo0 interfaceC71763Yo0;
        EnumC67125Wlm DmI;
        String BEZ;
        String BEB;
        GamingLoginNativeToSFragment gamingLoginNativeToSFragment;
        String ByT;
        InterfaceC71719YnI BDq;
        InterfaceC71719YnI BDq2;
        InterfaceC71719YnI BDq3;
        C65054Vlt.A0x(interfaceC71268YfV);
        C65054Vlt.A0y(interfaceC71087YcX);
        if (c86541drM == null || (interfaceC71763Yo0 = c86541drM.A07) == null) {
            return;
        }
        XNv xNv = (XNv) C59682zx.A00(context, 197069);
        ImmutableList DJk = interfaceC71763Yo0.DJk();
        C65054Vlt.A13(DJk);
        xNv.A08 = DJk;
        ImmutableList DJk2 = interfaceC71763Yo0.DJk();
        C65054Vlt.A13(DJk2);
        xNv.A09 = DJk2;
        String CDU = interfaceC71763Yo0.CDU();
        if (CDU == null) {
            CDU = "";
        }
        xNv.A02 = CDU;
        xNv.A06 = String.valueOf(interfaceC71763Yo0.DLl());
        xNv.A01 = EnumC84081dAO.A04;
        InterfaceC92224fYX Dph = interfaceC71763Yo0.Dph();
        String str = null;
        if (Dph == null || (BDq3 = Dph.BDq()) == null || (DmI = BDq3.DmI()) == null) {
            InterfaceC71718YnH D8o = interfaceC71763Yo0.D8o();
            DmI = D8o != null ? D8o.DmI() : null;
        }
        xNv.A00 = DmI;
        InterfaceC92224fYX Dph2 = interfaceC71763Yo0.Dph();
        if (Dph2 == null || (BDq2 = Dph2.BDq()) == null || (BEZ = BDq2.BEZ()) == null) {
            InterfaceC71718YnH D8o2 = interfaceC71763Yo0.D8o();
            BEZ = D8o2 != null ? D8o2.BEZ() : null;
        }
        xNv.A04 = BEZ;
        InterfaceC92224fYX Dph3 = interfaceC71763Yo0.Dph();
        if (Dph3 == null || (BDq = Dph3.BDq()) == null || (BEB = BDq.BEB()) == null) {
            InterfaceC71718YnH D8o3 = interfaceC71763Yo0.D8o();
            BEB = D8o3 != null ? D8o3.BEB() : null;
        }
        xNv.A03 = BEB;
        InterfaceC92224fYX Dph4 = interfaceC71763Yo0.Dph();
        if (Dph4 == null || (ByT = Dph4.ByT()) == null) {
            InterfaceC92224fYX Dph5 = interfaceC71763Yo0.Dph();
            if (Dph5 != null) {
                str = Dph5.getName();
            }
        } else {
            str = ByT;
        }
        xNv.A05 = str;
        AbstractC61783Aq.A0C();
        InterfaceC71780YoH A07 = C59412zN.A07();
        boolean DPO = interfaceC71763Yo0.DPO();
        if (MobileConfigUnsafeContext.A0C(A07, 36311444525092008L)) {
            WJc wJc = new WJc();
            wJc.A09 = c86541drM;
            wJc.A00 = enumC84223dCn;
            wJc.A03 = interfaceC71268YfV;
            wJc.A0A = DPO;
            wJc.A04 = interfaceC71087YcX;
            gamingLoginNativeToSFragment = wJc;
        } else {
            GamingLoginNativeToSFragment gamingLoginNativeToSFragment2 = new GamingLoginNativeToSFragment();
            gamingLoginNativeToSFragment2.A0E = c86541drM;
            gamingLoginNativeToSFragment2.A06 = enumC84223dCn;
            gamingLoginNativeToSFragment2.A09 = interfaceC71268YfV;
            gamingLoginNativeToSFragment2.A0H = DPO;
            gamingLoginNativeToSFragment2.A0B = interfaceC71087YcX;
            gamingLoginNativeToSFragment = gamingLoginNativeToSFragment2;
        }
        InterfaceC71255YfI interfaceC71255YfI = (InterfaceC71255YfI) C0B2.A00(context, InterfaceC71255YfI.class);
        if (interfaceC71255YfI != null) {
            AbstractC06590Wk Dar = interfaceC71255YfI.Dar();
            C65054Vlt.A0r(Dar);
            C0AJ A09 = AbstractC23093Bab.A09(Dar);
            A09.A0R(gamingLoginNativeToSFragment, "com.facebook.games.nativetos.fragment", i);
            A09.A02(true, true);
        }
    }
}
