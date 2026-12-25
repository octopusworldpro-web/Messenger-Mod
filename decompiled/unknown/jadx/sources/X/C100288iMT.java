package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iMT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100288iMT implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C100288iMT(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        this.$t = i2;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A03 = obj4;
        this.A04 = obj5;
        this.A05 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            C100369iPJ.A04((InterfaceC05310Qg) obj, (C100369iPJ) this.A01, this.A02, this.A03, this.A04, this.A05, F9E.A01(this.A00) | 1);
        } else {
            C98157hZY c98157hZY = (C98157hZY) this.A01;
            C98585hnq c98585hnq = (C98585hnq) this.A02;
            Object obj3 = this.A03;
            Object obj4 = this.A04;
            InterfaceC101535iqM interfaceC101535iqM = (InterfaceC101535iqM) this.A05;
            int i = this.A00;
            Function1 function1 = AbstractC98256hcD.A01;
            AbstractC98256hcD.A06(interfaceC101535iqM, c98585hnq, c98157hZY, (InterfaceC05310Qg) obj, obj3, obj4, F9E.A00(i));
        }
        return Unit.INSTANCE;
    }
}
