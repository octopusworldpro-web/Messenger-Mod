package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.OptionWidgetButtonStyle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GaL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31284GaL extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31284GaL(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A06 = obj4;
        this.A03 = obj5;
        this.A05 = obj3;
        this.A04 = obj;
        this.A08 = str;
        this.A07 = str2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                C56772uU c56772uU = (C56772uU) this.A06;
                C56772uU c56772uU2 = (C56772uU) this.A03;
                C56662uH c56662uH = (C56662uH) this.A05;
                FPU.A01(A0H, (InterfaceC101521ipr) this.A04, (F4b) this.A02, c56662uH, c56772uU, c56772uU2, this.A08, this.A07, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A03;
                EH5 eh5 = (EH5) this.A04;
                Function0 function0 = (Function0) this.A05;
                String str = this.A08;
                AbstractC29383FTr.A00(A0H, interfaceC101521ipr, (InterfaceC31736Ghh) this.A02, eh5, (EE5) this.A06, str, this.A07, function0, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A06;
                String str2 = this.A08;
                OptionWidgetButtonStyle optionWidgetButtonStyle = (OptionWidgetButtonStyle) this.A02;
                FQP.A00(A0H, (InterfaceC101521ipr) this.A03, optionWidgetButtonStyle, str2, this.A07, (Function0) this.A04, (InterfaceC102348j4H) this.A05, interfaceC102337j43, F9E.A00(this.A00), this.A01);
                break;
            default:
                String str3 = this.A08;
                String str4 = this.A07;
                C29325FOj c29325FOj = (C29325FOj) this.A06;
                Function0 function02 = (Function0) this.A04;
                FXX.A02(A0H, (InterfaceC101521ipr) this.A03, (HatchScreen) this.A05, c29325FOj, str3, str4, function02, (InterfaceC87864aF) this.A02, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
