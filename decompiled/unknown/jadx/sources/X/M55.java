package X;

import android.content.Context;
import android.view.animation.Interpolator;
import android.widget.Scroller;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M55 implements InterfaceC71264YfR {
    public static final LEC A03;
    public final Scroller A00;
    public final Scroller A01;
    public final Scroller A02;

    static {
        Interpolator interpolator = EnumC132806mA.A06.value;
        Interpolator interpolator2 = EnumC132806mA.A07.value;
        C65054Vlt.A14(interpolator);
        C65054Vlt.A0w(interpolator2);
        LEC lec = new LEC();
        lec.A01 = 400;
        lec.A03 = interpolator;
        lec.A00 = 350;
        lec.A02 = interpolator2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = lec;
    }

    public M55(Context context) {
        C65054Vlt.A13(context);
        this.A02 = new Scroller(context, EnumC132806mA.A02.value);
        this.A01 = new Scroller(context, EnumC132806mA.A03.value);
        this.A00 = new Scroller(context, EnumC132806mA.A08.value);
    }

    @Override // X.InterfaceC71264YfR
    public int Bku(Integer num) {
        int intValue = num.intValue();
        return LLU.A00(intValue != 0 ? intValue != 1 ? C0PC.A0j : C0PC.A1G : C0PC.A15);
    }

    @Override // X.InterfaceC71264YfR
    public Scroller DKK(Integer num) {
        int intValue = num.intValue();
        return intValue != 0 ? intValue != 1 ? this.A00 : this.A01 : this.A02;
    }
}
