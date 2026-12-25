package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.darts.EventId;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.foa.signalprocessing.FOAAdAutoplay;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAVideoAutoplayed;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wi1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66933Wi1 extends AbstractC86404doz {
    public C68285XCy A00;
    public LinkedHashMap A01;

    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        Long A1f;
        ?? r2;
        C68714XaK c68714XaK;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A05);
        C145607Re c145607Re = C145607Re.A02;
        FOAFeedItem fOAFeedItem = (FOAFeedItem) c86705dua.A01(c145607Re, A00);
        if (fOAFeedItem == null || (str = fOAFeedItem.A01) == null || (A1f = AbstractC71823YpB.A1f(str)) == null) {
            return;
        }
        long longValue = A1f.longValue();
        FOAVideoAutoplayed fOAVideoAutoplayed = (FOAVideoAutoplayed) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A4y);
        if (fOAVideoAutoplayed != null) {
            r2 = fOAVideoAutoplayed.A01;
        } else {
            Boolean bool = this.A00.A00;
            if (bool == null) {
                return;
            } else {
                r2 = bool.booleanValue();
            }
        }
        C68285XCy c68285XCy = this.A00;
        Boolean valueOf = Boolean.valueOf((boolean) r2);
        c68285XCy.A00 = valueOf;
        String str2 = fOAVideoAutoplayed != null ? fOAVideoAutoplayed.A00 : null;
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955))).A5e("mf_sigmate_ads_video_autoplay");
        if (A5e.isSampled()) {
            A5e.A8i("ad_id", A1f);
            A5e.A8i("autoplay", Long.valueOf(C5NB.A0B(r2)));
            C68687XZi.A01(A5e);
            A5e.AA7(C4NA.A00(30), str2);
            A5e.Eg3();
        }
        FbUserSession A08 = AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955));
        String valueOf2 = String.valueOf(longValue);
        EventId eventId = EventId.A09;
        if (AbstractC213719y.A1Z(XZH.A0U) && AbstractC213719y.A1Y((java.util.Set) XZH.A0T.getValue(), eventId.value)) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.put(EnumC67149WmM.A02, valueOf2);
            A11.put(EnumC67149WmM.A03, r2 != 0 ? ConstantsKt.CAMERA_ID_BACK : "0");
            XZH xzh = (XZH) AbstractC21971Cx.A06(A08, 196900);
            Float valueOf3 = Float.valueOf(AbstractC27621Dw1.A00(r2));
            Object obj = A11.get(EnumC67149WmM.A04);
            if (!(obj instanceof Long) || obj == null) {
                ((InterfaceC14330qM) AbstractC213519w.A0l(xzh.A05)).now();
            }
            CopyOnWriteArrayList copyOnWriteArrayList = xzh.A0C;
            if (AbstractC65056Vlv.A1P(copyOnWriteArrayList)) {
                Iterator it = copyOnWriteArrayList.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onDartsEvent");
                }
            }
            long A07 = AbstractC213819z.A07(xzh.A05);
            ArrayList A12 = AnonymousClass001.A12(A11.size());
            Iterator A19 = AnonymousClass001.A19(A11);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                EnumC67149WmM enumC67149WmM = (EnumC67149WmM) A1B.getKey();
                Object value = A1B.getValue();
                String str3 = enumC67149WmM.value;
                if (value == null) {
                    value = "";
                }
                A12.add(AnonymousClass002.A0M(value, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, AnonymousClass001.A0w(str3)));
            }
            String A0q = AbstractC65056Vlv.A0q("&", "", "", A12);
            C67836Wxt c67836Wxt = new C67836Wxt();
            c67836Wxt.A01 = eventId;
            c67836Wxt.A00 = A07;
            c67836Wxt.A03 = A0q;
            c67836Wxt.A02 = valueOf3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (xzh.A0I) {
                long nanoTime = System.nanoTime();
                boolean z = xzh.A0L;
                if (z && (c68714XaK = xzh.A03) != null) {
                    synchronized (c68714XaK) {
                        java.util.Map map = c68714XaK.A0A;
                        EventId eventId2 = c67836Wxt.A01;
                        if (!map.containsKey(eventId2)) {
                            map.put(eventId2, new C70353YBz());
                        }
                        C70353YBz c70353YBz = (C70353YBz) map.get(eventId2);
                        if (c70353YBz != null) {
                            synchronized (c70353YBz) {
                                c70353YBz.timestamps.add(Long.valueOf(c67836Wxt.A00));
                                List list = c70353YBz.targets;
                                String str4 = c67836Wxt.A03;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                list.add(str4);
                                List list2 = c70353YBz.values;
                                Float f = c67836Wxt.A02;
                                list2.add(Float.valueOf(f != null ? f.floatValue() : 0.0f));
                            }
                        }
                    }
                }
                boolean z2 = xzh.A0N;
                if (z2) {
                    XJE xje = xzh.A04;
                    synchronized (xje) {
                        java.util.Map map2 = xje.A00;
                        EventId eventId3 = c67836Wxt.A01;
                        List A0v = AbstractC57875Sfu.A0v(eventId3, map2);
                        if (A0v == null) {
                            map2.put(eventId3, AbstractC92367fax.A1u(c67836Wxt));
                        } else {
                            A0v.add(c67836Wxt);
                        }
                    }
                    new WKY(c67836Wxt, (XIJ) AbstractC213519w.A0l(xzh.A08)).A03(new String[0]);
                }
                long nanoTime2 = System.nanoTime() - nanoTime;
                if (xzh.A0P) {
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("event", eventId.name()), C02460Cn.A00("timestamp_ms", String.valueOf(c67836Wxt.A00)), C02460Cn.A00("use_file", String.valueOf(z)), C02460Cn.A00("use_mldw", String.valueOf(z2)), C02460Cn.A00("use_usf_config", String.valueOf(AbstractC213719y.A1Z(((C68931Xeb) AbstractC213519w.A0l(xzh.A06)).A02))));
                    String str5 = c67836Wxt.A03;
                    if (str5 != null) {
                        A0D.put("target_id", str5);
                    }
                    Float f2 = c67836Wxt.A02;
                    if (f2 != null) {
                        A0D.put("value", String.valueOf(f2.floatValue()));
                    }
                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerGenerateWithAnnotations(635579377, (short) 2, nanoTime2, TimeUnit.NANOSECONDS, A0D);
                }
                if (xzh.A0K) {
                    InterfaceC07190bl A5e2 = C1Oh.A00(xzh.A02).A5e("feed_ads_on_device_feature_logging");
                    if (A5e2.isSampled()) {
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put("event", eventId.value);
                        String str6 = c67836Wxt.A03;
                        if (str6 == null) {
                            str6 = "";
                        }
                        A1C.put("target_id", str6);
                        A1C.put("value", c67836Wxt.A02);
                        A1C.put("timestamp_ms", c67836Wxt.A00);
                        A1C.put("is_in_np_gk", xzh.A0O);
                        String A0u = AbstractC213519w.A0u(A1C);
                        A5e2.AA7("event", "rt_event");
                        A5e2.AA7("content", A0u);
                        A5e2.Eg3();
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap = this.A01;
        linkedHashMap.put(valueOf2, valueOf);
        C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A4x);
        ArrayList A122 = AnonymousClass001.A12(linkedHashMap.size());
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B2);
            boolean A1a = AbstractC57877Sfw.A1a(A1B2.getValue(), A0r);
            FOAAdAutoplay fOAAdAutoplay = new FOAAdAutoplay();
            fOAAdAutoplay.A01 = A0r;
            fOAAdAutoplay.A00 = A1a ? 1 : 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A122.add(fOAAdAutoplay);
        }
        c86705dua.A02(c145607Re, A002, A122);
    }
}
