package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gam, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31311Gam extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31311Gam(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A03 = obj6;
        this.A02 = obj3;
        this.A09 = z;
        this.A06 = obj5;
        this.A05 = obj4;
        this.A08 = str;
        this.A04 = obj;
        this.A07 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (2 - i != 0) {
            InterfaceC32015Gmc interfaceC32015Gmc = (InterfaceC32015Gmc) this.A05;
            Function0 function0 = (Function0) this.A07;
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
            FY0.A02(A0H, (InterfaceC101521ipr) this.A06, interfaceC32015Gmc, this.A08, function0, interfaceC102348j4H, (InterfaceC27418DsM) this.A03, (InterfaceC27418DsM) this.A04, F9E.A00(this.A00), this.A01, this.A09);
        } else {
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A03;
            FLZ flz = (FLZ) this.A02;
            boolean z = this.A09;
            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A06;
            Function1 function1 = (Function1) this.A05;
            FY1.A03(A0H, (InterfaceC101521ipr) this.A04, (HatchScreen) this.A07, flz, this.A08, function1, interfaceC102348j4H2, interfaceC102337j43, F9E.A00(this.A00), this.A01, z);
        }
        return Unit.INSTANCE;
    }
}
