package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GYk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31221GYk extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31221GYk(Object obj, Object obj2, Object obj3, int i, int i2, int i3, int i4, boolean z) {
        super(2);
        this.$t = i4;
        this.A03 = obj3;
        this.A02 = i;
        this.A06 = z;
        this.A04 = obj;
        this.A05 = obj2;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            FZG.A07(A0H, (InterfaceC101521ipr) this.A04, (InterfaceC101521ipr) this.A05, (EGD) this.A03, this.A02, F9E.A00(this.A00), this.A01, this.A06);
        } else {
            boolean z = this.A06;
            int i2 = this.A02;
            AbstractC29442FWy.A04(A0H, (InterfaceC101521ipr) this.A04, (Function0) this.A05, (InterfaceC102348j4H) this.A03, i2, F9E.A00(this.A00), this.A01, z);
        }
        return Unit.INSTANCE;
    }
}
