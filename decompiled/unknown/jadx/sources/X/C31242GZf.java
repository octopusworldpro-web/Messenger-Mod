package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GZf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31242GZf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31242GZf(InterfaceC101160igj interfaceC101160igj, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, InterfaceC32047GnS interfaceC32047GnS, String str, Function0 function0, float f, int i, boolean z) {
        super(2);
        this.$t = i;
        this.A04 = c27664Dwl;
        this.A03 = interfaceC32047GnS;
        this.A00 = f;
        this.A05 = interfaceC101521ipr;
        this.A07 = z;
        this.A06 = str;
        this.A02 = function0;
        this.A01 = interfaceC101160igj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        boolean A1R = AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00));
        if (i != 0) {
            if (A1R) {
                C27664Dwl c27664Dwl = (C27664Dwl) this.A04;
                InterfaceC32047GnS interfaceC32047GnS = (InterfaceC32047GnS) this.A03;
                float f = this.A00;
                FVj.A04(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31242GZf((InterfaceC101160igj) this.A01, (InterfaceC101521ipr) this.A05, c27664Dwl, interfaceC32047GnS, this.A06, (Function0) this.A02, f, 0, this.A07), 728710434), 6);
            }
            interfaceC05310Qg.Gcp();
        } else {
            if (A1R) {
                C27664Dwl c27664Dwl2 = (C27664Dwl) this.A04;
                C30347FuN c30347FuN = (C30347FuN) ((InterfaceC32047GnS) this.A03);
                boolean z = c30347FuN.A07;
                float f2 = this.A00;
                InterfaceC101521ipr A0M = AbstractC27620Dw0.A0M((InterfaceC101521ipr) this.A05, "hatch-message:", c27664Dwl2.A0D);
                HatchOrigin hatchOrigin = HatchOrigin.A03;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0L;
                HatchScreen hatchScreen = HatchScreen.A0g;
                EIM eim = EIM.A2a;
                String A0I = c27664Dwl2.A0I();
                Object A0h = AbstractC27618Dvy.A0h(this.A01);
                C1Cu A0k = AbstractC27617Dvx.A0k();
                A0k.put(EIL.A0o.value, AbstractC29216F9x.A01(c27664Dwl2.A03));
                String A0I2 = c27664Dwl2.A0I();
                if (A0I2 != null) {
                    AbstractC27617Dvx.A1F(EIL.A0n, A0I2, A0k);
                }
                C1Cu A06 = C3B2.A06(A0k);
                java.util.Map map = AbstractC28816Edx.A00;
                C1Cu A0k2 = AbstractC27617Dvx.A0k();
                AbstractC27625Dw5.A1H(EIL.A0b, A0k2, true);
                if (A0h != null) {
                    AbstractC27617Dvx.A1F(EIL.A1N, A0h, A0k2);
                }
                A0k2.putAll(A06);
                FZE.A07(interfaceC05310Qg, FYF.A02(interfaceC05310Qg, A0M, eim, hatchOrigin, hatchScreen, hatchSubsurface, enumC28122EHg, A0I, null, C3B2.A06(A0k2), 224688, 16256), c27664Dwl2, c30347FuN.A01, f2, C65054Vlt.areEqual(c30347FuN.A02, this.A06) ? AbstractC213519w.A01(AbstractC27618Dvy.A0i(this.A02)) * 0.6f : 0.0f, 0, 0, z, c30347FuN.A05, c30347FuN.A04, this.A07, c30347FuN.A06);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
