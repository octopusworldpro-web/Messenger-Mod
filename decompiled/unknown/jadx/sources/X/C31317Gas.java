package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gas, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31317Gas extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final String A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31317Gas(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, String str2, String str3, int i) {
        super(2);
        this.$t = i;
        this.A04 = obj3;
        this.A00 = obj6;
        this.A09 = str;
        this.A03 = obj4;
        this.A05 = obj7;
        this.A02 = obj;
        this.A06 = obj5;
        this.A07 = str2;
        this.A01 = obj2;
        this.A08 = str3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        boolean A1R = AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00));
        if (i != 0) {
            if (A1R) {
                InterfaceC101521ipr A03 = AbstractC57943Sh1.A03((InterfaceC101521ipr) this.A04);
                FZH fzh = (FZH) this.A00;
                FTf.A01(interfaceC05310Qg, A03, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31233GYw(this.A03, this.A05, this.A01, this.A02, this.A06, this.A07, this.A09, 3), -1837457006), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C64242VWp(this.A08, fzh, 18), -2086267494), 805306416, 412, fzh.A0H, fzh.A0V, 0L, 0L, false);
            }
            interfaceC05310Qg.Gcp();
        } else {
            if (A1R) {
                String str2 = this.A09;
                if (str2 != null) {
                    String str3 = this.A08;
                    C65054Vlt.A14(str3);
                    str = AbstractC27617Dvx.A0c(C0PJ.A0c("pdp_image_", str2), str3);
                } else {
                    str = null;
                }
                InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                AbstractC29449FXg.A02(interfaceC05310Qg, AbstractC27716Dxe.A01, interfaceC101174igx, null, null, str, (Function0) this.A02, AbstractC92426fbz.A00(interfaceC05310Qg, new GYV((InterfaceC101521ipr) this.A00, (InterfaceC32048GnU) this.A01, (Gn1) this.A03, this.A08, this.A07, (Function0) this.A04, (Function1) this.A06, (Function1) this.A05), 1572315356), 1573296, 48);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
