package X;

import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import com.facebook.wearable.common.comms.hera.shared.intf.CallStartInfo;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.facebook.wearable.common.concurrency.coroutines.WearableDispatchers;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.6M2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6M2 implements IHeraCallEngineStateListener.ICallStateListener {
    public static final java.util.Set A0M = AbstractC57732wO.A0S(new String[]{"RB Meta", "Meta RB Display", "Ray-Ban Meta Display", "Oakley Meta", "Meta Glasses", "Paloma", "Supernova", "HN "});
    public long A00;
    public AudioDeviceCallback A01;
    public C155847pu A02;
    public Integer A03;
    public Integer A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public AudioManager.OnCommunicationDeviceChangedListener A09;
    public AudioManager A0A;
    public final Object A0B;
    public final Executor A0C;
    public final Function0 A0D;
    public final Function0 A0E;
    public final Function0 A0F;
    public final Function0 A0G;
    public final InterfaceC102348j4H A0H;
    public final Function3 A0I;
    public final C3F1 A0J;
    public final InterfaceC27704DxS A0K;
    public final InterfaceC50971PUj A0L;

    public /* synthetic */ C6M2(InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC27704DxS interfaceC27704DxS, int i) {
        interfaceC27704DxS = (i & 1) != 0 ? null : interfaceC27704DxS;
        interfaceC102348j4H = (i & 2) != 0 ? null : interfaceC102348j4H;
        function3 = (i & 4) != 0 ? null : function3;
        C23867BqA A1C = C5N9.A1C(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        WearableDispatchers wearableDispatchers = WearableDispatchers.A00;
        C3F1 A00 = WearableDispatchers.A00(wearableDispatchers);
        C23867BqA A1C2 = C5N9.A1C(168);
        Executor A002 = AbstractC25221Ty.A00(WearableDispatchers.A00(wearableDispatchers).limitedParallelism(1, null));
        C6M5 c6m5 = C6M5.A00;
        C71852Ypk A1B = C5N9.A1B(A1C, 80);
        this.A0K = interfaceC27704DxS;
        this.A0H = interfaceC102348j4H;
        this.A0I = function3;
        this.A0E = A1C;
        this.A0J = A00;
        this.A0G = A1C2;
        this.A0C = A002;
        this.A0F = c6m5;
        this.A0D = A1B;
        this.A0B = AnonymousClass001.A0W();
        this.A0L = new C39341zz();
    }

    public static final String A00(AudioDeviceInfo audioDeviceInfo, Integer num) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("device_type", audioDeviceInfo.getType());
        A1C.put("is_wearable", A08(audioDeviceInfo));
        if (num != null) {
            A1C.put("previous_device_type", num.intValue());
        }
        return AbstractC213519w.A0u(A1C);
    }

    public static final String A01(AudioManager audioManager) {
        try {
            List<AudioDeviceInfo> availableCommunicationDevices = audioManager.getAvailableCommunicationDevices();
            C65054Vlt.A0r(availableCommunicationDevices);
            if ((availableCommunicationDevices instanceof Collection) && availableCommunicationDevices.isEmpty()) {
                return "disconnected";
            }
            for (AudioDeviceInfo audioDeviceInfo : availableCommunicationDevices) {
                int type = audioDeviceInfo.getType();
                if (type == 7 || type == 26) {
                    if (A08(audioDeviceInfo)) {
                        return "connected";
                    }
                }
            }
            return "disconnected";
        } catch (Exception e) {
            C15700sj.A0H("WarpRtcHostAudioConnectionStateManager", "Failed to get available communication devices", e);
            return null;
        }
    }

    private final void A02() {
        this.A00++;
        this.A04 = null;
        this.A03 = null;
        this.A07 = false;
        this.A02 = null;
    }

    public static final void A03(AudioDeviceInfo audioDeviceInfo, C6M2 c6m2) {
        c6m2.A00++;
        Integer num = c6m2.A03;
        boolean z = c6m2.A07 && num != null && (audioDeviceInfo == null || !A08(audioDeviceInfo));
        C155847pu c155847pu = null;
        if (audioDeviceInfo != null) {
            A04(audioDeviceInfo, c6m2);
        } else {
            c6m2.A04 = null;
            c6m2.A03 = null;
            c6m2.A07 = false;
        }
        if (z) {
            int intValue = num.intValue();
            long A0F = AbstractC213719y.A0F(c6m2.A0F);
            c155847pu = new C155847pu();
            c155847pu.A00 = intValue;
            c155847pu.A01 = A0F;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else if (!c6m2.A07) {
            return;
        }
        c6m2.A02 = c155847pu;
    }

    public static final void A04(AudioDeviceInfo audioDeviceInfo, C6M2 c6m2) {
        c6m2.A04 = Integer.valueOf(audioDeviceInfo.getType());
        c6m2.A03 = Integer.valueOf(audioDeviceInfo.getId());
        c6m2.A07 = A08(audioDeviceInfo);
    }

    public static final void A05(C6M2 c6m2) {
        String str;
        String str2;
        AudioManager audioManager;
        Function3 function3 = c6m2.A0I;
        if (function3 == null || c6m2.A09 != null) {
            return;
        }
        AudioDeviceInfo audioDeviceInfo = null;
        try {
            Context context = (Context) c6m2.A0E.invoke();
            if (context != null) {
                Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                if (!(systemService instanceof AudioManager) || (audioManager = (AudioManager) systemService) == null) {
                    return;
                }
                try {
                    C23109Bb2 c23109Bb2 = new C23109Bb2(c6m2, function3);
                    audioManager.addOnCommunicationDeviceChangedListener(c6m2.A0C, c23109Bb2);
                    c6m2.A0A = audioManager;
                    c6m2.A09 = c23109Bb2;
                    try {
                        audioDeviceInfo = audioManager.getCommunicationDevice();
                    } catch (Exception e) {
                        C15700sj.A0H("WarpRtcHostAudioConnectionStateManager", "Failed to get initial audio communication device", e);
                    }
                    Object obj = c6m2.A0B;
                    synchronized (obj) {
                        if (audioDeviceInfo != null) {
                            c6m2.A00++;
                            A04(audioDeviceInfo, c6m2);
                        } else {
                            c6m2.A02();
                        }
                    }
                    C23110Bb3 c23110Bb3 = new C23110Bb3(c6m2, function3);
                    try {
                        audioManager.registerAudioDeviceCallback(c23110Bb3, null);
                        c6m2.A01 = c23110Bb3;
                        synchronized (obj) {
                            c6m2.A08 = true;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        str = "WarpRtcHostAudioConnectionStateManager";
                        str2 = "Failed to listen for audio device removal";
                        C15700sj.A0H(str, str2, e);
                    }
                } catch (Exception e3) {
                    C15700sj.A0H("WarpRtcHostAudioConnectionStateManager", "Failed to listen for audio route changes", e3);
                }
            }
        } catch (Exception e4) {
            e = e4;
            str = "WarpRtcHostAudioConnectionStateManager";
            str2 = "Failed to start audio route change listening";
        }
    }

    public static final void A06(C6M2 c6m2) {
        AudioManager audioManager = c6m2.A0A;
        AudioManager.OnCommunicationDeviceChangedListener onCommunicationDeviceChangedListener = c6m2.A09;
        AudioDeviceCallback audioDeviceCallback = c6m2.A01;
        c6m2.A0A = null;
        c6m2.A09 = null;
        c6m2.A01 = null;
        synchronized (c6m2.A0B) {
            c6m2.A02();
            c6m2.A08 = false;
        }
        if (audioManager != null) {
            if (onCommunicationDeviceChangedListener != null) {
                try {
                    audioManager.removeOnCommunicationDeviceChangedListener(onCommunicationDeviceChangedListener);
                } catch (Exception e) {
                    C15700sj.A0H("WarpRtcHostAudioConnectionStateManager", "Failed to stop listening for audio route changes", e);
                }
            }
            if (audioDeviceCallback != null) {
                try {
                    audioManager.unregisterAudioDeviceCallback(audioDeviceCallback);
                } catch (Exception e2) {
                    C15700sj.A0H("WarpRtcHostAudioConnectionStateManager", "Failed to stop listening for audio device removal", e2);
                }
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:31|(1:35)|36|(13:38|(1:40)|41|42|43|(7:50|51|(1:53)|54|(1:56)|57|58)|60|51|(0)|54|(0)|57|58)|65|41|42|43|(9:45|46|50|51|(0)|54|(0)|57|58)|60|51|(0)|54|(0)|57|58) */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00a4, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00a5, code lost:
    
        X.C15700sj.A0H("WarpRtcHostAudioConnectionStateManager", "Failed to read the Bluetooth adapter state", r5);
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C6M2 c6m2, List list, Function3 function3) {
        Integer num;
        Object obj;
        boolean z;
        Integer num2;
        int intValue;
        long A0F = AbstractC213719y.A0F(c6m2.A0F);
        synchronized (c6m2.A0B) {
            String str = c6m2.A05;
            if (str != null) {
                Iterator it = list.iterator();
                while (true) {
                    num = null;
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
                    int type = audioDeviceInfo.getType();
                    if (type != 7 && type != 8 && type != 26 && type != 27) {
                    }
                    if (A08(audioDeviceInfo)) {
                        if (c6m2.A07) {
                            Integer num3 = c6m2.A03;
                            int id = audioDeviceInfo.getId();
                            if (num3 != null && num3.intValue() == id) {
                                break;
                            }
                        }
                        C155847pu c155847pu = c6m2.A02;
                        if (c155847pu != null && c155847pu.A00 == audioDeviceInfo.getId()) {
                            long j = c155847pu.A01;
                            if (A0F >= j && A0F - j <= 2000) {
                                break;
                            }
                        }
                    } else {
                        continue;
                    }
                }
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) obj;
                if (audioDeviceInfo2 != null) {
                    c6m2.A00++;
                    Integer num4 = c6m2.A03;
                    int id2 = audioDeviceInfo2.getId();
                    if (num4 != null && num4.intValue() == id2) {
                        c6m2.A07 = false;
                    }
                    c6m2.A02 = null;
                    Integer num5 = c6m2.A04;
                    Integer num6 = c6m2.A03;
                    int id3 = audioDeviceInfo2.getId();
                    if (num6 != null) {
                        if (num6.intValue() != id3) {
                        }
                        num2 = (Integer) c6m2.A0D.invoke();
                        if (num2 != null && ((intValue = num2.intValue()) == 13 || intValue == 10)) {
                            z = true;
                            JSONObject A1C = AnonymousClass001.A1C();
                            if (num != null) {
                                A1C.put("device_type", num.intValue());
                            }
                            A1C.put("is_wearable", false);
                            A1C.put("previous_device_type", audioDeviceInfo2.getType());
                            A1C.put("previous_is_wearable", true);
                            A1C.put("observed_elapsed_realtime_ms", A0F);
                            A1C.put(Property.SYMBOL_Z_ORDER_SOURCE, "android_audio_device_callback");
                            if (z) {
                                A1C.put("platform_reason", "bluetooth_turning_off");
                            }
                            function3.invoke(str, "old_device_unavailable", AbstractC213519w.A0u(A1C));
                        }
                        z = false;
                        JSONObject A1C2 = AnonymousClass001.A1C();
                        if (num != null) {
                        }
                        A1C2.put("is_wearable", false);
                        A1C2.put("previous_device_type", audioDeviceInfo2.getType());
                        A1C2.put("previous_is_wearable", true);
                        A1C2.put("observed_elapsed_realtime_ms", A0F);
                        A1C2.put(Property.SYMBOL_Z_ORDER_SOURCE, "android_audio_device_callback");
                        if (z) {
                        }
                        function3.invoke(str, "old_device_unavailable", AbstractC213519w.A0u(A1C2));
                    }
                    num = num5;
                    num2 = (Integer) c6m2.A0D.invoke();
                    if (num2 != null) {
                        z = true;
                        JSONObject A1C22 = AnonymousClass001.A1C();
                        if (num != null) {
                        }
                        A1C22.put("is_wearable", false);
                        A1C22.put("previous_device_type", audioDeviceInfo2.getType());
                        A1C22.put("previous_is_wearable", true);
                        A1C22.put("observed_elapsed_realtime_ms", A0F);
                        A1C22.put(Property.SYMBOL_Z_ORDER_SOURCE, "android_audio_device_callback");
                        if (z) {
                        }
                        function3.invoke(str, "old_device_unavailable", AbstractC213519w.A0u(A1C22));
                    }
                    z = false;
                    JSONObject A1C222 = AnonymousClass001.A1C();
                    if (num != null) {
                    }
                    A1C222.put("is_wearable", false);
                    A1C222.put("previous_device_type", audioDeviceInfo2.getType());
                    A1C222.put("previous_is_wearable", true);
                    A1C222.put("observed_elapsed_realtime_ms", A0F);
                    A1C222.put(Property.SYMBOL_Z_ORDER_SOURCE, "android_audio_device_callback");
                    if (z) {
                    }
                    function3.invoke(str, "old_device_unavailable", AbstractC213519w.A0u(A1C222));
                }
            }
        }
    }

    public static final boolean A08(AudioDeviceInfo audioDeviceInfo) {
        java.util.Set<String> set = A0M;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            for (String str : set) {
                CharSequence productName = audioDeviceInfo.getProductName();
                if (productName != null && AbstractC27628Dw9.A1U(productName, str, true)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICallStateListener
    public Object onCallActive(String str, C4I3 c4i3) {
        InterfaceC102348j4H interfaceC102348j4H;
        InterfaceC27704DxS interfaceC27704DxS = this.A0K;
        if (interfaceC27704DxS != null && (interfaceC102348j4H = this.A0H) != null) {
            C1FN.A07(new Jd0(this, str, null, interfaceC102348j4H), interfaceC27704DxS);
        }
        return Unit.INSTANCE;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICallStateListener
    public Object onCallEnd(String str, C4I3 c4i3) {
        Unit unit;
        synchronized (this.A0B) {
            if (C65054Vlt.areEqual(this.A05, str)) {
                this.A05 = null;
                A02();
            }
            unit = Unit.INSTANCE;
        }
        return unit;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICallStateListener
    public Object onCallStart(String str, CallStartInfo callStartInfo, C4I3 c4i3) {
        synchronized (this.A0B) {
            this.A05 = str;
        }
        if (this.A0I != null && ((Number) this.A0G.invoke()).intValue() >= 31) {
            this.A0C.execute(new RunnableC23106Baz(this));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C6M2() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511);
    }
}
