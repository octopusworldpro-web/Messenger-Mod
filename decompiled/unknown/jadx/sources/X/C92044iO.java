package X;

import android.app.Application;
import android.content.SharedPreferences;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.4iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92044iO {
    public static final C92044iO A00 = new C92044iO();
    public static final C21391Aa A01;
    public static final C21391Aa A02;

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A02.A0B("messaging/app_state_restore/");
        A02 = c21391Aa;
        A01 = (C21391Aa) c21391Aa.A0B("last_restore/");
    }

    public static final C59L A00(C21391Aa c21391Aa, C21391Aa c21391Aa2) {
        String DY9 = AbstractC213719y.A0T().DY9(c21391Aa2);
        if (DY9 != null) {
            try {
                JSONObject jSONObject = new JSONObject(DY9);
                String optString = jSONObject.optString("thread_key", "");
                C65054Vlt.A16(optString);
                if (optString.length() != 0) {
                    String string = jSONObject.has(FalcoACSProvider.TAG) ? jSONObject.getString(FalcoACSProvider.TAG) : null;
                    int i = jSONObject.getInt(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    long optLong = jSONObject.optLong("posted_at_ms", 0L);
                    C59L c59l = new C59L();
                    c59l.A02 = string;
                    c59l.A00 = i;
                    c59l.A03 = optString;
                    c59l.A01 = optLong;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c21391Aa.A0B(A02(string, i)).equals(c21391Aa2)) {
                        return c59l;
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    public static final C21391Aa A01(String str) {
        return (C21391Aa) A02.A0B(C0PJ.A0c(str, "/"));
    }

    public static final String A02(String str, int i) {
        StringBuilder sb;
        if (str == null) {
            sb = new StringBuilder("null_tag#");
        } else {
            sb = new StringBuilder("tag:");
            sb.append(str);
            sb.append("#");
        }
        sb.append(i);
        return sb.toString();
    }

    public static final List A03(String str) {
        C59L A002;
        C21391Aa A012 = A01(str);
        java.util.Set<C21391Aa> CID = AbstractC213719y.A0T().CID(A012);
        ArrayList A11 = AnonymousClass001.A11();
        for (C21391Aa c21391Aa : CID) {
            if (!C65054Vlt.areEqual(c21391Aa, A012) && (A002 = A00(A012, c21391Aa)) != null) {
                A11.add(A002);
            }
        }
        return A11;
    }

    public static final void A04() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C21391Aa c21391Aa = A02;
        java.util.Set CID = C57982wo.A01(c21391Aa, (C57982wo) fbSharedPreferences, "getKeysUnder", true).CID(c21391Aa);
        boolean z = false;
        if (!(CID instanceof Collection) || !CID.isEmpty()) {
            Iterator it = CID.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (!((AbstractC61813Au) it.next()).A0E(A01)) {
                    z = true;
                    break;
                }
            }
        }
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            SharedPreferences A002 = AbstractC03590Hq.A00(application);
            if (A002.getBoolean("has_tracked_notifications", false) != z) {
                A002.edit().putBoolean("has_tracked_notifications", z).apply();
            }
        }
    }

    public static final void A05(boolean z) {
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            SharedPreferences A002 = AbstractC03590Hq.A00(application);
            if (A002.getBoolean("reboot_restore_armed", false) != z) {
                A002.edit().putBoolean("reboot_restore_armed", z).apply();
            }
        }
    }

    public final void A06(String str, String str2, int i) {
        StringBuilder sb;
        InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
        AbstractC61813Au A0B = A02.A0B(C0PJ.A0c(str, "/"));
        if (str2 == null) {
            sb = new StringBuilder("null_tag#");
        } else {
            sb = new StringBuilder("tag:");
            sb.append(str2);
            sb.append("#");
        }
        sb.append(i);
        edit.G4s((C21391Aa) A0B.A0B(sb.toString()));
        edit.commit();
        A04();
    }
}
