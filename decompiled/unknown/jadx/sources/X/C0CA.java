package X;

import android.content.Context;

/* renamed from: X.0CA, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CA extends C0z6 {
    public final C0C9 A00;

    public C0CA(Context context, InterfaceC12850nX interfaceC12850nX, C0C5 c0c5, C0C9 c0c9, C0TS c0ts, Integer num) {
        super(context, interfaceC12850nX, c0c5, c0ts, num);
        this.A00 = c0c9;
        Context context2 = this.A01;
        if (c0c5.A01(context2, "com.instagram.lite").getBoolean("use_instagram_free_endpoint_fbns", false)) {
            return;
        }
        InterfaceC12260mR A01 = this.A05.A01(context2, C0PJ.A0c("rti.mqtt.", "mqtt_last_host"));
        if (System.currentTimeMillis() - A01.getLong("zero_rating_last_host_timestamp", 0L) < 86400000) {
            this.A07 = A01.getString("zero_rating_last_host", "");
        }
    }

    @Override // X.C0z6
    public void A05(String str, String str2) {
        C0C5 c0c5;
        if (str == null || (c0c5 = this.A05) == null || str.isEmpty()) {
            return;
        }
        InterfaceC13040nt Aqb = C0PJ.A01(this.A01, c0c5, "mqtt_last_host").Aqb();
        Aqb.FzF("zero_rating_last_host", str);
        Aqb.FzA("zero_rating_last_host_timestamp", System.currentTimeMillis());
        Aqb.AeJ();
    }

    @Override // X.C0z6
    public String A00() {
        return "com.facebook.rti.mqtt.ACTION_ZR_SWITCH";
    }

    @Override // X.C0z6
    public String A01() {
        return "ZeroRatingConnectionConfigOverrides";
    }

    @Override // X.C0TR
    public Integer DOk() {
        return null;
    }
}
