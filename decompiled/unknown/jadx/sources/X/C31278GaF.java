package X;

import androidx.navigation3.runtime.NavBackStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GaF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31278GaF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31278GaF(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A02 = obj2;
        this.A04 = obj4;
        this.A03 = obj;
        this.A06 = obj3;
        this.A08 = z;
        this.A05 = obj6;
        this.A07 = obj5;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A06;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A07;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A03;
                InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A05;
                AbstractC29203F9i.A01(A0H, interfaceC101521ipr, (InterfaceC31733Ghe) this.A02, (Function0) this.A04, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, F9E.A00(this.A00), this.A01, this.A08);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                NavBackStack navBackStack = (NavBackStack) this.A02;
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A04;
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) this.A03;
                InterfaceC38625JmP interfaceC38625JmP = (InterfaceC38625JmP) this.A06;
                boolean z = this.A08;
                AbstractC28695Ebv.A00(A0H2, interfaceC101521ipr2, navBackStack, interfaceC38625JmP, interfaceC32064Gnp, (Function1) this.A07, (Function3) this.A05, F9E.A00(this.A00), this.A01, z);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
