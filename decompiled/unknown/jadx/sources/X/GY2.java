package X;

import android.view.View;
import android.widget.PopupWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GY2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GY2(Object obj, Object obj2, int i, int i2, int i3, int i4, boolean z) {
        super(2);
        this.$t = i4;
        this.A03 = obj2;
        this.A05 = z;
        this.A04 = obj;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                AbstractC28617Eae.A00((C98242hbq) this.A04, A0H, (InterfaceC101521ipr) this.A03, this.A02, F9E.A00(this.A00), this.A01, this.A05);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                int i = this.A02;
                boolean z = this.A05;
                FY4.A05(A0H2, (InterfaceC101521ipr) this.A03, (Function0) this.A04, i, F9E.A00(this.A00), this.A01, z);
                break;
            default:
                View view = (View) obj;
                C65054Vlt.A13(view);
                View findViewWithTag = view.findViewWithTag(((OLY) this.A03).A01);
                if (findViewWithTag != null) {
                    view = findViewWithTag;
                }
                boolean z2 = this.A05;
                PopupWindow popupWindow = (PopupWindow) this.A04;
                if (!z2) {
                    popupWindow.showAsDropDown(view, this.A01, this.A02, this.A00);
                    break;
                } else {
                    popupWindow.showAtLocation(view, this.A00, this.A01, this.A02);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
