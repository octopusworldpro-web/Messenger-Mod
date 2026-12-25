package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.federatedanalytics.impl.MsgrFaRecentScanRefresher;
import com.facebook.messaging.msys.thread.camera.plugins.composerconfig.configuration.CameraComposerConfiguration;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.shared.p000native.NativeLinkMultiplexer;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Yrx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71974Yrx extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C71974Yrx(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C7HC.class;
                str = "foregroundSession()Lcom/facebook/auth/usersession/FbUserSession;";
                str2 = "foregroundSession";
                break;
            case 1:
                cls = MsgrFaRecentScanRefresher.class;
                str = "onScanTimeWritten()V";
                str2 = "onScanTimeWritten";
                break;
            case 2:
                cls = CameraComposerConfiguration.class;
                str = "createCameraLauncher()Lcom/facebook/xapp/messaging/composer/launcher/interfaces/Launcher;";
                str2 = "createCameraLauncher";
                break;
            case 3:
                cls = C183208zY.class;
                str = "createMediaEditorFragmentParams()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;";
                str2 = "createMediaEditorFragmentParams";
                break;
            case 4:
            case 5:
            case 7:
            case 11:
            case 13:
                cls = AnonymousClass934.class;
                str = "isMediaUploadEnabled()Z";
                str2 = "isMediaUploadEnabled";
                break;
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
                cls = AnonymousClass934.class;
                str = "isVideoUploadEnabled()Z";
                str2 = "isVideoUploadEnabled";
                break;
            case 14:
                cls = WeakReference.class;
                str = "get()Ljava/lang/Object;";
                str2 = "get";
                break;
            case 15:
                cls = WarpMessengerPluginImplementation.class;
                str = "glassesLinkSnapshot()Lcom/meta/wearable/warp/host/devicestate/GlassesLinkSnapshot;";
                str2 = "glassesLinkSnapshot";
                break;
            case 16:
                cls = WarpMessengerPluginImplementation.class;
                str = "getDebugStats()Ljava/lang/String;";
                str2 = "getDebugStats";
                break;
            case 17:
                cls = C9UT.class;
                str = "onRecordingInterrupted()V";
                str2 = "onRecordingInterrupted";
                break;
            case 18:
                cls = C13Y.class;
                str = "get()Ljava/lang/Object;";
                str2 = "get";
                break;
            default:
                cls = C114295la.class;
                str = "perfEventLatencyEnabled()Z";
                str2 = "perfEventLatencyEnabled";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C02460Cn A00;
        String str;
        String str2;
        String str3;
        ArrayList A0w;
        String str4;
        C1417576e A0X;
        switch (this.$t) {
            case 0:
                String str5 = C7HC.A0K;
                return AbstractC61783Aq.A03();
            case 1:
                MsgrFaRecentScanRefresher msgrFaRecentScanRefresher = (MsgrFaRecentScanRefresher) this.receiver;
                Long l = msgrFaRecentScanRefresher.A0D;
                if (l != null) {
                    MsgrFaRecentScanRefresher.A01(msgrFaRecentScanRefresher, null, l.longValue(), false);
                    break;
                }
                break;
            case 2:
                return CameraComposerConfiguration.A00((CameraComposerConfiguration) this.receiver);
            case 3:
                return C183208zY.A01((C183208zY) this.receiver);
            case 4:
            case 5:
            case 7:
            case 11:
            case 13:
            default:
                return Boolean.valueOf(AnonymousClass934.A07((AnonymousClass934) this.receiver));
            case 6:
            case 8:
            case 9:
            case 10:
            case 12:
                return Boolean.valueOf(AnonymousClass934.A09((AnonymousClass934) this.receiver));
            case 14:
                return ((Reference) this.receiver).get();
            case 15:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.receiver;
                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                C111435gj c111435gj = warpMessengerPluginImplementation.A0b;
                synchronized (c111435gj.A01) {
                    String str6 = c111435gj.A03;
                    A00 = str6 == null ? C02460Cn.A00("unknown", null) : C02460Cn.A00(str6, new C30C(C30C.A07(((C30C) c111435gj.A04.invoke()).A00, c111435gj.A00)));
                }
                String str7 = (String) A00.first;
                C30C c30c = (C30C) A00.second;
                C02460Cn glassesRelayState = WarpMessengerPluginImplementation.A01(warpMessengerPluginImplementation).glassesRelayState(((FbUserSessionImpl) warpMessengerPluginImplementation.A0Q).A02);
                String str8 = (String) glassesRelayState.first;
                return new C1611482k(c30c != null ? C30C.A05(c30c.A00) : -1L, str7, AnonymousClass001.A04(glassesRelayState.second), str8);
            case 16:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation2 = (WarpMessengerPluginImplementation) this.receiver;
                java.util.Set set2 = WarpMessengerPluginImplementation.A1G;
                InterfaceC166058Ob interfaceC166058Ob = warpMessengerPluginImplementation2.A06;
                if (interfaceC166058Ob != null) {
                    Transport transport = (Transport) interfaceC166058Ob;
                    synchronized (transport.A05) {
                        java.util.Set entrySet = transport.A0B.entrySet();
                        A0w = AbstractC213719y.A0w(entrySet);
                        Iterator it = entrySet.iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            UUID uuid = (UUID) A1B.getKey();
                            Device device = (Device) A1B.getValue();
                            String A07 = C55452s0.A07(device.A03.CZp().A01, 4);
                            String A08 = C55452s0.A08(uuid.toString(), 4);
                            String valueOf = (device.A0g != ZsO.A07 || device.A04 == null) ? String.valueOf(device.A0g) : "Connecting HIGH";
                            C75739aWV c75739aWV = device.A09;
                            if (c75739aWV == null || (str4 = c75739aWV.A07) == null) {
                                C76247ajx c76247ajx = device.A07;
                                str4 = c76247ajx != null ? c76247ajx.A0E : device.A0h;
                            }
                            A0w.add(new C0M8(A07, A08, C0PJ.A0q(valueOf, " - ", str4)));
                        }
                    }
                    str = C0PJ.A11("[ACDC] ", transport.A0e, "\n", AbstractC71845Ypb.A1k("\n", A0w, new C100817iZn(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER)));
                } else {
                    str = "Link not available";
                }
                NativeLinkMultiplexer nativeLinkMultiplexer = warpMessengerPluginImplementation2.A1C;
                if (nativeLinkMultiplexer == null || (str2 = nativeLinkMultiplexer.getDebugStats()) == null) {
                    str2 = "LinkMux not available";
                }
                IHeraHost iHeraHost = warpMessengerPluginImplementation2.A02;
                if (iHeraHost == null || (str3 = iHeraHost.getDebugStats()) == null) {
                    str3 = "WARP Host not available";
                }
                return C0PJ.A1F("Links: ", str, "\n", str2, "\n", str3);
            case 17:
                C9UT c9ut = (C9UT) this.receiver;
                if (c9ut.A0a.get() && c9ut.A0f && (A0X = AbstractC166108Oq.A0X(c9ut.A0Y)) != null) {
                    C189219Uz.A03(A0X, new ZGX());
                    break;
                }
                break;
            case 18:
                return ((C13Y) this.receiver).DrS();
            case 19:
                return MobileConfigUnsafeContext.A05(((C114295la) this.receiver).A00, 36318788938774743L);
        }
        return Unit.INSTANCE;
    }
}
