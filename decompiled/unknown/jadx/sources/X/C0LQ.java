package X;

/* renamed from: X.0LQ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LQ implements InterfaceC10300hL {
    public static void A00(C014807r c014807r, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c014807r, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        long j = c014807r.realtimeMs;
        if (j != 0) {
            interfaceC10310hM.A7B("realtime_ms", j);
        }
        long j2 = c014807r.uptimeMs;
        if (j2 != 0) {
            interfaceC10310hM.A7B("uptime_ms", j2);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C014807r) abstractC10060gs, interfaceC10310hM);
    }
}
