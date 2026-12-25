package X;

import android.content.SharedPreferences;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.hXd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98093hXd {
    public final ConcurrentHashMap A03 = C5N9.A15();
    public final ConcurrentHashMap.KeySetView A01 = ConcurrentHashMap.newKeySet();
    public final ConcurrentHashMap.KeySetView A00 = ConcurrentHashMap.newKeySet();
    public final AtomicBoolean A04 = new AtomicBoolean();
    public final ConcurrentHashMap A02 = C5N9.A15();

    public static final File A00(String str) {
        return AnonymousClass001.A0E(AnonymousClass001.A0E(AbstractC06760Xh.A00().getDataDir(), "shared_prefs"), C0PJ.A0c(C0PJ.A0c("msgr_quicksnap_countdown_saves_", str), ".xml"));
    }

    public static boolean A01() {
        File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(AbstractC06760Xh.A00().getDataDir(), "shared_prefs"), "msgr_quicksnap_countdown_logged_out.xml");
        return A0E.exists() || C0PJ.A02(A0E.getPath(), ".bak").exists();
    }

    public int A02(String str) {
        C65054Vlt.A17(str, 0);
        Number A0o = C5N9.A0o(str, this.A03);
        if (A0o != null) {
            return A0o.intValue();
        }
        return 0;
    }

    public final C95767gkQ A03(String str) {
        C65054Vlt.A13(str);
        C95767gkQ c95767gkQ = (C95767gkQ) this.A02.get(str);
        if (c95767gkQ != null && c95767gkQ.A02.get() && c95767gkQ.A00 == A02(str)) {
            return c95767gkQ;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r0.contains(r25) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009e, code lost:
    
        if (r5.equals(r1) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014c, code lost:
    
        if (r1.isEmpty() == false) goto L78;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AbstractC95502geQ A04(String str) {
        MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver;
        C95826glY c95826glY;
        if (str.length() != 0) {
            C95767gkQ A03 = A03(str);
            if (A03 == null || (msgrQuicksnapCountdownSaver = A03.A01) == null || (c95826glY = msgrQuicksnapCountdownSaver.A0t) == null) {
                if (A06(str)) {
                    if (A01()) {
                        SharedPreferences sharedPreferences = AbstractC06760Xh.A00().getSharedPreferences("msgr_quicksnap_countdown_logged_out", 0);
                        C65054Vlt.A0r(sharedPreferences);
                    }
                    SharedPreferences sharedPreferences2 = AbstractC06760Xh.A00().getSharedPreferences(C0PJ.A0c("msgr_quicksnap_countdown_saves_", str), 0);
                    C65054Vlt.A0r(sharedPreferences2);
                    String string = sharedPreferences2.getString("record", null);
                    if (string == null) {
                        try {
                            byte[] A09 = A09(str);
                            if (A09 != null) {
                                string = C97103h99.A00(A09);
                                if (string == null) {
                                }
                            }
                        } catch (IOException unused) {
                            return C94403gCD.A00;
                        }
                    }
                    try {
                        if (AbstractC213519w.A1G(string).getInt("v") > 1) {
                        }
                    } catch (JSONException unused2) {
                    }
                    C98266hcV A00 = C98266hcV.A00(string);
                    if (A00 != null) {
                        C97311hDx c97311hDx = A00.A01;
                        C97860hPw c97860hPw = A00.A02;
                        String str2 = c97860hPw.A00;
                        String str3 = null;
                        if (str2 != null) {
                            if (c97311hDx != null) {
                                String str4 = c97311hDx.A01;
                                if (C65054Vlt.areEqual(str4, A00.A05)) {
                                }
                            }
                            str3 = str2;
                        }
                        java.util.Map map = c97860hPw.A03;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            if (c97311hDx != null) {
                                Object obj = c97311hDx.A03.get(key);
                                if (C65054Vlt.areEqual(obj, A00.A0D.get(key)) && !C65054Vlt.areEqual(obj, value)) {
                                }
                            }
                            AnonymousClass002.A0r(A11, A1B);
                        }
                        List list = A00.A08;
                        List list2 = c97860hPw.A02;
                        List list3 = c97860hPw.A01;
                        C97860hPw c97860hPw2 = A00.A03;
                        String str5 = c97860hPw2.A00;
                        java.util.Map map2 = c97860hPw2.A03;
                        List list4 = c97860hPw2.A02;
                        List list5 = c97860hPw2.A01;
                        C92365fav c92365fav = C92365fav.A00;
                        C97311hDx A002 = AbstractC97531hIa.A00(c97311hDx, str3, str5, list, list2, list3, list4, list5, c92365fav, c92365fav, A11, map2);
                        boolean z = (A00.A07.isEmpty() && A00.A0C.isEmpty() && A00.A09.isEmpty() && list5.isEmpty() && list3.isEmpty() && str5 == null && map2.isEmpty() && list4.isEmpty() && str2 == null && map.isEmpty()) ? false : true;
                        boolean A01 = AbstractC97531hIa.A01(c97311hDx, z);
                        C95826glY c95826glY2 = new C95826glY();
                        c95826glY2.A00 = A002;
                        c95826glY2.A01 = list;
                        c95826glY2.A02 = A01;
                        c95826glY2.A03 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C94401gCB c94401gCB = new C94401gCB();
                        c94401gCB.A00 = c95826glY2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c94401gCB;
                    }
                }
                return C94402gCC.A00;
            }
            if (c95826glY.A02 || !c95826glY.A03) {
                C94401gCB c94401gCB2 = new C94401gCB();
                c94401gCB2.A00 = c95826glY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94401gCB2;
            }
        }
        return C94403gCD.A00;
    }

    public final void A05() {
        SharedPreferences sharedPreferences = AbstractC06760Xh.A00().getSharedPreferences("msgr_quicksnap_countdown_logged_out", 0);
        C65054Vlt.A0r(sharedPreferences);
        Iterator A0n = AbstractC213619x.A0n(sharedPreferences.getAll());
        while (A0n.hasNext()) {
            A07(C65054Vlt.A0b(A0n));
        }
    }

    public boolean A06(String str) {
        File A00 = A00(str);
        return A00.exists() || C0PJ.A02(A00.getPath(), ".bak").exists();
    }

    public final boolean A07(String str) {
        C65054Vlt.A17(str, 0);
        if (AbstractC06760Xh.A00().deleteSharedPreferences(C0PJ.A0c("msgr_quicksnap_countdown_saves_", str))) {
            this.A00.remove(str);
            SharedPreferences sharedPreferences = AbstractC06760Xh.A00().getSharedPreferences("msgr_quicksnap_countdown_logged_out", 0);
            C65054Vlt.A0r(sharedPreferences);
            if (!sharedPreferences.contains(str) || sharedPreferences.edit().remove(str).commit()) {
                return true;
            }
            sharedPreferences.edit().putBoolean(str, true).commit();
        }
        return false;
    }

    public final boolean A08(String str) {
        C65054Vlt.A17(str, 0);
        SharedPreferences sharedPreferences = AbstractC06760Xh.A00().getSharedPreferences("msgr_quicksnap_countdown_logged_out", 0);
        C65054Vlt.A0r(sharedPreferences);
        return !sharedPreferences.contains(str) || A07(str);
    }

    public byte[] A09(String str) {
        C65054Vlt.A13(str);
        File A00 = A00(str);
        if (A00.exists()) {
            return AbstractC100884zR.A07(A00);
        }
        return null;
    }
}
