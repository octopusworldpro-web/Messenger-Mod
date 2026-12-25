package X;

import com.facebook.payments.dcp.iap.internal.bloksbridge.IapBloksBridge;
import java.util.ArrayList;

/* renamed from: X.hwj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99107hwj implements InterfaceC101396iml {
    public final /* synthetic */ ArrayList A00;
    public final /* synthetic */ C4N2 A01;

    public C99107hwj(ArrayList arrayList, C4N2 c4n2) {
        this.A00 = arrayList;
        this.A01 = c4n2;
    }

    @Override // X.InterfaceC101396iml
    public void Fa3(InterfaceC101523ipt interfaceC101523ipt, EnumC127286aZ enumC127286aZ, java.util.Map map) {
        C65054Vlt.A13(interfaceC101523ipt);
        C65054Vlt.A0v(map);
        java.util.Map A03 = IapBloksBridge.A03(null, interfaceC101523ipt, map, AbstractC65056Vlv.A1K(this.A00));
        C4N2 c4n2 = this.A01;
        if (c4n2.EMz()) {
            c4n2.resumeWith(A03);
        }
    }

    @Override // X.InterfaceC101396iml
    public /* synthetic */ void Fa4(InterfaceC101523ipt interfaceC101523ipt, java.util.Map map) {
        Fa3(interfaceC101523ipt, null, map);
    }

    @Override // X.InterfaceC101396iml
    public void FaE(C23461Jn c23461Jn, InterfaceC101523ipt interfaceC101523ipt, EnumC127286aZ enumC127286aZ, java.util.Map map) {
        AbstractC213719y.A1F(interfaceC101523ipt, map, c23461Jn);
        java.util.Map A03 = IapBloksBridge.A03(c23461Jn, interfaceC101523ipt, map, AbstractC65056Vlv.A1K(this.A00));
        C4N2 c4n2 = this.A01;
        if (c4n2.EMz()) {
            c4n2.resumeWith(A03);
        }
    }
}
