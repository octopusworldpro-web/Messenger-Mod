package X;

import android.content.Context;
import android.content.Intent;
import org.json.JSONObject;

/* renamed from: X.0fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09480fo extends C0TS {
    public Context A00;
    public volatile C02300Bu A01;

    @Override // X.C0TS
    public C02300Bu A03() {
        return this.A01;
    }

    @Override // X.C0TS
    public void A04() {
        JSONObject A1C = AnonymousClass001.A1C();
        A02(A1C);
        this.A01 = C0C6.A00(this.A00, A1C);
    }

    @Override // X.C0TS
    public void A05() {
        C0BJ A05 = C11760lP.A03().A05();
        Intent A052 = AnonymousClass001.A05("com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED");
        Context context = this.A00;
        A05.A0H(context, A052.setPackage(context.getPackageName()));
    }
}
