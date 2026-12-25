package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PM6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PM6(C46212Zw c46212Zw, NY3 ny3, int i, int i2, long j, long j2, boolean z) {
        super(0);
        this.$t = i2;
        this.A05 = z;
        this.A04 = ny3;
        this.A01 = j;
        this.A02 = j2;
        this.A00 = i;
        this.A03 = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        NY3 ny3;
        int i;
        InterfaceC87864aF interfaceC87864aF;
        Long valueOf;
        Long valueOf2;
        Object obj;
        int i2;
        int i3 = this.$t;
        boolean z = this.A05;
        if (i3 != 0) {
            if (z) {
                ny3 = (NY3) this.A04;
                i = this.A00;
                if (NY3.A0D(ny3, i)) {
                    interfaceC87864aF = ny3.A0J;
                    valueOf = Long.valueOf(this.A01);
                    valueOf2 = Long.valueOf(this.A02);
                    obj = this.A03;
                    i2 = 3;
                    interfaceC87864aF.invoke(valueOf, valueOf2, null, new C44374Mau(i, i2, obj, ny3, z));
                }
            }
        } else if (z) {
            ny3 = (NY3) this.A04;
            i = this.A00;
            if (NY3.A0D(ny3, i)) {
                interfaceC87864aF = ny3.A0I;
                valueOf = Long.valueOf(this.A01);
                valueOf2 = Long.valueOf(this.A02);
                obj = this.A03;
                i2 = 2;
                interfaceC87864aF.invoke(valueOf, valueOf2, null, new C44374Mau(i, i2, obj, ny3, z));
            }
        }
        return Unit.INSTANCE;
    }
}
