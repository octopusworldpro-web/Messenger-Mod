package X;

import com.meta.hatch.model.FlightRowData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GZc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31239GZc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31239GZc(InterfaceC101521ipr interfaceC101521ipr, FlightRowData flightRowData, String str, java.util.Set set, Function1 function1, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A04 = flightRowData;
        this.A02 = i;
        this.A06 = set;
        this.A07 = str;
        this.A05 = function1;
        this.A03 = interfaceC101521ipr;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        FlightRowData flightRowData = (FlightRowData) this.A04;
        int i = this.A02;
        java.util.Set set = (java.util.Set) this.A06;
        FQ6.A01(A0H, (InterfaceC101521ipr) this.A03, flightRowData, this.A07, set, (Function1) this.A05, i, F9E.A00(this.A00), this.A01);
        return Unit.INSTANCE;
    }
}
