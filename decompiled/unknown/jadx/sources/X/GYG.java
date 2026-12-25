package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GYG extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYG(InterfaceC101521ipr interfaceC101521ipr, EHx eHx, String str, String str2, Function0 function0, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = eHx;
        this.A02 = function0;
        this.A01 = interfaceC101521ipr;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
            String str = this.A05;
            String str2 = this.A04;
            FWY.A00(A0H, (InterfaceC101521ipr) this.A01, (EHx) this.A03, str, str2, (Function0) this.A02, F9E.A00(this.A00));
        } else {
            InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
            String str3 = this.A05;
            String str4 = this.A04;
            FYN.A00(A0H2, (InterfaceC101521ipr) this.A01, (EHx) this.A03, str3, str4, (Function0) this.A02, F9E.A00(this.A00));
        }
        return Unit.INSTANCE;
    }
}
