package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50816POi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50816POi(Object obj, Object obj2, Object obj3, String str, int i, long j, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A03 = obj2;
        this.A04 = str;
        this.A00 = j;
        this.A05 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            InterfaceC51052PXx interfaceC51052PXx = (InterfaceC51052PXx) obj;
            C65054Vlt.A13(interfaceC51052PXx);
            return C48933Oa5.A00(interfaceC51052PXx.AJ2(), this.A04, (List) this.A02, (OLD) this.A01, this.A00, this.A05);
        }
        Throwable th = (Throwable) obj;
        C65054Vlt.A17(th, 0);
        AbstractC213619x.A1W(false, (Function1) this.A01);
        EnumC58539SrL enumC58539SrL = (EnumC58539SrL) this.A02;
        if (enumC58539SrL != null) {
            C58502Sqh.A01(enumC58539SrL, (C58502Sqh) this.A03, this.A04, th, this.A00, this.A05);
        }
        return Unit.INSTANCE;
    }
}
