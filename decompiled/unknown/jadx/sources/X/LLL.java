package X;

import android.graphics.Color;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LLL {
    public static final KPF A00(C25611Wa c25611Wa, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        int BSp;
        AbstractC23096Bae.A1A(0, c25611Wa, interfaceC71458Yip, c8p1);
        boolean z = interfaceC71458Yip.getBoolean(52, false);
        KPF kpf = new KPF(c25611Wa);
        kpf.A04 = EnumC41806L5m.A02;
        kpf.A02 = L6D.A03;
        EnumC41802L5i enumC41802L5i = EnumC41802L5i.A02;
        kpf.A05 = enumC41802L5i;
        kpf.A0B = true;
        kpf.A01 = LZh.A03;
        kpf.A03 = kpf.A0D ? enumC41802L5i.active : enumC41802L5i.inactive;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kpf.A0D = z;
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 59);
        AbstractC68855Xd7 A052 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 61);
        kpf.A06 = (A05 == null || A052 == null) ? null : AbstractC166108Oq.A0L(new C57955ShD(interfaceC71458Yip.BRe(), 0, A052, A05, c8p1));
        kpf.A00 = LLQ.A00(c25611Wa, interfaceC71458Yip.getString(z ? 42 : 50));
        String string = interfaceC71458Yip.getString(43);
        String string2 = interfaceC71458Yip.getString(51);
        kpf.A09 = string;
        kpf.A0A = string2;
        EnumC41802L5i enumC41802L5i2 = (EnumC41802L5i) KDE.A0O(interfaceC71458Yip, EnumC41802L5i.class, "", 45).or(enumC41802L5i);
        if (enumC41802L5i2 != null) {
            kpf.A05 = enumC41802L5i2;
        }
        L6D l6d = (L6D) KDE.A0O(interfaceC71458Yip, L6D.class, "MEDIUM", 57).orNull();
        if (l6d != null) {
            kpf.A02 = l6d;
        }
        EnumC41806L5m enumC41806L5m = (EnumC41806L5m) KDE.A0O(interfaceC71458Yip, EnumC41806L5m.class, "FLEXIBLE", 63).orNull();
        if (enumC41806L5m != null) {
            kpf.A04 = enumC41806L5m;
        }
        kpf.A0B = !interfaceC71458Yip.getBoolean(46, false);
        if (interfaceC71458Yip.getLong(66, 0L) >= 1 && (BSp = interfaceC71458Yip.BSp(c8p1, 68, 69, 0)) != 0) {
            Color.parseColor("#1F203E5C");
            C43106LsU c43106LsU = new C43106LsU(BSp, BSp);
            InterfaceC44681Mfs interfaceC44681Mfs = AbstractC42160LQn.A00;
            LZh lZh = new LZh();
            lZh.A00 = interfaceC44681Mfs;
            lZh.A01 = c43106LsU;
            lZh.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            kpf.A01 = lZh;
        }
        kpf.A0C = interfaceC71458Yip.getBoolean(74, false);
        kpf.A0W(interfaceC71458Yip.getString(58));
        String string3 = interfaceC71458Yip.getString(38);
        String string4 = interfaceC71458Yip.getString(38);
        kpf.A07 = string3;
        kpf.A08 = string4;
        AbstractC68031X2y.A00(kpf, interfaceC71458Yip);
        return kpf;
    }
}
