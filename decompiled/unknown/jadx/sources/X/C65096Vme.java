package X;

import android.app.ActivityManager;
import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.prefetch.bytesmodeldelivery.FbPrefetchByteModel;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.foa.signalprocessing.FOAManualRefreshData;
import com.meta.foa.signalprocessing.FOAManualRefreshVpv;
import com.meta.foa.signalprocessing.FOAReelsAdPrefetch;
import com.meta.foa.signalprocessing.FOAReelsHostVideoTracking;
import com.meta.foa.signalprocessing.FOAVpvEntry;
import com.meta.foa.signalprocessing.FOAVpvZoom;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vme, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65096Vme extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65096Vme(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer A00;
        Integer A04;
        InterfaceC03780Iq AYJ;
        Object obj2;
        C3F6 c3f6;
        Number number;
        Number number2;
        Number number3;
        FOAManualRefreshData fOAManualRefreshData;
        String str;
        String str2;
        String str3;
        try {
            switch (this.$t) {
                case 0:
                    C166908Sq c166908Sq = (C166908Sq) obj;
                    C65054Vlt.A13(c166908Sq);
                    return C166908Sq.A00(c166908Sq, EnumC166888So.A04, new C70870YXo(c166908Sq, 0));
                case 1:
                    C67329WpM c67329WpM = (C67329WpM) obj;
                    C65054Vlt.A13(c67329WpM);
                    MsgrFaReportingAppJob msgrFaReportingAppJob = (MsgrFaReportingAppJob) C57822wX.A01(49902);
                    if (c67329WpM.A00 != EnumC66997WjN.A04 && MsgrFaReportingAppJob.A01(msgrFaReportingAppJob).A02()) {
                        int i = ((C68486XMr) AbstractC213519w.A0l(msgrFaReportingAppJob.A0A)).A02;
                        FbUserSession A0J = MsgrFaReportingAppJob.A00(msgrFaReportingAppJob).A0J();
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
                        if (!fbUserSessionImpl.A03 && (A00 = MsgrFaReportingAppJob.A03(msgrFaReportingAppJob).A00()) == C0PC.A0Y && (A04 = MsgrFaReportingAppJob.A04(A0J, msgrFaReportingAppJob, i, true)) != null) {
                            int intValue = A04.intValue();
                            MsgrFaReportingAppJob.A08(msgrFaReportingAppJob, A00, true);
                            MsgrFaReportingAppJob.A0A(msgrFaReportingAppJob, fbUserSessionImpl.A02, intValue);
                            MsgrFaReportingAppJob.A05(msgrFaReportingAppJob);
                        }
                    }
                    return Unit.INSTANCE;
                case 2:
                    Context context = (Context) obj;
                    C65054Vlt.A13(context);
                    Object systemService = context.getSystemService("accessibility");
                    AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
                    return Boolean.valueOf(accessibilityManager != null ? AbstractC213719y.A1O(accessibilityManager.isTouchExplorationEnabled() ? 1 : 0, false) : false);
                case 3:
                    Context context2 = (Context) obj;
                    C65054Vlt.A13(context2);
                    ActivityManager A0F = AbstractC65051Vlp.A0F(context2);
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    if (A0F != null) {
                        A0F.getMemoryInfo(memoryInfo);
                    }
                    boolean A1O = A0F != null ? AbstractC213719y.A1O(A0F.isLowRamDevice() ? 1 : 0, false) : false;
                    long j = memoryInfo.totalMem;
                    return Boolean.valueOf(A1O || (1 <= j && j < 3221225473L));
                case 4:
                    Runnable runnable = (Runnable) obj;
                    C65054Vlt.A13(runnable);
                    C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
                    C23831Ld A0L = AbstractC213719y.A0L();
                    A0L.A03 = "QuickSnapCameraRenderLibPreload";
                    A0L.A05(AbstractC213419v.A00(MapboxConstants.ANIMATION_DURATION));
                    A0L.A02 = runnable;
                    c1m6.A04(A0L.A02(), "KeepExisting");
                    return Unit.INSTANCE;
                case 5:
                    FbUserSession fbUserSession = (FbUserSession) obj;
                    C65054Vlt.A13(fbUserSession);
                    return Boolean.valueOf(AbstractC213719y.A1R(C108585bH.A02(fbUserSession), C0PC.A0C));
                case 6:
                    return EnumC172128g7.A00(MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC23098Bag.A0X(obj), 72622910543955413L));
                case 7:
                    return EnumC172128g7.A00(MobileConfigUnsafeContext.A04(AbstractC23098Bag.A0X(obj), 72622910543955413L));
                case 8:
                    Runnable runnable2 = (Runnable) obj;
                    C65054Vlt.A13(runnable2);
                    new Thread(new YFW(runnable2), "QuicksnapCameraRenderLibPreload").start();
                    return Unit.INSTANCE;
                case 9:
                    return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(obj), 72344059780415062L);
                case 10:
                    if (!AnonymousClass001.A1T(obj) && (AYJ = AbstractC213719y.A0W().AYJ(A3a.A08, 193530301)) != null) {
                        AYJ.GHr(new Throwable("OnDeviceScamSafety: Unable to update db for banner dismiss"));
                        AYJ.report();
                    }
                    return Unit.INSTANCE;
                case 11:
                    return C5N9.A0G(KDA.A05((FbUserSession) obj).A5e(AbstractC213419v.A00(374)), 30);
                case 12:
                    FbPrefetchByteModel fbPrefetchByteModel = (FbPrefetchByteModel) obj;
                    C65054Vlt.A13(fbPrefetchByteModel);
                    obj2 = fbPrefetchByteModel.A06;
                    synchronized (obj2) {
                        if (!fbPrefetchByteModel.A0D && FbPrefetchByteModel.A01(fbPrefetchByteModel) && ((c3f6 = fbPrefetchByteModel.A0B) == null || !c3f6.EMz())) {
                            fbPrefetchByteModel.A0B = C1FN.A05(new YVZ(fbPrefetchByteModel, null, 63), fbPrefetchByteModel.A0A);
                        }
                        return Unit.INSTANCE;
                    }
                case 13:
                    FbPrefetchByteModel fbPrefetchByteModel2 = (FbPrefetchByteModel) obj;
                    C65054Vlt.A17(fbPrefetchByteModel2, 0);
                    obj2 = fbPrefetchByteModel2.A06;
                    synchronized (obj2) {
                        C3F6 c3f62 = fbPrefetchByteModel2.A0B;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        fbPrefetchByteModel2.A0B = null;
                        fbPrefetchByteModel2.A0C++;
                        XU7 xu7 = fbPrefetchByteModel2.A05;
                        synchronized (xu7.A03) {
                            if (!xu7.A09) {
                                xu7.A0B = false;
                                xu7.A00++;
                                xu7.A0A = false;
                                xu7.A06.set(null);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                case 14:
                    FbPrefetchByteModel fbPrefetchByteModel3 = (FbPrefetchByteModel) obj;
                    C65054Vlt.A17(fbPrefetchByteModel3, 0);
                    synchronized (fbPrefetchByteModel3.A06) {
                        fbPrefetchByteModel3.A0D = true;
                        C3F6 c3f63 = fbPrefetchByteModel3.A0B;
                        if (c3f63 != null) {
                            c3f63.Aa3(null);
                        }
                        fbPrefetchByteModel3.A0B = null;
                    }
                    XU7 xu72 = fbPrefetchByteModel3.A05;
                    synchronized (xu72.A03) {
                        xu72.A09 = true;
                        xu72.A0B = false;
                        xu72.A00++;
                        xu72.A07.set(null);
                        xu72.A06.set(null);
                    }
                    fbPrefetchByteModel3.A07.execute(new YI3(fbPrefetchByteModel3));
                    return Unit.INSTANCE;
                case 15:
                    FOAVpvZoom fOAVpvZoom = (FOAVpvZoom) obj;
                    C65054Vlt.A13(fOAVpvZoom);
                    return C0PJ.A19(fOAVpvZoom.A02, ".", fOAVpvZoom.A01, ".", fOAVpvZoom.A00);
                case 16:
                    String str4 = (String) obj;
                    C65054Vlt.A17(str4, 0);
                    List A1G = AbstractC27628Dw9.A1G(str4, new String[]{"."}, 3);
                    if (A1G.size() < 3) {
                        return null;
                    }
                    String A0w = AbstractC213519w.A0w(A1G, 0);
                    String A0w2 = AbstractC213519w.A0w(A1G, 1);
                    String A0w3 = AbstractC213519w.A0w(A1G, 2);
                    C65054Vlt.A17(A0w, 0);
                    C65054Vlt.A17(A0w2, 1);
                    C65054Vlt.A17(A0w3, 2);
                    FOAVpvZoom fOAVpvZoom2 = new FOAVpvZoom();
                    fOAVpvZoom2.A02 = A0w;
                    fOAVpvZoom2.A01 = A0w2;
                    fOAVpvZoom2.A00 = A0w3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAVpvZoom2;
                case 17:
                    FOAReelsAdPrefetch fOAReelsAdPrefetch = (FOAReelsAdPrefetch) obj;
                    C65054Vlt.A13(fOAReelsAdPrefetch);
                    JSONObject A1C = AnonymousClass001.A1C();
                    Integer num = fOAReelsAdPrefetch.A01;
                    if (num != null) {
                        A1C.put("client_query_id", num.intValue());
                    }
                    String str5 = fOAReelsAdPrefetch.A04;
                    if (str5 != null) {
                        A1C.put("request_result", str5);
                    }
                    Integer num2 = fOAReelsAdPrefetch.A00;
                    if (num2 != null) {
                        A1C.put("ad_count", num2.intValue());
                    }
                    String str6 = fOAReelsAdPrefetch.A03;
                    if (str6 != null) {
                        A1C.put("app_session_id", str6);
                    }
                    Integer num3 = fOAReelsAdPrefetch.A02;
                    if (num3 != null) {
                        A1C.put("device_utc_offset_sec", num3.intValue());
                    }
                    return AbstractC213519w.A0u(A1C);
                case 18:
                    try {
                        JSONObject A1G2 = AbstractC213519w.A1G(AbstractC23093Bab.A0w(obj));
                        Object opt = A1G2.opt("client_query_id");
                        Integer valueOf = (!(opt instanceof Number) || (number3 = (Number) opt) == null) ? null : Integer.valueOf(number3.intValue());
                        Object opt2 = A1G2.opt("request_result");
                        String str7 = opt2 instanceof String ? (String) opt2 : null;
                        Object opt3 = A1G2.opt("ad_count");
                        Integer valueOf2 = (!(opt3 instanceof Number) || (number2 = (Number) opt3) == null) ? null : Integer.valueOf(number2.intValue());
                        Object opt4 = A1G2.opt("app_session_id");
                        String str8 = opt4 instanceof String ? (String) opt4 : null;
                        Object opt5 = A1G2.opt("device_utc_offset_sec");
                        Integer valueOf3 = (!(opt5 instanceof Number) || (number = (Number) opt5) == null) ? null : Integer.valueOf(number.intValue());
                        FOAReelsAdPrefetch fOAReelsAdPrefetch2 = new FOAReelsAdPrefetch();
                        fOAReelsAdPrefetch2.A01 = valueOf;
                        fOAReelsAdPrefetch2.A04 = str7;
                        fOAReelsAdPrefetch2.A00 = valueOf2;
                        fOAReelsAdPrefetch2.A03 = str8;
                        fOAReelsAdPrefetch2.A02 = valueOf3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return fOAReelsAdPrefetch2.A00();
                    } catch (Exception unused) {
                        return null;
                    }
                case 19:
                    List<FOAVpvEntry> list = (List) obj;
                    C65054Vlt.A13(list);
                    JSONArray A12 = AbstractC23099Bah.A12();
                    for (FOAVpvEntry fOAVpvEntry : list) {
                        JSONObject A1C2 = AnonymousClass001.A1C();
                        A1C2.put("qid", fOAVpvEntry.A02);
                        A1C2.put("vsid", fOAVpvEntry.A03);
                        A1C2.put("post_id", fOAVpvEntry.A01);
                        A1C2.put("_position", fOAVpvEntry.A00);
                        A12.put(A1C2);
                    }
                    return AbstractC213519w.A0u(A12);
                case 20:
                    String str9 = (String) obj;
                    C65054Vlt.A17(str9, 0);
                    JSONArray jSONArray = new JSONArray(str9);
                    C1IL A0I = C1IJ.A0I(0, jSONArray.length());
                    ArrayList A0w4 = AbstractC213719y.A0w(A0I);
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        JSONObject jSONObject = jSONArray.getJSONObject(C5N9.A05(it));
                        C65054Vlt.A16(jSONObject);
                        String A02 = AbstractC76424ao6.A02(jSONObject, "qid");
                        String A022 = AbstractC76424ao6.A02(jSONObject, "vsid");
                        String A023 = AbstractC76424ao6.A02(jSONObject, "post_id");
                        int optInt = jSONObject.optInt("_position", -1);
                        FOAVpvEntry fOAVpvEntry2 = new FOAVpvEntry();
                        fOAVpvEntry2.A02 = A02;
                        fOAVpvEntry2.A03 = A022;
                        fOAVpvEntry2.A01 = A023;
                        fOAVpvEntry2.A00 = optInt;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w4.add(fOAVpvEntry2);
                    }
                    return A0w4;
                case 21:
                    FOAManualRefreshData fOAManualRefreshData2 = (FOAManualRefreshData) obj;
                    C65054Vlt.A13(fOAManualRefreshData2);
                    JSONArray A122 = AbstractC23099Bah.A12();
                    for (FOAManualRefreshVpv fOAManualRefreshVpv : fOAManualRefreshData2.A01) {
                        JSONObject A1C3 = AnonymousClass001.A1C();
                        String str10 = fOAManualRefreshVpv.A01;
                        if (str10 != null) {
                            A1C3.put("post_id", str10);
                        }
                        String str11 = fOAManualRefreshVpv.A02;
                        if (str11 != null) {
                            A1C3.put("qid", str11);
                        }
                        A1C3.put("relative_position", fOAManualRefreshVpv.A00);
                        String str12 = fOAManualRefreshVpv.A03;
                        if (str12 != null) {
                            A1C3.put("vsid", str12);
                        }
                        A122.put(A1C3);
                    }
                    JSONObject A1C4 = AnonymousClass001.A1C();
                    A1C4.put("refresh_type", fOAManualRefreshData2.A00);
                    A1C4.put("last_five_vpvs", A122);
                    return AbstractC213519w.A0u(A1C4);
                case 22:
                    String str13 = (String) obj;
                    C65054Vlt.A17(str13, 0);
                    C0T4[] c0t4Arr = FOAManualRefreshData.A02;
                    JSONObject A1G3 = AbstractC213519w.A1G(str13);
                    JSONArray jSONArray2 = A1G3.getJSONArray("last_five_vpvs");
                    String A13 = AbstractC166108Oq.A13(A1G3, "refresh_type");
                    C1IL A0I2 = C1IJ.A0I(0, jSONArray2.length());
                    ArrayList A0w5 = AbstractC213719y.A0w(A0I2);
                    Iterator it2 = A0I2.iterator();
                    while (it2.hasNext()) {
                        JSONObject jSONObject2 = jSONArray2.getJSONObject(C5N9.A05(it2));
                        C65054Vlt.A16(jSONObject2);
                        String A024 = AbstractC76424ao6.A02(jSONObject2, "post_id");
                        String A025 = AbstractC76424ao6.A02(jSONObject2, "qid");
                        int i2 = jSONObject2.getInt("relative_position");
                        String A026 = AbstractC76424ao6.A02(jSONObject2, "vsid");
                        FOAManualRefreshVpv fOAManualRefreshVpv2 = new FOAManualRefreshVpv();
                        fOAManualRefreshVpv2.A01 = A024;
                        fOAManualRefreshVpv2.A02 = A025;
                        fOAManualRefreshVpv2.A00 = i2;
                        fOAManualRefreshVpv2.A03 = A026;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w5.add(fOAManualRefreshVpv2);
                    }
                    FOAManualRefreshData fOAManualRefreshData3 = new FOAManualRefreshData();
                    fOAManualRefreshData3.A00 = A13;
                    fOAManualRefreshData3.A01 = A0w5;
                    fOAManualRefreshData = fOAManualRefreshData3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return fOAManualRefreshData;
                case 23:
                    return AbstractC65652Vw7.A1a(AbstractC23093Bab.A0w(obj));
                case 24:
                    FOAReelsHostVideoTracking fOAReelsHostVideoTracking = (FOAReelsHostVideoTracking) obj;
                    C65054Vlt.A13(fOAReelsHostVideoTracking);
                    JSONObject A1C5 = AnonymousClass001.A1C();
                    Boolean bool = fOAReelsHostVideoTracking.A00;
                    if (bool != null) {
                        A1C5.put("focused", bool.booleanValue());
                    }
                    String str14 = fOAReelsHostVideoTracking.A03;
                    if (str14 != null) {
                        A1C5.put(TraceFieldType.VideoId, str14);
                    }
                    String str15 = fOAReelsHostVideoTracking.A02;
                    if (str15 != null) {
                        A1C5.put("tracking", str15);
                    }
                    String str16 = fOAReelsHostVideoTracking.A01;
                    if (str16 != null) {
                        A1C5.put("entry_tracking", str16);
                    }
                    return AbstractC213519w.A0u(A1C5);
                case 25:
                    try {
                        JSONObject A1G4 = AbstractC213519w.A1G(AbstractC23093Bab.A0w(obj));
                        Object opt6 = A1G4.opt("focused");
                        Boolean bool2 = opt6 instanceof Boolean ? (Boolean) opt6 : null;
                        Object opt7 = A1G4.opt(TraceFieldType.VideoId);
                        if (!(opt7 instanceof String) || (str = (String) opt7) == null) {
                            str = null;
                        } else if (str.length() == 0) {
                            str = null;
                        }
                        Object opt8 = A1G4.opt("tracking");
                        if (!(opt8 instanceof String) || (str2 = (String) opt8) == null) {
                            str2 = null;
                        } else if (str2.length() == 0) {
                            str2 = null;
                        }
                        Object opt9 = A1G4.opt("entry_tracking");
                        if (!(opt9 instanceof String) || (str3 = (String) opt9) == null) {
                            str3 = null;
                        } else if (str3.length() == 0) {
                            str3 = null;
                        }
                        FOAReelsHostVideoTracking fOAReelsHostVideoTracking2 = new FOAReelsHostVideoTracking();
                        fOAReelsHostVideoTracking2.A00 = bool2;
                        fOAReelsHostVideoTracking2.A03 = str;
                        fOAReelsHostVideoTracking2.A02 = str2;
                        fOAReelsHostVideoTracking2.A01 = str3;
                        fOAManualRefreshData = fOAReelsHostVideoTracking2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return fOAManualRefreshData;
                    } catch (Exception unused2) {
                        return null;
                    }
                case 26:
                    C160707zb c160707zb = (C160707zb) obj;
                    C65054Vlt.A13(c160707zb);
                    return Boolean.valueOf(c160707zb.A0A);
                case 27:
                    C160707zb c160707zb2 = (C160707zb) obj;
                    C65054Vlt.A13(c160707zb2);
                    return Boolean.valueOf((c160707zb2.A0A || (c160707zb2.A0C.A01 == null && c160707zb2.A0D.A01 == null)) ? false : true);
                case 28:
                    C160707zb c160707zb3 = (C160707zb) obj;
                    C65054Vlt.A13(c160707zb3);
                    return Long.valueOf(c160707zb3.A00);
                default:
                    return null;
            }
        } catch (JSONException unused3) {
            return null;
        }
    }
}
