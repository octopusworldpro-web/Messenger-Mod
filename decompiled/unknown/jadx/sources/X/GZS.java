package X;

import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceKt;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZS extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZS(Object obj, Object obj2, Object obj3, Object obj4, float f, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A04 = obj4;
        this.A06 = obj;
        this.A05 = obj3;
        this.A00 = f;
        this.A07 = z;
        this.A03 = obj2;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                AvatarRestingSurfaceState avatarRestingSurfaceState = (AvatarRestingSurfaceState) this.A04;
                AvatarRestingSurfaceKt.A02((android.net.Uri) this.A06, A0H, (InterfaceC101521ipr) this.A03, (InterfaceC32016Gmd) this.A05, avatarRestingSurfaceState, this.A00, F9E.A00(this.A01), this.A02, this.A07);
                break;
            case 2:
            case 3:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) this.A05;
                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) this.A06;
                boolean z = this.A07;
                AbstractC29479FYx.A07(A0H2, (InterfaceC101521ipr) this.A03, productDetailsPresentation, (InterfaceC102348j4H) this.A04, interfaceC102340j46, this.A00, F9E.A00(this.A01), this.A02, z);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
