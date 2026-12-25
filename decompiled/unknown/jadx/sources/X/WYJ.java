package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WYJ extends AbstractC51777PlV {
    public final /* synthetic */ AbstractC62613Dx A00;
    public final /* synthetic */ C65408Vs7 A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ InterfaceC80464c4N A03;
    public final /* synthetic */ InterfaceC80464c4N A04;
    public final /* synthetic */ InterfaceC80464c4N A05;
    public final /* synthetic */ InterfaceC80464c4N A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ Function1 A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WYJ(AbstractC62613Dx abstractC62613Dx, C65408Vs7 c65408Vs7, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, InterfaceC80464c4N interfaceC80464c4N3, InterfaceC80464c4N interfaceC80464c4N4, String str, String str2, Function1 function1) {
        super("payments_get_server_request_response");
        this.A00 = abstractC62613Dx;
        this.A08 = str;
        this.A01 = c65408Vs7;
        this.A06 = interfaceC80464c4N;
        this.A05 = interfaceC80464c4N2;
        this.A09 = function1;
        this.A03 = interfaceC80464c4N3;
        this.A04 = interfaceC80464c4N4;
        this.A07 = str2;
        this.A02 = c65456Vsu;
    }

    @Override // X.AbstractC51777PlV
    public void A01(java.util.Set set) {
        AbstractC62613Dx abstractC62613Dx = this.A00;
        ZCZ zcz = new ZCZ(abstractC62613Dx);
        String str = this.A08;
        C65408Vs7 c65408Vs7 = this.A01;
        InterfaceC80464c4N interfaceC80464c4N = this.A06;
        InterfaceC80464c4N interfaceC80464c4N2 = this.A05;
        Function1 function1 = this.A09;
        zcz.A01(new Y01(abstractC62613Dx, c65408Vs7, this.A02, interfaceC80464c4N, interfaceC80464c4N2, this.A03, this.A04, this.A07, function1), str);
    }
}
