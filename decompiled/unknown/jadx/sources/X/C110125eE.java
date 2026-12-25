package X;

/* renamed from: X.5eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110125eE {
    public String A00;
    public boolean A01;
    public boolean A02;

    public C110125eE(int i) {
    }

    public void A00(InterfaceC10310hM interfaceC10310hM) {
        if (this.A01) {
            interfaceC10310hM.A7D("session_tag", "rtc");
            interfaceC10310hM.A7D("call_type", this.A02 ? "meetup" : "unknown");
            String str = this.A00;
            if (str != null) {
                interfaceC10310hM.A7D("local_call_id", str);
            }
        }
    }

    public String toString() {
        boolean z = this.A01;
        boolean z2 = this.A02;
        String str = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("BatteryMetricsEventCallMetaData(isCallActive=", z);
        A0k.append(" isMeetupCall=");
        A0k.append(z2);
        return C5NC.A0e(AbstractC213419v.A00(1304), str, A0k);
    }

    public C110125eE() {
        this.A01 = false;
        this.A02 = false;
    }
}
