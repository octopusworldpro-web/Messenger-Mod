package X;

import com.facebook.breakpad.BreakpadManager;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.drh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86558drh {
    public final C13Y A00 = C57742wP.A01();

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(9:5|6|7|(6:11|12|14|15|16|17)|25|14|15|16|17)|28|7|(7:9|11|12|14|15|16|17)|25|14|15|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0051, code lost:
    
        com.facebook.breakpad.BreakpadManager.setCustomData("historical_instant_games", r3.toString(), X.C5N9.A1b());
        com.facebook.breakpad.BreakpadManager.removeCustomData("current_instant_game");
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
        throw r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        JSONObject A1C;
        String customData;
        JSONArray A12;
        String customData2 = BreakpadManager.getCustomData("current_instant_game");
        if (customData2 != null && customData2.length() != 0) {
            try {
                A1C = AbstractC213519w.A1G(customData2);
            } catch (JSONException unused) {
            }
            customData = BreakpadManager.getCustomData("historical_instant_games");
            if (customData != null && customData.length() != 0) {
                try {
                    A12 = new JSONArray(customData);
                } catch (JSONException unused2) {
                }
                A1C.put(AbstractC213419v.A00(960), AbstractC213719y.A0A(this.A00));
                A12.put(A1C);
                BreakpadManager.setCustomData("historical_instant_games", A12.toString(), C5N9.A1b());
                BreakpadManager.removeCustomData("current_instant_game");
            }
            A12 = AbstractC23099Bah.A12();
            A1C.put(AbstractC213419v.A00(960), AbstractC213719y.A0A(this.A00));
            A12.put(A1C);
            BreakpadManager.setCustomData("historical_instant_games", A12.toString(), C5N9.A1b());
            BreakpadManager.removeCustomData("current_instant_game");
        }
        A1C = AnonymousClass001.A1C();
        customData = BreakpadManager.getCustomData("historical_instant_games");
        if (customData != null) {
            A12 = new JSONArray(customData);
            A1C.put(AbstractC213419v.A00(960), AbstractC213719y.A0A(this.A00));
            A12.put(A1C);
            BreakpadManager.setCustomData("historical_instant_games", A12.toString(), C5N9.A1b());
            BreakpadManager.removeCustomData("current_instant_game");
        }
        A12 = AbstractC23099Bah.A12();
        A1C.put(AbstractC213419v.A00(960), AbstractC213719y.A0A(this.A00));
        A12.put(A1C);
        BreakpadManager.setCustomData("historical_instant_games", A12.toString(), C5N9.A1b());
        BreakpadManager.removeCustomData("current_instant_game");
    }

    public final void A01(String str) {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("game_id", str);
            A1C.put(AnonymousClass000.A00(1218), AbstractC213719y.A0A(this.A00));
        } catch (JSONException unused) {
        } catch (Throwable th) {
            BreakpadManager.setCustomData("current_instant_game", A1C.toString(), C5N9.A1b());
            throw th;
        }
        BreakpadManager.setCustomData("current_instant_game", A1C.toString(), C5N9.A1b());
    }
}
