package X;

import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GTB extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTB(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        GTB gtb;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                gtb = new GTB(0, c4i3);
                gtb.A01 = obj2;
                break;
            case 1:
                gtb = new GTB(1, c4i3);
                gtb.A01 = obj;
                break;
            case 2:
                obj4 = this.A01;
                i = 2;
                gtb = new GTB(obj4, c4i3, i);
                break;
            case 3:
                obj4 = this.A01;
                i = 3;
                gtb = new GTB(obj4, c4i3, i);
                break;
            case 4:
                obj4 = this.A01;
                i = 4;
                gtb = new GTB(obj4, c4i3, i);
                break;
            case 5:
                obj4 = this.A01;
                i = 5;
                gtb = new GTB(obj4, c4i3, i);
                break;
            default:
                obj4 = this.A01;
                i = 6;
                gtb = new GTB(obj4, c4i3, i);
                break;
        }
        return gtb.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C15700sj.A0H("RegenerateRefreshHandler", "regenerating collect failed", th);
                break;
            case 1:
                Object obj2 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj2;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                E1R e1r = (E1R) this.A01;
                e1r.A0J = false;
                e1r.A0G = true;
                E1R.A00(e1r);
                break;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((InterfaceC84634Jg) this.A01).AdM(null);
                break;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C48883OWe.A01((C48883OWe) this.A01, C5N8.A00(774), "true");
                break;
            case 5:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    C7Bo c7Bo = C7Bo.A00;
                    C27633DwE A05 = C27633DwE.A05(this.A01, null, 99);
                    this.A00 = 1;
                    if (C1FN.A00(this, c7Bo, A05) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C30304Ftc c30304Ftc = (C30304Ftc) this.A01;
                ShoppingResultProduct shoppingResultProduct = c30304Ftc.A04.A01;
                return Boolean.valueOf(AnonymousClass002.A10(AbstractC28608EaV.A00(c30304Ftc.A02.A0D.A0q(), c30304Ftc.A01, shoppingResultProduct)));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTB(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }
}
