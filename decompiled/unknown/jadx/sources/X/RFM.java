package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RFM {
    public int A00;
    public int A01;
    public Context A02;
    public FbUserSession A03;
    public String A04;
    public List A05;
    public List A06;
    public Function0 A07;
    public Function1 A08;

    public static final void A00(RFM rfm) {
        String A00;
        if (rfm.A00 == rfm.A01) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = rfm.A05.iterator();
            while (true) {
                boolean hasNext = it.hasNext();
                A00 = AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                if (!hasNext) {
                    break;
                }
                java.util.Map map = (java.util.Map) it.next();
                Object obj = map.get("saved media uri");
                if (obj != null) {
                    A11.add(obj);
                }
                Object obj2 = map.get(A00);
                if (obj2 != null) {
                    A11.add(obj2);
                }
            }
            Iterator it2 = rfm.A06.iterator();
            while (it2.hasNext()) {
                Object obj3 = ((java.util.Map) it2.next()).get("saved media uri");
                if (obj3 != null) {
                    A11.add(obj3);
                }
            }
            if (A11.isEmpty()) {
                RXB.A01(rfm.A02);
                rfm.A08.invoke(AnonymousClass001.A0R("No media URIs found for sharing"));
            } else {
                String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11);
                RXB.A04(rfm.A02, rfm.A03, null, rfm.A04, null, C3B2.A04((A11.size() != 1 || AbstractC27628Dw9.A1Q(A03, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)) ? C02460Cn.A00(A00, A03) : C02460Cn.A00("saved media uri", A03)));
                rfm.A07.invoke();
            }
        }
    }
}
