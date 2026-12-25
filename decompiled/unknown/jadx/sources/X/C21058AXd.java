package X;

import android.util.SparseArray;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.onecamera.components.logging.xlogger.cppimpl.OneCameraXLoggerCpp;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.AXd, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21058AXd extends AbstractC81237cIr {
    public static final AtomicLong A03 = new AtomicLong(0);
    public final SparseArray A00;
    public final C08M A01;
    public final C21062AXh A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21058AXd(InterfaceC91874fSk interfaceC91874fSk, InterfaceC91662fPB interfaceC91662fPB) {
        super(interfaceC91874fSk, interfaceC91662fPB, r0);
        InterfaceC91732fQP oneCameraXLoggerCpp;
        AwakeTimeSinceBootClock awakeTimeSinceBootClock;
        if (Boolean.TRUE.equals(interfaceC91874fSk.BVg(AbstractC21055AXa.A02))) {
            oneCameraXLoggerCpp = new C21060AXf();
            C21062AXh c21062AXh = new C21062AXh(interfaceC91662fPB);
            this.A00 = new SparseArray();
            awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
            C21069AXo c21069AXo = new C21069AXo(this);
            if (awakeTimeSinceBootClock != null) {
                throw AnonymousClass001.A0P(AnonymousClass000.A00(367));
            }
            this.A01 = new C08M(c21069AXo, awakeTimeSinceBootClock, java.util.Map.class, 16, 1024, 16);
            this.A02 = c21062AXh;
            return;
        }
        oneCameraXLoggerCpp = new OneCameraXLoggerCpp(false);
        C21062AXh c21062AXh2 = new C21062AXh(interfaceC91662fPB);
        this.A00 = new SparseArray();
        awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C21069AXo c21069AXo2 = new C21069AXo(this);
        if (awakeTimeSinceBootClock != null) {
        }
    }

    private AYA A00(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, java.util.Map map, long j) {
        HashMap hashMap;
        long nowNanos = this.A05.Cc4().nowNanos();
        InterfaceC91732fQP interfaceC91732fQP = ((AbstractC81237cIr) this).A01;
        String str5 = interfaceC91732fQP.getActiveSessionId() != null ? "pre_capture" : null;
        AYA aya = new AYA();
        HashMap hashMap2 = new HashMap();
        aya.A00 = hashMap2;
        hashMap2.put("product_name", ((AbstractC81236cIq) this).A01);
        aya.A00.put("component_name", str);
        aya.A00.put("component_instance_id", String.valueOf(j));
        aya.A00.put("logger_instance_id", this.A09);
        aya.A00.put("client_time_ms", Double.valueOf(nowNanos / 1000000.0d));
        aya.A00.put("product_session_id", ((AbstractC81236cIq) this).A02);
        C21063AXi c21063AXi = this.A06;
        aya.A00.put("effect_ids", c21063AXi.A05);
        aya.A00.put("video_recording_state", c21063AXi.A04);
        aya.A00.put("stage", str5);
        aya.A00.put("active_session_id", interfaceC91732fQP.getActiveSessionId());
        aya.A00.put("custom_session_id", str4);
        if (abstractC84328dF3 != null && str2 != null && str3 != null) {
            C22141Awt c22141Awt = new C22141Awt();
            c22141Awt.A06(TraceFieldType.ErrorCode, AbstractC213519w.A0j(abstractC84328dF3.mErrorCode));
            c22141Awt.A07(C5N8.A00(50), abstractC84328dF3.getMessage());
            c22141Awt.A07("error_severity", str2);
            c22141Awt.A07(C4NA.A00(338), str3);
            c22141Awt.A07("error_stacktrace", android.util.Log.getStackTraceString(abstractC84328dF3));
            aya.A02(c22141Awt, SmartCaptureErrorFields.ERROR);
        }
        HashMap hashMap3 = new HashMap();
        if (map != null) {
            hashMap3.putAll(map);
        }
        if (abstractC84328dF3 != null && (hashMap = abstractC84328dF3.mExtras) != null) {
            hashMap3.putAll(hashMap);
        }
        hashMap3.put("event_counter", String.valueOf(A03.getAndIncrement()));
        aya.A09("extra_data", hashMap3);
        return aya;
    }

    private boolean A01(Throwable th) {
        if (th == null) {
            return false;
        }
        int hashCode = th.toString().hashCode();
        long currentTimeMillis = System.currentTimeMillis();
        SparseArray sparseArray = this.A00;
        Number number = (Number) sparseArray.get(hashCode, AbstractC213719y.A0i());
        number.getClass();
        sparseArray.put(hashCode, Long.valueOf(currentTimeMillis));
        return AbstractC213519w.A0B(number, currentTimeMillis) <= 300;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0032  */
    @Override // X.AbstractC81236cIq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, long j) {
        String str7;
        String str8;
        C44912Sn c44912Sn;
        if (A01(abstractC84328dF3)) {
            return;
        }
        switch (str.hashCode()) {
            case -2089812162:
                str8 = "camera_connect_request_posted";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                    AYA A00 = A00(abstractC84328dF3, str2, str3, str4, str6, map, j);
                    AZQ azq = new AZQ();
                    C21063AXi c21063AXi = this.A06;
                    azq.A06(Property.ICON_TEXT_FIT_WIDTH, 0L);
                    azq.A06(Property.ICON_TEXT_FIT_HEIGHT, 0L);
                    AZR azr = new AZR();
                    azr.A07(TraceFieldType.AdhocEventName, str);
                    int i = c21063AXi.A00;
                    azr.A07("facing", i != -1 ? i != 0 ? "Back" : "Front" : "None");
                    azr.A07("orientation", StrictModeDI.empty);
                    azr.A02(azq, "preview_size");
                    azr.A07("description", str5);
                    c44912Sn.A0C(A00, "base");
                    c44912Sn.A0C(azr, "shared");
                    c44912Sn.Eg3();
                    break;
                }
                break;
            case -1754934487:
                str8 = "init_controllers_finished";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -1730235409:
                str8 = "initialise_camera_started";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -1664910074:
                str8 = "preview_start_finished";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -1336913631:
                str8 = "camera_features_prepare_started";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -1304694995:
                str8 = "camera_open_finished";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -1272832572:
                str8 = "connect_controllers_started";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -1105821602:
                str8 = "camera_meta_data_handler_setup_finished";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -962233622:
                str8 = "init_controllers_started";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -899177627:
                str7 = "camera_update_started";
                if (str.equals(str7) && Objects.equals(str5, "SETTINGS")) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -485112878:
                str8 = "camera_features_prepare_finished";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -429571791:
                str8 = "get_surface_texture_finished";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -279952167:
                str7 = "camera_update_failed";
                if (str.equals(str7)) {
                    break;
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case -226743326:
                str8 = "get_surface_texture_started";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 199801358:
                str7 = "camera_update_finished";
                if (str.equals(str7)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 206813892:
                str8 = "initialise_camera_finished";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 369279254:
                str8 = "camera_connect_callback_started";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 576310886:
                str8 = "camera_open_started";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 841785709:
                str8 = "preview_start_started";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 859820821:
                str8 = "camera_meta_data_handler_setup_started";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 867259005:
                str8 = "camera_connect_callback_finished";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 1310685052:
                str8 = "camera_warmup_started";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 1487228098:
                str8 = "camera_swipe_to_open_finished";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 1501399951:
                str8 = "connect_controllers_finished";
                if (str.equals(str8)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            case 2001457490:
                str7 = "camera_update_requested";
                if (str.equals(str7)) {
                }
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
            default:
                c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("camera"), 25);
                if (!c44912Sn.A00.isSampled()) {
                }
                break;
        }
    }

    @Override // X.AbstractC81236cIq
    public void A08(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, String str5, java.util.Map map, long j) {
        if (A01(abstractC84328dF3)) {
            return;
        }
        C44912Sn A0G = C5N9.A0G(this.A02.A00.Dn6().A5e(AbstractC213419v.A00(1776)), 14);
        if (InterfaceC07190bl.A00(A0G)) {
            AYA A00 = A00(abstractC84328dF3, str2, str4, str5, null, map, j);
            C22140Aws c22140Aws = new C22140Aws();
            c22140Aws.A07(TraceFieldType.AdhocEventName, str);
            c22140Aws.A07("fba_error_code", str3);
            A0G.A0C(A00, "base");
            A0G.A0C(c22140Aws, "shared");
            A0G.Eg3();
        }
    }

    @Override // X.AbstractC81236cIq
    public void A09(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, String str5, java.util.Map map, long j) {
        if (A01(abstractC84328dF3)) {
            return;
        }
        C44912Sn A0G = C5N9.A0G(this.A02.A00.Dn6().A5e(AnonymousClass000.A00(1155)), SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER);
        if (InterfaceC07190bl.A00(A0G)) {
            AYA A00 = A00(abstractC84328dF3, str2, str4, str5, ((AbstractC81237cIr) this).A01.getRecordingSessionId(), map, j);
            C22145Awx c22145Awx = new C22145Awx();
            c22145Awx.A07(TraceFieldType.AdhocEventName, str);
            c22145Awx.A07("recording_tracks_info", str3);
            A0G.A0C(A00, "base");
            A0G.A0C(c22145Awx, "shared");
            A0G.Eg3();
        }
    }

    @Override // X.AbstractC81236cIq
    public void A0A(AbstractC84328dF3 abstractC84328dF3, String str, String str2, String str3, String str4, java.util.Map map, long j) {
        if (A01(abstractC84328dF3)) {
            return;
        }
        C44912Sn c44912Sn = new C44912Sn(this.A02.A00.Dn6().A5e("media_pipeline"), 168);
        if (c44912Sn.A00.isSampled()) {
            AYA A00 = A00(abstractC84328dF3, str2, str3, str4, (String) this.A07.A00.get(EnumC21065AXk.A01), map, j);
            AbstractC07240bq ayb = new AYB();
            ayb.A07(TraceFieldType.AdhocEventName, str);
            ArrayList arrayList = new ArrayList();
            C21063AXi c21063AXi = this.A06;
            String str5 = c21063AXi.A02;
            if (str5 != null && c21063AXi.A03 != null) {
                C22146Awy c22146Awy = new C22146Awy();
                c22146Awy.A07("name", str5);
                c22146Awy.A07("size", c21063AXi.A03);
                arrayList.add(c22146Awy);
            }
            ayb.A08("current_inputs", arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = c21063AXi.A09.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                C22147Awz c22147Awz = new C22147Awz();
                c22147Awz.A07("name", AnonymousClass001.A0r(A1B));
                c22147Awz.A07("size", AnonymousClass001.A0q(A1B));
                arrayList2.add(c22147Awz);
            }
            ayb.A08("current_outputs", arrayList2);
            ayb.A06("open_gl_version", Long.valueOf(c21063AXi.A01));
            c44912Sn.A0C(A00, "base");
            c44912Sn.A0C(ayb, "shared");
            c44912Sn.Eg3();
        }
    }

    @Override // X.AXP
    public java.util.Map A5j() {
        return (java.util.Map) this.A01.A01();
    }

    @Override // X.AXP
    public void G3P(java.util.Map map) {
        this.A01.A02(map);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21058AXd(InterfaceC91662fPB interfaceC91662fPB, String str, String str2, boolean z) {
        super(interfaceC91662fPB, r1, str, str2);
        InterfaceC91732fQP oneCameraXLoggerCpp;
        if (z) {
            oneCameraXLoggerCpp = new C21060AXf();
        } else {
            oneCameraXLoggerCpp = new OneCameraXLoggerCpp(false);
        }
        this.A00 = new SparseArray();
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C21069AXo c21069AXo = new C21069AXo(this);
        if (awakeTimeSinceBootClock != null) {
            this.A01 = new C08M(c21069AXo, awakeTimeSinceBootClock, java.util.Map.class, 16, 1024, 16);
            this.A02 = new C21062AXh(interfaceC91662fPB);
            return;
        }
        throw AnonymousClass001.A0P(AnonymousClass000.A00(367));
    }
}
