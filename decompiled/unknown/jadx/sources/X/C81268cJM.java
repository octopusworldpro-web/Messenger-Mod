package X;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cJM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81268cJM {
    public static boolean A05 = true;
    public static int A06;
    public static Boolean A07;
    public static String A08;
    public static boolean A09;
    public static boolean A0A;
    public static final C21073AXs A0B = AbstractC81184cHo.A0b();
    public static final HashMap A0C = AnonymousClass001.A14();
    public static final HashMap A0D = AnonymousClass001.A14();
    public C81272cJQ A00;
    public InterfaceC81269cJN A01;
    public final AXP A02;
    public final HandlerC81265cJJ A03;
    public final AtomicBoolean A04 = C5NA.A16();

    public C81268cJM(AXP axp, HandlerC81265cJJ handlerC81265cJJ) {
        this.A02 = axp;
        this.A03 = handlerC81265cJJ;
    }

    public static Boolean A00(String str, String str2) {
        boolean z;
        MediaCodecList mediaCodecList = new MediaCodecList(1);
        ArrayList A11 = AnonymousClass001.A11();
        for (MediaCodecInfo mediaCodecInfo : mediaCodecList.getCodecInfos()) {
            if (mediaCodecInfo.isEncoder()) {
                for (String str3 : mediaCodecInfo.getSupportedTypes()) {
                    if (str3.equalsIgnoreCase(str)) {
                        try {
                            A11.add(mediaCodecInfo.getCapabilitiesForType(str3));
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        Iterator it = A11.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if (((MediaCodecInfo.CodecCapabilities) it.next()).isFeatureSupported(str2)) {
                z = true;
                break;
            }
        }
        return Boolean.valueOf(z);
    }

    public void A01(int i, java.util.Map map) {
        AXP axp;
        long A092;
        AbstractC84328dF3 abstractC84328dF3;
        String str;
        String str2;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        if (!A0A && !A09) {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 33) {
                bool2 = A00("video/av01", "hdr-editing");
                bool = A00("video/hevc", "hdr-editing");
            } else {
                bool = null;
                bool2 = null;
            }
            String str3 = StrictModeDI.empty;
            map.put("is_av1_hdr_editing_supported", bool2 != null ? bool2.toString() : StrictModeDI.empty);
            map.put("is_hevc_hdr_editing_supported", bool != null ? bool.toString() : StrictModeDI.empty);
            if (i2 >= 35) {
                bool4 = A00("video/av01", "hlg-editing");
                bool3 = A00("video/hevc", "hlg-editing");
            } else {
                bool3 = null;
                bool4 = null;
            }
            map.put("is_av1_hlg_editing_supported", bool4 != null ? bool4.toString() : StrictModeDI.empty);
            map.put("is_hevc_hlg_editing_supported", bool3 != null ? bool3.toString() : StrictModeDI.empty);
            Boolean valueOf = i2 >= 29 ? Boolean.valueOf(AbstractC85380dXJ.A00("video/av01", 2, 512, true, false)) : null;
            if (valueOf != null) {
                str3 = valueOf.toString();
            }
            map.put("is_av1_hdr_supported", str3);
            C5N9.A1Q(Boolean.valueOf(AbstractC85380dXJ.A00("video/hevc", 2, 262144, !"mediatek".equals(new C0GD().A01), false)), "is_hevc_hdr_supported", map);
        }
        if (i == 1) {
            if (!A0A) {
                A0A = true;
                axp = this.A02;
                A092 = AbstractC166108Oq.A09(this);
                abstractC84328dF3 = null;
                str = "optic_recording_info";
                str2 = "FRONT";
                axp.EjI(abstractC84328dF3, str, "CameraEventLoggerImpl", str2, abstractC84328dF3, map, A092);
            }
        } else if (i == 0 && !A09) {
            A09 = true;
            axp = this.A02;
            A092 = AbstractC166108Oq.A09(this);
            abstractC84328dF3 = null;
            str = "optic_recording_info";
            str2 = "BACK";
            axp.EjI(abstractC84328dF3, str, "CameraEventLoggerImpl", str2, abstractC84328dF3, map, A092);
        }
        if (map.containsKey("is_realtime_timestamp_supported")) {
            this.A02.Ets(19, "recording_camera_produces_realtime_timestamps", String.valueOf(map.get("is_realtime_timestamp_supported")));
        }
    }

    public void A02(long j) {
        String str;
        AXP axp = this.A02;
        String activeSessionId = axp.getActiveSessionId();
        HashMap hashMap = A0C;
        AnonymousClass001.A1I(activeSessionId, hashMap, hashMap.get(activeSessionId) != null ? AnonymousClass001.A00(hashMap.get(activeSessionId)) + 1 : 1);
        HashMap hashMap2 = A0D;
        if (!hashMap2.containsKey(activeSessionId)) {
            AnonymousClass001.A1I(activeSessionId, hashMap2, 0);
        }
        java.util.Map A5j = axp.A5j();
        A5j.put("session_connect_count", String.valueOf(hashMap.get(activeSessionId)));
        A5j.put("session_disconnect_count", String.valueOf(hashMap2.get(activeSessionId)));
        int i = A06;
        A06 = i + 1;
        A5j.put("open_connections_count", String.valueOf(i));
        AtomicBoolean atomicBoolean = this.A04;
        A5j.put("has_connect_request", String.valueOf(atomicBoolean.get()));
        boolean z = A07;
        if (z == null) {
            try {
                Class.forName("androidx.camera.extensions.impl.ExtensionVersionImpl", false, AbstractC213619x.A0J(this));
                z = true;
                A07 = true;
            } catch (ClassNotFoundException | NoClassDefFoundError unused) {
                z = false;
                A07 = false;
            }
        }
        A5j.put("has_camera_extensions", AbstractC71803Yog.A0g(z));
        if (Build.VERSION.SDK_INT > 30) {
            if (A08 == null) {
                try {
                    str = (String) Class.forName(AnonymousClass000.A00(57)).getMethod("get", String.class).invoke(null, "ro.camerax.extensions.enabled");
                } catch (Exception unused2) {
                    str = null;
                }
                A08 = str;
                if (TextUtils.isEmpty(str)) {
                    A08 = "none";
                }
            }
            A5j.put("has_camera_extensions_prop", A08);
        }
        AbstractC81184cHo.A1L("timestamp", j, A5j);
        axp.Egb(AbstractC166108Oq.A09(this), "camera_connect_started", "CameraEventLoggerImpl", A5j);
        atomicBoolean.set(true);
        axp.G3P(A5j);
    }

    public void A03(C86203dl3 c86203dl3, int i, long j) {
        int i2;
        boolean A1T;
        AXP axp = this.A02;
        InterfaceC91754fQm BN8 = axp.BN8();
        if (i != 0) {
            i2 = 0;
            if (i != 1) {
                i2 = -1;
            }
        } else {
            i2 = 1;
        }
        BN8.GHd(i2);
        java.util.Map A0t = AbstractC81186cHq.A0t(axp, j);
        AbstractC86959dzK abstractC86959dzK = c86203dl3.A02;
        A0t.put("camera_api", abstractC86959dzK.A02(AbstractC86959dzK.A00) == AZ0.CAMERA2 ? "2" : ConstantsKt.CAMERA_ID_BACK);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 33) {
            A0t.put("hdr_hlg_supported", String.valueOf(abstractC86959dzK.A02(AbstractC86959dzK.A0N)));
            A0t.put("stream_use_case_video_call_supported", String.valueOf(AbstractC166108Oq.A16(AbstractC86959dzK.A1B, abstractC86959dzK).contains(5L)));
            boolean A1T2 = AbstractC166128Os.A1T(AbstractC86959dzK.A0V, abstractC86959dzK);
            if (A1T2) {
                A0t.put("preview_stabilization_api33_supported", String.valueOf(A1T2));
            }
            if (i3 >= 34 && (A1T = AbstractC166128Os.A1T(AbstractC86959dzK.A0c, abstractC86959dzK))) {
                A0t.put("hdr_jpegr_supported", String.valueOf(A1T));
            }
        }
        InterfaceC81269cJN interfaceC81269cJN = this.A01;
        if (interfaceC81269cJN != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0B, interfaceC81269cJN)) {
            A0t.put("open_hardware_connections_count", String.valueOf(A0B.A00.size()));
        }
        axp.Egb(AbstractC166108Oq.A09(this), "camera_connect_finished", "CameraEventLoggerImpl", A0t);
        axp.G3P(A0t);
    }

    public void A04(String str, String str2) {
        AXP axp = this.A02;
        java.util.Map A5j = axp.A5j();
        A5j.put("previous_product_name", str);
        A5j.put("new_product_name", str2);
        axp.Egb(AbstractC166108Oq.A09(this), "camera_evicted", "CameraEventLoggerImpl", A5j);
        axp.G3P(A5j);
    }
}
