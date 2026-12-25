package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GuF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32384GuF extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C32384GuF(String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
            C65054Vlt.A13(interfaceC64555Vdf);
            String str = this.A00;
            C21401Ab c21401Ab = C5RE.A00;
            C65054Vlt.A13(str);
            interfaceC64555Vdf.G6g(new C21401Ab(C5RE.A00, str, c21401Ab.A00));
        } else {
            C74871aHe c74871aHe = (C74871aHe) obj;
            C65054Vlt.A13(c74871aHe);
            c74871aHe.A0J.set(this.A00);
        }
        return Unit.INSTANCE;
    }
}
