package X;

/* renamed from: X.0LT, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LT implements InterfaceC10300hL {
    public static void A00(C015507z c015507z, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c015507z, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        int i = c015507z.acraActiveRadioTimeS;
        if (i != 0) {
            interfaceC10310hM.A7A("acra_active_radio_time_s", i);
        }
        int i2 = c015507z.acraTailRadioTimeS;
        if (i2 != 0) {
            interfaceC10310hM.A7A("acra_tail_radio_time_s", i2);
        }
        int i3 = c015507z.acraRadioWakeupCount;
        if (i3 != 0) {
            interfaceC10310hM.A7A("acra_radio_wakeup_count", i3);
        }
        long j = c015507z.acraTxBytes;
        if (j != 0) {
            interfaceC10310hM.A7B("acra_tx_bytes", j);
        }
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C015507z) abstractC10060gs, interfaceC10310hM);
    }
}
