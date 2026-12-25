package X;

import com.meta.hatch.maps.model.HatchMapScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gar, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31316Gar extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31316Gar(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, FJn fJn, HatchMapScene hatchMapScene, String str, String str2, String str3, Function1 function1, Function3 function3, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A06 = fJn;
        this.A04 = hatchMapScene;
        this.A07 = str;
        this.A08 = str2;
        this.A09 = str3;
        this.A03 = function1;
        this.A05 = interfaceC101174igx;
        this.A02 = interfaceC101521ipr;
        this.A01 = function3;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        FJn fJn = (FJn) this.A06;
        HatchMapScene hatchMapScene = (HatchMapScene) this.A04;
        String str = this.A07;
        String str2 = this.A08;
        String str3 = this.A09;
        Function1 function1 = (Function1) this.A03;
        fJn.A00(A0H, (InterfaceC101521ipr) this.A02, (InterfaceC101174igx) this.A05, hatchMapScene, str, str2, str3, function1, (Function3) this.A01, F9E.A00(this.A00));
        return Unit.INSTANCE;
    }
}
