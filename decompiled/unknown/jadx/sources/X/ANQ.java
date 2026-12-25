package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes5.dex */
public final class ANQ {
    public static final C21391Aa A03 = (C21391Aa) C1AZ.A04.A0B("perf/").A0B("messages_last_sync_ms");
    public long A00;
    public final C13Y A01;
    public final C13Y A02 = new C57742wP(114753);

    public ANQ() {
        C57742wP c57742wP = new C57742wP(114704);
        this.A01 = c57742wP;
        this.A00 = -1L;
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        ((FbSharedPreferences) DrS).G2j(new ANR(this));
    }

    public final synchronized void A00() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        this.A00 = ((FbSharedPreferences) DrS).COS(A03, 0L);
    }
}
