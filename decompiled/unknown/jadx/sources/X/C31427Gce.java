package X;

import com.meta.hatch.ui.chat.media.HatchMediaStore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gce, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31427Gce extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final Object A0C;
    public final Object A0D;
    public final String A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31427Gce(InterfaceC101521ipr interfaceC101521ipr, HatchMediaStore hatchMediaStore, Integer num, String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function3 function3, float f, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        super(2);
        this.$t = i5;
        this.A0E = str;
        this.A06 = hatchMediaStore;
        this.A08 = interfaceC101521ipr;
        this.A0G = z;
        this.A0K = z2;
        this.A0F = z3;
        this.A0J = z4;
        this.A0O = z5;
        this.A0H = z6;
        this.A0D = function1;
        this.A0I = z7;
        this.A0P = z8;
        this.A0B = function0;
        this.A05 = function3;
        this.A00 = f;
        this.A09 = function12;
        this.A07 = num;
        this.A0Q = z9;
        this.A0M = z10;
        this.A0C = function02;
        this.A0N = z11;
        this.A0L = z12;
        this.A0A = function03;
        this.A01 = i;
        this.A02 = i2;
        this.A03 = i3;
        this.A04 = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A0E;
        HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A06;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A08;
        boolean z = this.A0G;
        boolean z2 = this.A0K;
        boolean z3 = this.A0F;
        boolean z4 = this.A0J;
        boolean z5 = this.A0O;
        boolean z6 = this.A0H;
        Function1 function1 = (Function1) this.A0D;
        boolean z7 = this.A0I;
        boolean z8 = this.A0P;
        Function0 function0 = (Function0) this.A0B;
        Function3 function3 = (Function3) this.A05;
        float f = this.A00;
        Function1 function12 = (Function1) this.A09;
        Integer num = (Integer) this.A07;
        boolean z9 = this.A0Q;
        boolean z10 = this.A0M;
        FZ6.A08(A0H, interfaceC101521ipr, hatchMediaStore, num, str, function0, (Function0) this.A0C, (Function0) this.A0A, function1, function12, function3, f, F9E.A00(this.A01), F9E.A01(this.A02), F9E.A01(this.A03), this.A04, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, this.A0N, this.A0L);
        return Unit.INSTANCE;
    }
}
