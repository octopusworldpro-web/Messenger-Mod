package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5J5, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5J5 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C5J5(Long l, String str, int i, int i2, long j) {
        super(1);
        this.$t = i2;
        this.A03 = str;
        this.A01 = j;
        this.A00 = i;
        this.A02 = l;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C21391Aa A06;
        int i = this.$t;
        InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
        C65054Vlt.A13(interfaceC64555Vdf);
        String str = this.A03;
        long j = this.A01;
        if (i != 0) {
            interfaceC64555Vdf.Fz7(C5RE.A01(str, j), this.A00);
            A06 = (C21391Aa) C5RE.A01(str, j).A0B("/expiration_time");
        } else {
            interfaceC64555Vdf.Fz7(C5RE.A00(str, j), this.A00);
            C65054Vlt.A13(str);
            A06 = AbstractC61813Au.A06(C5RE.A00(str, j), "/expiration_time");
        }
        Number number = (Number) this.A02;
        interfaceC64555Vdf.Fz9(A06, number != null ? number.longValue() : Long.MAX_VALUE);
        return Unit.INSTANCE;
    }
}
