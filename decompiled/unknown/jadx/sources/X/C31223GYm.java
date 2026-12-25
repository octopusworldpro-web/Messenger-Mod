package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GYm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31223GYm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31223GYm(Object obj, Object obj2, Object obj3, Object obj4, float f, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A03 = obj2;
        this.A04 = obj4;
        this.A06 = obj3;
        this.A05 = obj;
        this.A00 = f;
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        if (i != 0) {
            File file = (File) this.A03;
            C3F1 c3f1 = (C3F1) this.A04;
            FQT.A01(A0H, (InterfaceC101521ipr) this.A05, file, (Function1) this.A06, c3f1, this.A00, F9E.A00(this.A01), this.A02);
        } else {
            float f = this.A00;
            Function0 function0 = (Function0) this.A06;
            Function1 function1 = (Function1) this.A05;
            FXQ.A03(A0H, (InterfaceC101521ipr) this.A03, function0, (Function0) this.A04, function1, f, F9E.A00(this.A01), this.A02);
        }
        return Unit.INSTANCE;
    }
}
