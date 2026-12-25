package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GZb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31238GZb extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31238GZb(Object obj, Object obj2, String str, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$t = i3;
        this.A03 = obj;
        this.A04 = str;
        this.A05 = z;
        this.A06 = z2;
        this.A07 = z3;
        this.A01 = i;
        this.A02 = obj2;
        this.A00 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
            InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) this.A03;
            String str = this.A04;
            boolean z = this.A05;
            boolean z2 = this.A06;
            boolean z3 = this.A07;
            AbstractC29478FYu.A02(interfaceC31941GlD, A0H, str, (Function1) this.A02, this.A01, F9E.A00(this.A00), z, z2, z3);
        } else {
            InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
            String str2 = this.A04;
            EHG ehg = (EHG) this.A02;
            boolean z4 = this.A07;
            boolean z5 = this.A06;
            FYO.A03(A0H2, (InterfaceC101521ipr) this.A03, ehg, str2, F9E.A00(this.A00), this.A01, z4, z5, this.A05);
        }
        return Unit.INSTANCE;
    }
}
