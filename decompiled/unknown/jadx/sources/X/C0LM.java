package X;

/* renamed from: X.0LM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LM implements InterfaceC10300hL {
    public static void A00(C013207a c013207a, InterfaceC10310hM interfaceC10310hM) {
        C65054Vlt.A17(c013207a, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        interfaceC10310hM.A79("battery_pct", c013207a.batteryLevelPct);
        interfaceC10310hM.A7B("battery_realtime_ms", c013207a.batteryRealtimeMs);
        interfaceC10310hM.A7B("charging_realtime_ms", c013207a.chargingRealtimeMs);
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C013207a) abstractC10060gs, interfaceC10310hM);
    }
}
