package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Random;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class YCG implements Runnable {
    public static final String __redex_internal_original_name = "VariableSamplingLoggingStrategy$LoggingRunnable";
    public FbUserSession A00;
    public C69554Xqy A01;

    @Override // java.lang.Runnable
    public void run() {
        String str;
        String str2;
        C69554Xqy c69554Xqy = this.A01;
        if (c69554Xqy.A09) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(fbUserSession);
            java.util.Map map = c69554Xqy.A08;
            if (map.isEmpty()) {
                String A07 = MobileConfigUnsafeContext.A07(C5NB.A0Z(c69554Xqy.A03), 36880347300168829L);
                if (!AbstractC27628Dw9.A1J(A07)) {
                    int hashCode = A07.hashCode();
                    Integer num = c69554Xqy.A00;
                    if (num == null || hashCode != num.intValue()) {
                        try {
                            map.clear();
                            JSONObject A1G = AbstractC213519w.A1G(A07);
                            Iterator<String> keys = A1G.keys();
                            C65054Vlt.A0r(keys);
                            while (keys.hasNext()) {
                                String A0p = AnonymousClass001.A0p(keys);
                                AbstractC213619x.A1T(A0p, map, A1G.getInt(A0p));
                            }
                            c69554Xqy.A00 = Integer.valueOf(hashCode);
                        } catch (JSONException unused) {
                        }
                    }
                }
            }
            C69554Xqy c69554Xqy2 = this.A01;
            java.util.Map map2 = c69554Xqy2.A08;
            C128836eL c128836eL = (C128836eL) AbstractC213519w.A0l(c69554Xqy2.A03);
            C65054Vlt.A13(this.A00);
            int A04 = (int) (TriState.YES == AbstractC213519w.A0l(c128836eL.A00) ? 10L : MobileConfigUnsafeContext.A04(C59412zN.A07(), 36598872323592743L));
            if (!map2.isEmpty()) {
                C44002Nq c44002Nq = (C44002Nq) AbstractC213519w.A0l(c69554Xqy2.A04);
                AbstractC213619x.A1O(c69554Xqy2.A07);
                C44482Po c44482Po = (C44482Po) c44002Nq.A00().orNull();
                if (c44482Po == null || (str = c44482Po.A01) == null) {
                    str = "(null)";
                }
                C44482Po c44482Po2 = (C44482Po) c44002Nq.A00().orNull();
                if (c44482Po2 == null || (str2 = c44482Po2.A02) == null) {
                    str2 = "(null)";
                }
                Number A0k = AbstractC213519w.A0k(AbstractC27617Dvx.A0c(str, str2), map2);
                if (A0k != null) {
                    A04 = A0k.intValue();
                }
            }
            if (((Random) AbstractC213519w.A0l(this.A01.A05)).nextInt(A04) == 0) {
                C44912Sn A0G = C5N9.A0G(C1Oh.A00(fbUserSession).A5e("mobile_uitracker_events"), SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
                if (InterfaceC07190bl.A00(A0G)) {
                    ((Handler) AbstractC213519w.A0l(c69554Xqy.A06)).post(new YMU(A0G, this, A04));
                }
            }
        }
    }
}
