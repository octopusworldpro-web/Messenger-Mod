package X;

import android.content.Context;

/* renamed from: X.0CP, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CP implements C0TR {
    public final Context A00;

    @Override // X.C0TR
    public String B7U() {
        C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
        Context context = this.A00;
        Object obj = c0c8.A01.A00;
        return (obj != null ? (C0C5) obj : c0c8.A02()).A01(context, C0PJ.A0c("rti.mqtt.", "mqtt_config")).getString("analytics_endpoint", "");
    }

    @Override // X.C0TR
    public String Ccc() {
        C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
        Context context = this.A00;
        Object obj = c0c8.A01.A00;
        return (obj != null ? (C0C5) obj : c0c8.A02()).A01(context, C0PJ.A0c("rti.mqtt.", "mqtt_config")).getString("host_name_ipv6", "");
    }

    public C0CP(Context context) {
        this.A00 = context;
    }

    @Override // X.C0TR
    public Integer CPB() {
        return null;
    }

    @Override // X.C0TR
    public Integer CPC() {
        return null;
    }

    @Override // X.C0TR
    public Integer CPD() {
        return null;
    }

    @Override // X.C0TR
    public Integer CPE() {
        return null;
    }

    @Override // X.C0TR
    public Integer CwW() {
        return null;
    }

    @Override // X.C0TR
    public Integer DOk() {
        return null;
    }
}
