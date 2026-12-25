package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GXf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31190GXf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31190GXf(String str, String str2, Function0 function0, C1RQ c1rq, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A04 = str;
        this.A03 = str2;
        this.A02 = function0;
        this.A01 = c1rq;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FTz.A03(AbstractC27618Dvy.A0H(obj, obj2), this.A04, this.A03, (Function0) this.A02, (C1RQ) this.A01, F9E.A00(this.A00));
        return Unit.INSTANCE;
    }
}
