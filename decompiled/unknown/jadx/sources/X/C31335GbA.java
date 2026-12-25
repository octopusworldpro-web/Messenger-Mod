package X;

import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31335GbA extends AbstractC71808Yom implements InterfaceC102348j4H {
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
    public final String A09;
    public final boolean A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31335GbA(InterfaceC101521ipr interfaceC101521ipr, HatchIdeaImageLoader hatchIdeaImageLoader, String str, String str2, Function0 function0, Function0 function02, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A03 = interfaceC102337j43;
        this.A08 = str;
        this.A0A = z;
        this.A04 = hatchIdeaImageLoader;
        this.A06 = function1;
        this.A07 = function0;
        this.A05 = interfaceC101521ipr;
        this.A09 = str2;
        this.A02 = function02;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A03;
            String str = this.A08;
            boolean z = this.A0A;
            HatchIdeaImageLoader hatchIdeaImageLoader = (HatchIdeaImageLoader) this.A04;
            Function1 function1 = (Function1) this.A06;
            AbstractC29440FWv.A04(A0H, (InterfaceC101521ipr) this.A05, hatchIdeaImageLoader, str, this.A09, (Function0) this.A07, (Function0) this.A02, function1, interfaceC102337j43, F9E.A00(this.A01), this.A00, z);
        } else {
            InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
            InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) this.A03;
            String str2 = this.A08;
            boolean z2 = this.A0A;
            HatchIdeaImageLoader hatchIdeaImageLoader2 = (HatchIdeaImageLoader) this.A04;
            Function1 function12 = (Function1) this.A06;
            AbstractC29440FWv.A03(A0H2, (InterfaceC101521ipr) this.A05, hatchIdeaImageLoader2, str2, this.A09, (Function0) this.A07, (Function0) this.A02, function12, interfaceC102337j432, F9E.A00(this.A01), this.A00, z2);
        }
        return Unit.INSTANCE;
    }
}
