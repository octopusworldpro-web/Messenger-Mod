package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.storage.bigfoot.apps.fbapps.FBAppsAvailableSpaceMonitor;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.85F, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C85F implements InterfaceC38693Jnf {
    public C7FZ A00;

    public C7FZ A00() {
        C7FZ c7fz;
        C13Y c13y = ((FBAppsAvailableSpaceMonitor) this).A01;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
        C21391Aa c21391Aa = FBAppsAvailableSpaceMonitor.A02;
        String A0w = C5NB.A0w(A0V, c21391Aa);
        try {
            c7fz = new C7FZ();
            JSONObject A1G = AbstractC213519w.A1G(A0w);
            c7fz.A07 = A1G.optLong("measurement_count", 0L);
            c7fz.A00 = A1G.optLong("avg_available_space_bytes", 0L);
            c7fz.A08 = A1G.optLong("min_available_space_bytes", -1L);
            c7fz.A06 = A1G.optLong("max_available_space_bytes", -1L);
            c7fz.A02 = A1G.optLong("first_measurement_timestamp", -1L);
            c7fz.A01 = A1G.optLong("first_measurement_bytes", -1L);
            c7fz.A09 = A1G.optLong("last_measurement_bytes", 0L);
            c7fz.A04 = A1G.optLong("less_than_200mib_count", 0L);
            c7fz.A05 = A1G.optLong("less_than_400mib_count", 0L);
            c7fz.A03 = A1G.optLong("less_than_1024mib_count", 0L);
        } catch (JSONException unused) {
            c7fz = new C7FZ();
        }
        long j = c7fz.A02;
        if (j <= 0 || System.currentTimeMillis() - j <= 259200000) {
            return c7fz;
        }
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
        A0R.G4s(c21391Aa);
        A0R.commit();
        return new C7FZ();
    }

    @Override // X.InterfaceC38693Jnf
    public String EdB() {
        return "asm";
    }

    @Override // X.InterfaceC38693Jnf
    public synchronized HashMap FyC() {
        C7FZ A00 = A00();
        if (A00.A07 <= 0) {
            return null;
        }
        this.A00 = new C7FZ();
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(((FBAppsAvailableSpaceMonitor) this).A01);
        A0R.G4s(FBAppsAvailableSpaceMonitor.A02);
        A0R.commit();
        HashMap A14 = AnonymousClass001.A14();
        A14.put("device", A00);
        return A14;
    }
}
