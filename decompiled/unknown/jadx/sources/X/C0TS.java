package X;

import android.text.TextUtils;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TS, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0TS {
    public final List A00 = new LinkedList();

    public synchronized void A01(C0TR c0tr) {
        this.A00.add(c0tr);
    }

    public final synchronized void A02(JSONObject jSONObject) {
        for (C0TR c0tr : this.A00) {
            try {
                String Ccc = c0tr.Ccc();
                if (!TextUtils.isEmpty(Ccc)) {
                    jSONObject.put("host_name_v6", Ccc);
                }
                String B7U = c0tr.B7U();
                if (!TextUtils.isEmpty(B7U)) {
                    jSONObject.put("analytics_endpoint", B7U);
                }
                Object CPB = c0tr.CPB();
                if (CPB != null) {
                    jSONObject.put("background_keepalive_interval_persistent_sec", CPB);
                }
                Object CPE = c0tr.CPE();
                if (CPE != null) {
                    jSONObject.put("mqtt_connect_timeout_sec", CPE);
                }
                Object CPD = c0tr.CPD();
                if (CPD != null) {
                    jSONObject.put("response_timeout_sec", CPD);
                }
                Object CwW = c0tr.CwW();
                if (CwW != null) {
                    jSONObject.put("ping_delay_s", CwW);
                }
                Object CPC = c0tr.CPC();
                if (CPC != null) {
                    jSONObject.put("foreground_keepalive_interval_sec", CPC);
                }
                Object DOk = c0tr.DOk();
                if (DOk != null) {
                    jSONObject.put("short_mqtt_connection_sec", DOk);
                }
            } catch (JSONException unused) {
            }
        }
    }

    public abstract C02300Bu A03();

    public abstract void A04();

    public abstract void A05();
}
