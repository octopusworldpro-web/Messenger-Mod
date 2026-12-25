package X;

import com.meta.hatch.model.FlightRowData;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXT extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXT(InterfaceC101521ipr interfaceC101521ipr, FlightRowData flightRowData, int i, int i2, int i3, long j) {
        super(2);
        this.$t = i3;
        this.A03 = flightRowData;
        this.A02 = j;
        this.A04 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FYc.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (FlightRowData) this.A03, F9E.A00(this.A00), this.A01, this.A02);
        return Unit.INSTANCE;
    }
}
