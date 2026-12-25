package X;

import com.meta.hatch.model.FlightFareOption;
import com.meta.hatch.model.FlightRowData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31274GaB extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31274GaB(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$t = i3;
        this.A05 = obj3;
        this.A02 = obj2;
        this.A07 = z;
        this.A06 = z2;
        this.A08 = z3;
        this.A04 = obj4;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                FlightRowData flightRowData = (FlightRowData) this.A05;
                FlightFareOption flightFareOption = (FlightFareOption) this.A02;
                boolean z = this.A07;
                boolean z2 = this.A06;
                boolean z3 = this.A08;
                FXK.A02(A0H, (InterfaceC101521ipr) this.A03, flightFareOption, flightRowData, (Function0) this.A04, F9E.A00(this.A00), this.A01, z, z2, z3);
                break;
            case 1:
                Function1 function1 = (Function1) this.A04;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
                boolean z4 = this.A06;
                boolean z5 = this.A08;
                AbstractC29428FWf.A05(A0H, interfaceC101521ipr, (EM2) this.A05, (Function0) this.A03, function1, F9E.A00(this.A00), this.A01, z4, z5, this.A07);
                break;
            default:
                C29021EhW c29021EhW = (C29021EhW) this.A05;
                boolean z6 = this.A06;
                boolean z7 = this.A07;
                Function0 function0 = (Function0) this.A02;
                AbstractC29387FUd.A01(A0H, (InterfaceC101521ipr) this.A03, c29021EhW, function0, (Function1) this.A04, F9E.A00(this.A00), this.A01, z6, z7, this.A08);
                break;
        }
        return Unit.INSTANCE;
    }
}
