package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.PdpVariantGroup;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import kotlin.Unit;

/* renamed from: X.Gah, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31306Gah extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31306Gah(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, float f, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A03 = obj5;
        this.A08 = obj3;
        this.A05 = obj4;
        this.A09 = z;
        this.A07 = obj6;
        this.A00 = f;
        this.A04 = obj;
        this.A06 = obj2;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A03;
                HatchScreen hatchScreen = (HatchScreen) this.A08;
                EEJ eej = (EEJ) this.A05;
                boolean z = this.A09;
                AbstractC29425FWc.A00((InterfaceC101414inJ) this.A04, A0H, (InterfaceC101521ipr) this.A06, hatchScreen, eej, ft7, (InterfaceC102348j4H) this.A07, this.A00, F9E.A00(this.A01), this.A02, z);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) this.A06;
                PdpVariantGroup pdpVariantGroup = (PdpVariantGroup) this.A03;
                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) this.A08;
                InterfaceC102340j46 interfaceC102340j462 = (InterfaceC102340j46) this.A07;
                boolean z2 = this.A09;
                AbstractC29479FYx.A05(A0H2, (InterfaceC101521ipr) this.A04, pdpVariantGroup, productDetailsPresentation, (InterfaceC102348j4H) this.A05, interfaceC102340j46, interfaceC102340j462, this.A00, F9E.A00(this.A01), this.A02, z2);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
