package X;

import com.meta.hatch.shopping.model.PdpVariantGroup;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31275GaC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31275GaC(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, float f, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A04 = obj2;
        this.A08 = z;
        this.A00 = f;
        this.A03 = obj5;
        this.A05 = obj;
        this.A07 = obj4;
        this.A06 = obj3;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                C27664Dwl c27664Dwl = (C27664Dwl) this.A04;
                boolean z = this.A08;
                float f = this.A00;
                C1RQ c1rq = (C1RQ) this.A03;
                AbstractC29438FWt.A01(A0H, (InterfaceC101521ipr) this.A05, c27664Dwl, (Function1) this.A06, (InterfaceC102348j4H) this.A07, c1rq, f, F9E.A00(this.A01), this.A02, z);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) this.A06;
                PdpVariantGroup pdpVariantGroup = (PdpVariantGroup) this.A03;
                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) this.A07;
                boolean z2 = this.A08;
                AbstractC29479FYx.A04(A0H2, (InterfaceC101521ipr) this.A04, pdpVariantGroup, productDetailsPresentation, (InterfaceC102348j4H) this.A05, interfaceC102340j46, this.A00, F9E.A00(this.A01), this.A02, z2);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
