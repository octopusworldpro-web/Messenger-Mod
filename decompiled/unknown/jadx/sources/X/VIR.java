package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VIR extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public Object A00;
    public Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIR(InterfaceC85744Px interfaceC85744Px, String str, C4I3 c4i3, C58792yF c58792yF, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A00 = c58792yF;
        this.A02 = interfaceC85744Px;
        this.A03 = str;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C58792yF c58792yF;
        InterfaceC85744Px interfaceC85744Px;
        String str;
        int i;
        VIR vir;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                vir = new VIR((C61286U2v) this.A02, (C62091UbD) this.A01, this.A03, c4i3);
                vir.A00 = obj2;
                break;
            case 1:
                c58792yF = (C58792yF) this.A00;
                interfaceC85744Px = (InterfaceC85744Px) this.A02;
                str = this.A03;
                i = 1;
                vir = new VIR(interfaceC85744Px, str, c4i3, c58792yF, i);
                vir.A01 = obj2;
                break;
            default:
                c58792yF = (C58792yF) this.A00;
                interfaceC85744Px = (InterfaceC85744Px) this.A02;
                str = this.A03;
                i = 2;
                vir = new VIR(interfaceC85744Px, str, c4i3, c58792yF, i);
                vir.A01 = obj2;
                break;
        }
        return vir.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        if (this.$t != 0) {
            Object obj3 = this.A01;
            AnonymousClass054.A01(obj);
            if (obj3 == null && (obj2 = ((C58792yF) this.A00).element) != null) {
                InterfaceC85744Px interfaceC85744Px = (InterfaceC85744Px) this.A02;
                String str = this.A03;
                if (interfaceC85744Px != null) {
                    interfaceC85744Px.Fys(str, obj2);
                }
            }
        } else {
            Object obj4 = this.A00;
            AnonymousClass054.A01(obj);
            if (obj4 != null) {
                C62091UbD.A07((C61286U2v) this.A02, this.A03, true);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIR(C61286U2v c61286U2v, C62091UbD c62091UbD, String str, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 0;
        this.A01 = c62091UbD;
        this.A03 = str;
        this.A02 = c61286U2v;
    }
}
