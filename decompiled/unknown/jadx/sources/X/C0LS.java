package X;

/* renamed from: X.0LS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0LS implements InterfaceC10300hL {
    public static void A00(C015307w c015307w, InterfaceC10310hM interfaceC10310hM) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        C65054Vlt.A17(c015307w, 0);
        C65054Vlt.A17(interfaceC10310hM, 1);
        int i = c015307w.mqttFullPowerTimeS;
        if (i == 0) {
            z = false;
        } else {
            interfaceC10310hM.A7A("mqtt_full_power_time_s", i);
            z = true;
        }
        int i2 = c015307w.mqttLowPowerTimeS;
        if (i2 == 0) {
            z2 = false;
        } else {
            interfaceC10310hM.A7A("mqtt_low_power_time_s", i2);
            z2 = true;
        }
        boolean z14 = z | z2;
        long j = c015307w.mqttTxBytes;
        if (j == 0) {
            z3 = false;
        } else {
            interfaceC10310hM.A7B("mqtt_tx_bytes", j);
            z3 = true;
        }
        boolean z15 = z14 | z3;
        long j2 = c015307w.mqttRxBytes;
        if (j2 == 0) {
            z4 = false;
        } else {
            interfaceC10310hM.A7B("mqtt_rx_bytes", j2);
            z4 = true;
        }
        boolean z16 = z15 | z4;
        int i3 = c015307w.mqttRequestCount;
        if (i3 == 0) {
            z5 = false;
        } else {
            interfaceC10310hM.A7A("mqtt_request_count", i3);
            z5 = true;
        }
        boolean z17 = z16 | z5;
        int i4 = c015307w.mqttWakeupCount;
        if (i4 == 0) {
            z6 = false;
        } else {
            interfaceC10310hM.A7A("mqtt_wakeup_count", i4);
            z6 = true;
        }
        boolean z18 = z17 | z6;
        int i5 = c015307w.ligerFullPowerTimeS;
        if (i5 == 0) {
            z7 = false;
        } else {
            interfaceC10310hM.A7A("liger_full_power_time_s", i5);
            z7 = true;
        }
        boolean z19 = z18 | z7;
        int i6 = c015307w.ligerLowPowerTimeS;
        if (i6 == 0) {
            z8 = false;
        } else {
            interfaceC10310hM.A7A("liger_low_power_time_s", i6);
            z8 = true;
        }
        boolean z20 = z19 | z8;
        long j3 = c015307w.ligerTxBytes;
        if (j3 == 0) {
            z9 = false;
        } else {
            interfaceC10310hM.A7B("liger_tx_bytes", j3);
            z9 = true;
        }
        boolean z21 = z20 | z9;
        long j4 = c015307w.ligerRxBytes;
        if (j4 == 0) {
            z10 = false;
        } else {
            interfaceC10310hM.A7B("liger_rx_bytes", j4);
            z10 = true;
        }
        boolean z22 = z21 | z10;
        int i7 = c015307w.ligerRequestCount;
        if (i7 == 0) {
            z11 = false;
        } else {
            interfaceC10310hM.A7A("liger_request_count", i7);
            z11 = true;
        }
        boolean z23 = z22 | z11;
        int i8 = c015307w.ligerWakeupCount;
        if (i8 == 0) {
            z12 = false;
        } else {
            interfaceC10310hM.A7A("liger_wakeup_count", i8);
            z12 = true;
        }
        boolean z24 = z23 | z12;
        int i9 = c015307w.proxygenActiveRadioTimeS;
        if (i9 == 0) {
            z13 = false;
        } else {
            interfaceC10310hM.A7A("proxygen_active_radio_time_s", i9);
            z13 = true;
        }
        boolean z25 = z24 | z13;
        int i10 = c015307w.proxygenTailRadioTimeS;
        if (i10 != 0) {
            interfaceC10310hM.A7A("proxygen_tail_radio_time_s", i10);
        } else if (!z25) {
            return;
        }
        interfaceC10310hM.A7A("proxygen_meter_version", 1);
    }

    @Override // X.InterfaceC10300hL
    public /* bridge */ /* synthetic */ void G8F(AbstractC10060gs abstractC10060gs, InterfaceC10310hM interfaceC10310hM) {
        A00((C015307w) abstractC10060gs, interfaceC10310hM);
    }
}
