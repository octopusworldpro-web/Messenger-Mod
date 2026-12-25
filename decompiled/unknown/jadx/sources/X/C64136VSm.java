package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64136VSm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64136VSm(Object obj, Object obj2, String str, float f, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A00 = f;
        this.A01 = obj2;
        this.A03 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t == 0) {
            C2LA c2la = (C2LA) obj;
            C65054Vlt.A13(c2la);
            InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A02;
            Object obj2 = this.A01;
            Float valueOf = Float.valueOf(this.A00);
            C1HM c1hm = (C1HM) interfaceC87864aF.invoke(obj2, valueOf, C60051TbS.A1j, null);
            List list = c2la.A01;
            AbstractC23094Bac.A1R(c1hm, c2la, null, list);
            AbstractC23094Bac.A1R((C1HM) interfaceC87864aF.invoke(obj2, valueOf, C60051TbS.A1i, this.A03), c2la, null, list);
            return Unit.INSTANCE;
        }
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
        C65054Vlt.A13(interfaceC65031VlT);
        C8UI A00 = InterfaceC65031VlT.A00(interfaceC65031VlT);
        A00.A28((android.net.Uri) this.A02);
        A00.A27(this.A00);
        A00.A2A((C51192jn) this.A01);
        A00.A2C(C60051TbS.A1h);
        A00.A24(this.A03);
        A00.A0Q();
        A00.A0m(12.0f);
        A00.A0E();
        return A00.A00;
    }
}
