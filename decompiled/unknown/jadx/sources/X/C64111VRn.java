package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64111VRn extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64111VRn(Object obj, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function1 function1;
        LinearLayoutManager linearLayoutManager;
        AbstractC98771hqt abstractC98771hqt;
        int i;
        AbstractC98690hpY abstractC98690hpY;
        int i2;
        AbstractC98771hqt abstractC98771hqt2;
        int i3;
        AbstractC98690hpY abstractC98690hpY2;
        int i4;
        switch (this.$t) {
            case 0:
            case 1:
                C41110Knj c41110Knj = (C41110Knj) this.A01;
                c41110Knj.A01.A00(this.A00, c41110Knj.A06);
                break;
            case 2:
            case 4:
                function1 = (Function1) this.A01;
                AbstractC45133MnC.A1W(function1, this.A00);
                break;
            case 3:
                RecyclerView recyclerView = (RecyclerView) obj;
                if (recyclerView != null) {
                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                    if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
                        int A1x = linearLayoutManager.A1x();
                        int A1z = linearLayoutManager.A1z();
                        int i5 = this.A00;
                        if (A1x > i5 || i5 > A1z) {
                            ((C131316jN) this.A01).A02(i5, 0);
                            break;
                        }
                    }
                }
                break;
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            default:
                abstractC98771hqt2 = (AbstractC98771hqt) obj;
                i3 = 0;
                C65054Vlt.A17(abstractC98771hqt2, 0);
                abstractC98690hpY2 = (AbstractC98690hpY) this.A01;
                i4 = this.A00 - abstractC98690hpY2.A00;
                abstractC98771hqt2.A07(abstractC98690hpY2, 0.0f, i3, i4);
                break;
            case 10:
                AbstractC98771hqt abstractC98771hqt3 = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt3, 0);
                AbstractC98771hqt.A01(abstractC98771hqt3, (AbstractC98690hpY) this.A01, 0, -this.A00);
                break;
            case 11:
                abstractC98771hqt = (AbstractC98771hqt) obj;
                i = 0;
                C65054Vlt.A17(abstractC98771hqt, 0);
                abstractC98690hpY = (AbstractC98690hpY) this.A01;
                i2 = -this.A00;
                abstractC98771hqt.A07(abstractC98690hpY, 0.0f, i2, i);
                break;
            case 12:
                AbstractC98771hqt abstractC98771hqt4 = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt4, 0);
                AbstractC98771hqt.A01(abstractC98771hqt4, (AbstractC98690hpY) this.A01, -this.A00, 0);
                break;
            case 13:
                AbstractC98771hqt abstractC98771hqt5 = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt5, 0);
                abstractC98771hqt5.A09((AbstractC98690hpY) this.A01, new C58014SiA(this.A00, 73), 0, 0);
                break;
            case 14:
                abstractC98771hqt2 = (AbstractC98771hqt) obj;
                i3 = 0;
                C65054Vlt.A17(abstractC98771hqt2, 0);
                abstractC98690hpY2 = (AbstractC98690hpY) this.A01;
                i4 = this.A00;
                abstractC98771hqt2.A07(abstractC98690hpY2, 0.0f, i3, i4);
                break;
            case 15:
                abstractC98771hqt = (AbstractC98771hqt) obj;
                i = 0;
                C65054Vlt.A17(abstractC98771hqt, 0);
                abstractC98690hpY = (AbstractC98690hpY) this.A01;
                i2 = (this.A00 - abstractC98690hpY.A01) / 2;
                abstractC98771hqt.A07(abstractC98690hpY, 0.0f, i2, i);
                break;
            case 16:
                ((NTL) this.A01).A01.A02.EkI(AbstractC23093Bab.A0w(obj), this.A00);
                break;
            case 17:
                function1 = ((NUX) this.A01).A04;
                AbstractC45133MnC.A1W(function1, this.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
