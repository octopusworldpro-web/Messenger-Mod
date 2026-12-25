package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gcu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31443Gcu extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31443Gcu(Object obj, Object obj2, Object obj3, float f, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A04 = obj2;
        this.A06 = z;
        this.A05 = obj3;
        this.A00 = f;
        this.A03 = obj;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (2 - i != 0) {
            Function0 function0 = (Function0) this.A04;
            boolean z = this.A06;
            FB9.A00(A0H, (InterfaceC101521ipr) this.A03, function0, (Function0) this.A05, this.A00, F9E.A00(this.A01), this.A02, z);
        } else {
            boolean z2 = this.A06;
            Function0 function02 = (Function0) this.A05;
            FB9.A01(A0H, (InterfaceC101521ipr) this.A04, function02, (Function3) this.A03, this.A00, F9E.A00(this.A01), this.A02, z2);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31443Gcu(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, float f, int i, int i2) {
        super(2);
        this.$t = 0;
        this.A04 = function0;
        this.A06 = false;
        this.A05 = function02;
        this.A00 = f;
        this.A03 = interfaceC101521ipr;
        this.A01 = i;
        this.A02 = i2;
    }
}
