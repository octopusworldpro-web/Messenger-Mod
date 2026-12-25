package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.tigonhuc.HucClient;
import com.meta.foa.signalprocessing.FOAVpvZoom;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Why, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66930Why extends AbstractC86404doz {
    public C68286XCz A00;

    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        ?? A1T = AbstractC213719y.A1T(c74730aFK, c86705dua);
        FOAVpvZoom fOAVpvZoom = (FOAVpvZoom) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5c);
        if (fOAVpvZoom != null) {
            String str = fOAVpvZoom.A02;
            if (AbstractC27616Dvw.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER).equals(str) || AbstractC27616Dvw.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER).equals(str)) {
                String str2 = fOAVpvZoom.A01;
                Long A1f = AbstractC71823YpB.A1f(str2);
                if (AbstractC27628Dw9.A1J(str2) || A1f == null || A1f.longValue() <= 0) {
                    return;
                }
                C114295la A00 = AbstractC114275lY.A00(null);
                C68286XCz c68286XCz = this.A00;
                long j = c74730aFK.A01;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A00.A00;
                long A0A = C1IJ.A0A(mobileConfigUnsafeContext.COO(36600263906432200L), 1000L, 3600000L);
                int COO = (int) mobileConfigUnsafeContext.COO(36600263906366663L);
                if (COO < A1T) {
                    COO = 1;
                } else if (COO > 10000) {
                    COO = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                }
                C65054Vlt.A17(str, A1T == true ? 1 : 0);
                long j2 = j - A0A;
                YTT ytt = c68286XCz.A00;
                Iterator A17 = AnonymousClass001.A17(ytt);
                boolean z = false;
                while (A17.hasNext()) {
                    if (((X10) ((Map.Entry) AbstractC213619x.A0U(A17)).getValue()).A00 < j2) {
                        A17.remove();
                        z = true;
                    }
                }
                if (!ytt.containsKey(str2)) {
                    ytt.maxEntries = COO;
                    X10 x10 = new X10();
                    x10.A00 = j;
                    x10.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ytt.put(str2, x10);
                } else if (!z) {
                    return;
                }
                C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A48);
                C145607Re c145607Re = C145607Re.A02;
                JSONArray A12 = AbstractC23099Bah.A12();
                Iterator A172 = AnonymousClass001.A17(ytt);
                while (A172.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A172);
                    Object key = A1B.getKey();
                    X10 x102 = (X10) A1B.getValue();
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("photo_id", key);
                    A1C.put("timestamp_ms", x102.A00);
                    A1C.put("zoom_type", x102.A01);
                    A12.put(A1C);
                }
                c86705dua.A02(c145607Re, A002, AbstractC213519w.A0u(A12));
            }
        }
    }
}
