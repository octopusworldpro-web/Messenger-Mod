package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes8.dex */
public final class JdK extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final int A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdK(C124146Is c124146Is, C4I3 c4i3, int i, int i2) {
        super(3, c4i3);
        this.$t = i2;
        this.A04 = c124146Is;
        this.A03 = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        JdK jdK = new JdK((C124146Is) this.A04, (C4I3) obj3, this.A03, this.$t != 0 ? 1 : 0);
        jdK.A01 = obj;
        jdK.A02 = obj2;
        return jdK.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
        Throwable th = (Throwable) this.A02;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i != 0) {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                C124146Is.A01((C124146Is) this.A04).Ej8(new C124186Iz(this.A03, th.getMessage(), null, null), C0PC.A0C);
                C124636Kw c124636Kw = new C124636Kw(null, th);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                if (interfaceC27419DsN.emit(c124636Kw, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            AnonymousClass054.A01(obj);
        } else {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                C124146Is.A01((C124146Is) this.A04).Ej8(new C124186Iz(this.A03, th.getMessage(), null, null), C0PC.A01);
                C124636Kw c124636Kw2 = new C124636Kw(null, th);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                if (interfaceC27419DsN.emit(c124636Kw2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
