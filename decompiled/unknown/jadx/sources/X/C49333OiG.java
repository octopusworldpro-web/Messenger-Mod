package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OiG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49333OiG implements InterfaceC50921PSk {
    public final /* synthetic */ AbstractC61773Ap A00;
    public final /* synthetic */ OIC A01;

    @NeverInline
    public C49333OiG(AbstractC61773Ap abstractC61773Ap, OIC oic) {
        this.A01 = oic;
        this.A00 = abstractC61773Ap;
    }

    @Override // X.InterfaceC50921PSk
    public final void EsD(EnumC47524NoR enumC47524NoR, InterfaceC57532Sa7 interfaceC57532Sa7, int i) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C9L9.A00("message action click", new VQT(i, 1, this.A01, enumC47524NoR, interfaceC57532Sa7, this.A00));
    }
}
