package X;

import com.facebook.payments.dcp.xapp.controller.IapController;

/* renamed from: X.hwk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99108hwk implements InterfaceC101396iml {
    public final /* synthetic */ IapController A00;
    public final /* synthetic */ InterfaceC101396iml A01;
    public final /* synthetic */ C157247sn A02;

    public C99108hwk(IapController iapController, InterfaceC101396iml interfaceC101396iml, C157247sn c157247sn) {
        this.A00 = iapController;
        this.A02 = c157247sn;
        this.A01 = interfaceC101396iml;
    }

    @Override // X.InterfaceC101396iml
    public void Fa3(InterfaceC101523ipt interfaceC101523ipt, EnumC127286aZ enumC127286aZ, java.util.Map map) {
        C65054Vlt.A13(interfaceC101523ipt);
        C65054Vlt.A0v(map);
        IapController iapController = this.A00;
        C157247sn c157247sn = this.A02;
        InterfaceC101396iml interfaceC101396iml = this.A01;
        EnumC127336ae DGD = interfaceC101523ipt.DGD();
        EnumC127336ae enumC127336ae = EnumC127336ae.A0H;
        C8C6 c8c6 = iapController.A01;
        if (DGD == enumC127336ae) {
            if (c8c6 != null) {
                C127026Zq c127026Zq = (C127026Zq) c8c6;
                c127026Zq.A04.flowEndSuccess(c127026Zq.A00);
            }
            interfaceC101396iml.Fa3(interfaceC101523ipt, enumC127286aZ, map);
        } else {
            if (c8c6 != null) {
                C127026Zq c127026Zq2 = (C127026Zq) c8c6;
                c127026Zq2.A04.flowEndFail(c127026Zq2.A00, DGD.name(), null);
            }
            interfaceC101396iml.FaE(C98238hbl.A00(interfaceC101523ipt, C5N8.A00(1021)), interfaceC101523ipt, enumC127286aZ, map);
        }
        IapController.A02(interfaceC101523ipt, iapController, c157247sn, map);
    }

    @Override // X.InterfaceC101396iml
    public /* synthetic */ void Fa4(InterfaceC101523ipt interfaceC101523ipt, java.util.Map map) {
        Fa3(interfaceC101523ipt, null, map);
    }

    @Override // X.InterfaceC101396iml
    public void FaE(C23461Jn c23461Jn, InterfaceC101523ipt interfaceC101523ipt, EnumC127286aZ enumC127286aZ, java.util.Map map) {
        AbstractC213719y.A1F(interfaceC101523ipt, map, c23461Jn);
        IapController iapController = this.A00;
        C8C6 c8c6 = iapController.A01;
        if (c8c6 != null) {
            C127026Zq c127026Zq = (C127026Zq) c8c6;
            c127026Zq.A04.flowEndFail(c127026Zq.A00, interfaceC101523ipt.DGD().name(), null);
        }
        this.A01.FaE(c23461Jn, interfaceC101523ipt, enumC127286aZ, map);
        IapController.A02(interfaceC101523ipt, iapController, this.A02, map);
    }
}
