package X;

/* renamed from: X.0LP, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LP implements InterfaceC10300hL {
    public static void A00(C014407n c014407n, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c014407n, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        long j = c014407n.mobileBytesTx;
        if (j != 0) {
            interfaceC10310hM.A7B("mobile_bytes_tx", j);
        }
        long j2 = c014407n.mobileBytesRx;
        if (j2 != 0) {
            interfaceC10310hM.A7B("mobile_bytes_rx", j2);
        }
        long j3 = c014407n.wifiBytesTx;
        if (j3 != 0) {
            interfaceC10310hM.A7B("wifi_bytes_tx", j3);
        }
        long j4 = c014407n.wifiBytesRx;
        if (j4 != 0) {
            interfaceC10310hM.A7B("wifi_bytes_rx", j4);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C014407n) abstractC10060gs, interfaceC10310hM);
    }
}
