package X;

import com.facebook.messagingconnectivitylogger.mclbase.MessagingConnectivityLogger;
import com.meta.foa.signalprocessing.FOAAdVisibility;
import com.meta.foa.signalprocessing.FOADeviceBatteryChargeState;
import com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState;
import com.meta.foa.signalprocessing.FOADeviceCpuUsageState;
import com.meta.foa.signalprocessing.FOADevicePowerState;
import com.meta.foa.signalprocessing.FOASessionPostId;
import com.meta.foa.signalprocessing.FOAVideoAutoplayed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27652DwZ extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27652DwZ(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        try {
            switch (this.$t) {
                case 0:
                    C200949ux c200949ux = (C200949ux) obj;
                    C65054Vlt.A13(c200949ux);
                    return AbstractC27622Dw2.A0d(c200949ux);
                case 1:
                    Runnable runnable = (Runnable) obj;
                    C65054Vlt.A13(runnable);
                    AnonymousClass001.A07().postDelayed(runnable, 250L);
                    return Unit.INSTANCE;
                case 2:
                    String A0w = AbstractC23093Bab.A0w(obj);
                    C34521qC c34521qC = MessagingConnectivityLogger.Companion;
                    return MessagingConnectivityLogger.getTraceAppTrigger(A0w, "UI");
                case 3:
                    return Boolean.valueOf(MessagingConnectivityLogger.isColdstart(AbstractC23093Bab.A0w(obj)));
                case 4:
                    C200949ux c200949ux2 = (C200949ux) obj;
                    C65054Vlt.A13(c200949ux2);
                    return C5NA.A0y(c200949ux2.A00());
                case 5:
                    C29135Ekm c29135Ekm = (C29135Ekm) obj;
                    C65054Vlt.A13(c29135Ekm);
                    return C29135Ekm.A00(c29135Ekm, c29135Ekm.A04, c29135Ekm.A03, c29135Ekm.A05, c29135Ekm.A06, c29135Ekm.A01, true);
                case 6:
                    C02460Cn c02460Cn = (C02460Cn) obj;
                    C65054Vlt.A13(c02460Cn);
                    return new F3X((String) c02460Cn.first, (String) c02460Cn.second);
                case 7:
                    C200949ux c200949ux3 = (C200949ux) obj;
                    C65054Vlt.A13(c200949ux3);
                    return AbstractC61833Aw.A0B("", c200949ux3.A00().length());
                case 8:
                    C200949ux c200949ux4 = (C200949ux) obj;
                    C65054Vlt.A13(c200949ux4);
                    return AbstractC61833Aw.A0B("", c200949ux4.A00().length());
                case 9:
                    FOAAdVisibility fOAAdVisibility = (FOAAdVisibility) obj;
                    C65054Vlt.A13(fOAAdVisibility);
                    String str = fOAAdVisibility.A01;
                    long j = fOAAdVisibility.A00;
                    return str == null ? String.valueOf(j) : C0PJ.A0a("|", j, str);
                case 10:
                    String str2 = (String) obj;
                    C65054Vlt.A17(str2, 0);
                    List A1G = AbstractC27628Dw9.A1G(str2, new String[]{"|"}, 2);
                    Long A1f = AbstractC71823YpB.A1f(AbstractC213519w.A0w(A1G, 0));
                    if (A1f == null) {
                        return null;
                    }
                    long longValue = A1f.longValue();
                    String A0f = AbstractC27617Dvx.A0f(A1G, 1);
                    FOAAdVisibility fOAAdVisibility2 = new FOAAdVisibility();
                    fOAAdVisibility2.A00 = longValue;
                    fOAAdVisibility2.A01 = A0f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAAdVisibility2;
                case 11:
                    List<FOASessionPostId> list = (List) obj;
                    C65054Vlt.A13(list);
                    JSONArray jSONArray = new JSONArray();
                    for (FOASessionPostId fOASessionPostId : list) {
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put("post_id", fOASessionPostId.A01);
                        A1C.put("timestamp_ms", fOASessionPostId.A00);
                        jSONArray.put(A1C);
                    }
                    return AbstractC213519w.A0u(jSONArray);
                case 12:
                    FOAVideoAutoplayed fOAVideoAutoplayed = (FOAVideoAutoplayed) obj;
                    C65054Vlt.A13(fOAVideoAutoplayed);
                    String str3 = fOAVideoAutoplayed.A00;
                    boolean z = fOAVideoAutoplayed.A01;
                    if (str3 == null) {
                        return String.valueOf(z);
                    }
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(z);
                    return AbstractC213719y.A0s("|", str3, A0s);
                case 13:
                    String str4 = (String) obj;
                    C65054Vlt.A17(str4, 0);
                    JSONArray jSONArray2 = new JSONArray(str4);
                    C1IL A0I = C1IJ.A0I(0, jSONArray2.length());
                    ArrayList A0w2 = AbstractC213719y.A0w(A0I);
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        JSONObject jSONObject = jSONArray2.getJSONObject(C5N9.A05(it));
                        String A13 = AbstractC166108Oq.A13(jSONObject, "post_id");
                        long j2 = jSONObject.getLong("timestamp_ms");
                        FOASessionPostId fOASessionPostId2 = new FOASessionPostId();
                        fOASessionPostId2.A01 = A13;
                        fOASessionPostId2.A00 = j2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w2.add(fOASessionPostId2);
                    }
                    return A0w2;
                case 14:
                    FOADeviceBatteryChargeState fOADeviceBatteryChargeState = (FOADeviceBatteryChargeState) obj;
                    C65054Vlt.A13(fOADeviceBatteryChargeState);
                    return fOADeviceBatteryChargeState.wireValue;
                case 15:
                    String A0w3 = AbstractC23093Bab.A0w(obj);
                    for (Object obj2 : FOADeviceBatteryChargeState.A01) {
                        if (A0w3.equals(((FOADeviceBatteryChargeState) obj2).wireValue)) {
                            return obj2;
                        }
                    }
                    return null;
                case 16:
                    FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState = (FOADeviceBatteryPluggedState) obj;
                    C65054Vlt.A13(fOADeviceBatteryPluggedState);
                    return fOADeviceBatteryPluggedState.wireValue;
                case 17:
                    String A0w4 = AbstractC23093Bab.A0w(obj);
                    for (Object obj3 : FOADeviceBatteryPluggedState.A01) {
                        if (A0w4.equals(((FOADeviceBatteryPluggedState) obj3).wireValue)) {
                            return obj3;
                        }
                    }
                    return null;
                case 18:
                    FOADevicePowerState fOADevicePowerState = (FOADevicePowerState) obj;
                    C65054Vlt.A13(fOADevicePowerState);
                    return fOADevicePowerState.wireValue;
                case 19:
                    String A0w5 = AbstractC23093Bab.A0w(obj);
                    for (Object obj4 : FOADevicePowerState.A01) {
                        if (A0w5.equals(((FOADevicePowerState) obj4).wireValue)) {
                            return obj4;
                        }
                    }
                    return null;
                case 20:
                    FOADeviceCpuUsageState fOADeviceCpuUsageState = (FOADeviceCpuUsageState) obj;
                    C65054Vlt.A13(fOADeviceCpuUsageState);
                    return fOADeviceCpuUsageState.wireValue;
                case 21:
                    String str5 = (String) obj;
                    C65054Vlt.A17(str5, 0);
                    if (str5.length() == 0) {
                        return null;
                    }
                    List A1G2 = AbstractC27628Dw9.A1G(str5, new String[]{"|"}, 2);
                    boolean parseBoolean = Boolean.parseBoolean(AbstractC213519w.A0w(A1G2, 0));
                    String A0f2 = AbstractC27617Dvx.A0f(A1G2, 1);
                    FOAVideoAutoplayed fOAVideoAutoplayed2 = new FOAVideoAutoplayed();
                    fOAVideoAutoplayed2.A01 = parseBoolean;
                    fOAVideoAutoplayed2.A00 = A0f2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAVideoAutoplayed2;
                case 22:
                    String A0w6 = AbstractC23093Bab.A0w(obj);
                    for (Object obj5 : FOADeviceCpuUsageState.A01) {
                        if (A0w6.equals(((FOADeviceCpuUsageState) obj5).wireValue)) {
                            return obj5;
                        }
                    }
                    return null;
                default:
                    return null;
            }
        } catch (LinkageError | RuntimeException | JSONException unused) {
            return null;
        }
    }
}
