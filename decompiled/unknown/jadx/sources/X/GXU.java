package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.pager.PagerState;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GXU extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXU(Object obj, int i, Object obj2, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A04 = obj2;
        this.A02 = i;
        this.A03 = obj;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                FAG.A00((PagerState) this.A04, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                FXK.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (C28416ETm) this.A03, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                AbstractC29459FXv.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (C99687iA3) this.A04, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                FYK.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC102337j43) this.A03, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 4:
                AbstractC29238FAw.A00((PagerState) this.A04, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 5:
                FXS.A00((LazyListState) this.A04, AbstractC27618Dvy.A0H(obj, obj2), (Function0) this.A03, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 6:
                FZN.A0D(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function1) this.A04, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 7:
                FYL.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (EVH) this.A03, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 8:
                FZV.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function0) this.A04, this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 9:
                FBG.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (Function0) this.A04, this.A02, F9E.A00(this.A00), this.A01);
                break;
            default:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, anonymousClass219);
                C48377O6y c48377O6y = (C48377O6y) anonymousClass219.A01;
                int i = anonymousClass219.A00;
                Object obj3 = this.A04;
                int i2 = this.A02;
                boolean z = i2 == A1T || (i2 == 3 && i == 0);
                Drawable drawable = (Drawable) this.A03;
                int i3 = this.A00;
                int i4 = this.A01;
                int i5 = i4;
                if (z) {
                    i5 = i3;
                }
                InterfaceC31905GkY A04 = C6fm.A04(c48377O6y.A09, null);
                C23J c23j = C1Yw.A02;
                C1Yw A02 = C23K.A02(drawable, AbstractC43162Ke.A02(AbstractC46112Zk.A03(AbstractC46112Zk.A07(c23j))));
                ArrayList A11 = AnonymousClass001.A11();
                String str = c48377O6y.A08;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A09;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2Y;
                long A0G = C2LC.A0G();
                A11.add(new NW8(null, null, AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A0G)), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 4, 0, 0, false, false, false, false));
                return new NXG(ImageView.ScaleType.CENTER_CROP, A04, new C43342Ky(A02, null, null, null, null, null, null, null, A11, false), AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, Double.doubleToRawLongBits(i4)), Double.doubleToRawLongBits(i5)), C50290P0i.A00, null, null, null, null, new C64013VNt(obj3, c48377O6y, 48), null, new C64013VNt(obj3, c48377O6y, 49), null, 150, A0G, A1T, A1T, false);
        }
        return Unit.INSTANCE;
    }
}
