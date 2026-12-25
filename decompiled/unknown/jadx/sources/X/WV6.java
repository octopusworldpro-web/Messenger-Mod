package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WV6 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71341Ygl A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public WV6() {
        super("NTContainerComponent");
    }

    public static C66449WTl A08(C25611Wa c25611Wa) {
        WV6 wv6 = new WV6();
        C66449WTl c66449WTl = new C66449WTl(wv6, c25611Wa, 0);
        c66449WTl.A03 = new String[]{"bloksContext"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        c66449WTl.A02 = A14;
        c66449WTl.A01 = wv6;
        c66449WTl.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66449WTl;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        WVK wvk = (WVK) KDB.A0R(c25611Wa);
        C8P1 c8p1 = this.A01;
        boolean z = this.A03;
        boolean z2 = this.A04;
        boolean z3 = this.A02;
        List list = wvk.A01;
        wvk.A00.A00 = c25611Wa;
        AbstractC68011X2e.A00(c8p1);
        return AbstractC68905Xe3.A00(c25611Wa, c8p1, list, z, z2, z3);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new WVK();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        List A04;
        WVK wvk = (WVK) abstractC614739f;
        Y0K y0k = null;
        List list = null;
        C8P1 c8p1 = this.A01;
        InterfaceC71341Ygl interfaceC71341Ygl = this.A00;
        try {
            if (c8p1 == null) {
                C15700sj.A0E("NTContainerComponentSpec", "bloksContext is null in onCreateInitialState");
                if (interfaceC71341Ygl != null) {
                    interfaceC71341Ygl.EB1(AnonymousClass001.A0R("component is PreInitialized but initialTemplateContext is null"), null);
                }
            } else {
                Y0K y0k2 = new Y0K();
                y0k2.A00 = c25611Wa;
                XPF A03 = AbstractC68950Xey.A03(c8p1);
                Y95 A02 = AbstractC68950Xey.A02(c8p1);
                synchronized (A03.A03) {
                    A02.A02 = y0k2;
                    A04 = A03.A04();
                }
                list = A04;
                y0k = y0k2;
            }
        } catch (Exception e) {
            if (c8p1 != null) {
                AbstractC68755XbD.A01(c8p1, e);
            } else {
                C15700sj.A0H("NTContainerComponentSpec", "initialTemplateContext is null when trying to handle infra exception", e);
                if (interfaceC71341Ygl != null) {
                    interfaceC71341Ygl.EB1(e, null);
                }
            }
        }
        wvk.A00 = y0k;
        wvk.A01 = list;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
