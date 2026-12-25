package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31276GaD extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31276GaD(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2, int i3, int i4, boolean z) {
        super(2);
        this.$t = i4;
        this.A03 = obj3;
        this.A05 = obj4;
        this.A06 = obj5;
        this.A08 = z;
        this.A02 = i;
        this.A07 = obj2;
        this.A04 = obj;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C131366jS c131366jS = (C131366jS) obj;
                LJM ljm = (LJM) obj2;
                C65054Vlt.A13(c131366jS);
                C65054Vlt.A14(ljm);
                C41249Kpz c41249Kpz = (C41249Kpz) this.A07;
                int indexOf = ((KQO) c41249Kpz.A00).A01.indexOf(ljm);
                KQO kqo = (KQO) c41249Kpz.A00;
                boolean A0y = AnonymousClass002.A0y(indexOf, kqo.A00);
                int size = kqo.A01.size();
                C46212Zw c46212Zw = (C46212Zw) this.A04;
                C4PP c4pp = (C4PP) this.A06;
                C38591yZ c38591yZ = (C38591yZ) this.A03;
                boolean z = this.A08;
                return C41249Kpz.A0B(c4pp, c38591yZ, ljm, c41249Kpz, c131366jS, c46212Zw, (InterfaceC102348j4H) this.A05, indexOf, size, A0y ? this.A01 : this.A02, this.A00, A0y, z, indexOf > 0);
            case 1:
                AbstractC29423FVz.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (C28378ERx) this.A07, (EnumC28090EEs) this.A03, (Function0) this.A05, (Function0) this.A06, this.A02, F9E.A00(this.A00), this.A01, this.A08);
                break;
            case 2:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                EI6 ei6 = (EI6) this.A03;
                FZG.A08(A0H, (InterfaceC101521ipr) this.A06, (EGD) this.A04, ei6, (Function1) this.A05, (Function1) this.A07, this.A02, F9E.A00(this.A00), this.A01, this.A08);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
