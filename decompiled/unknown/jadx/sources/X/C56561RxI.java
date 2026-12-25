package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.RxI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56561RxI implements InterfaceC22885BSt {
    public final /* synthetic */ BVV A00;
    public final /* synthetic */ Function1 A01;

    public C56561RxI(BVV bvv, Function1 function1) {
        this.A01 = function1;
        this.A00 = bvv;
    }

    @Override // X.InterfaceC22885BSt
    public void Exd(Integer num) {
        BVV bvv = this.A00;
        bvv.B8L().end(10, R17.A00(num), true);
        bvv.B8L().removeWhenEnded();
        AbstractC213619x.A1W(false, this.A01);
    }

    @Override // X.InterfaceC22885BSt
    public void F3L() {
        AbstractC213619x.A1W(true, this.A01);
    }
}
