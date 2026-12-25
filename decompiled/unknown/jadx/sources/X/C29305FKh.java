package X;

import android.app.Application;
import android.os.AsyncTask;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.FKh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29305FKh {
    public static String A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public final Application A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = C57742wP.A00();

    static {
        C21391Aa c21391Aa = C1AZ.A04;
        A04 = AbstractC61813Au.A06(c21391Aa, "gamesapp/ad_id_fetch");
        A03 = AbstractC61813Au.A06(c21391Aa, "gamesapp/ad_id");
    }

    public final String A00() {
        if (A02 == null) {
            C13Y c13y = this.A01;
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y.DrS();
            C21391Aa c21391Aa = A04;
            boolean BJQ = fbSharedPreferences.BJQ(c21391Aa, false);
            FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) c13y.DrS();
            if (BJQ) {
                String DY9 = fbSharedPreferences2.DY9(A03);
                if (DY9 == null) {
                    DY9 = "";
                }
                A02 = DY9;
                return DY9;
            }
            fbSharedPreferences2.edit().putBoolean(c21391Aa, true).commit();
            AsyncTask.execute(new G1P(this));
        }
        return A02;
    }
}
