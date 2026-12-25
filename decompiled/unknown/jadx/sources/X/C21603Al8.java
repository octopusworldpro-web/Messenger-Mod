package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.datachannel.gen.DataChannelConfig;
import com.facebook.rsys.datachannel.gen.DataChannelMessageParams;
import com.facebook.rsys.datachannel.gen.DataTransport;
import com.facebook.rsys.legacyvideorenderer.gen.LegacyVideoRenderer;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderProxy;
import com.facebook.rsys.videosubscriptions.gen.VideoSubscriptions;
import com.facebook.rsys.videosubscriptions.gen.VideoSubscriptionsApi;
import com.facebook.systrace.Systrace;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.facebook.webrtc.models.FbWebrtcDataMessageHeader;
import com.facebook.webrtc.models.FbWebrtcGenericDataMessage;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.Al8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21603Al8 {
    public static final ThreadPoolExecutor.DiscardOldestPolicy A0G = new ThreadPoolExecutor.DiscardOldestPolicy();
    public boolean A00;
    public final FbUserSession A01;
    public final BW8 A06;
    public final C0T4 A0A = new C0SE(new C21832ArP(this, 101));
    public final C13Y A04 = new C57742wP(66154);
    public final AtomicLong A07 = new AtomicLong();
    public final C0T4 A09 = new C0SE(new C71852Ypk(this, 35));
    public final java.util.Map A0E = new HashMap();
    public final java.util.Map A0C = new HashMap();
    public final C13Y A03 = new C57762wR(262164);
    public final C13Y A05 = new C57742wP(50413);
    public final C0T4 A0B = new C0SE(new C21832ArP(this, 102));
    public final java.util.Map A0D = new HashMap();
    public final C13Y A02 = new C57742wP(114753);
    public volatile long A0F = -1;
    public final C0T4 A08 = C0T0.A00(C0PC.A01, new C21832ArP(this, 100));

    public C21603Al8(FbUserSession fbUserSession, BW8 bw8) {
        this.A01 = fbUserSession;
        this.A06 = bw8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004f, code lost:
    
        if (r4 != 0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C21603Al8 c21603Al8, FbWebrtcDataMessage fbWebrtcDataMessage, boolean z) {
        Integer BdD = c21603Al8.A06.BdD();
        if (BdD == null || BdD.intValue() != 0) {
            FbWebrtcGenericDataMessage fbWebrtcGenericDataMessage = fbWebrtcDataMessage.A01;
            String str = fbWebrtcGenericDataMessage.A00;
            C21462AgO c21462AgO = (C21462AgO) c21603Al8.A0E.get(str);
            int i = 0;
            if (c21462AgO == null) {
                C65054Vlt.A16(str);
                c21603Al8.A04(str, !z ? 1 : 0);
                return;
            }
            FbWebrtcDataMessageHeader fbWebrtcDataMessageHeader = fbWebrtcDataMessage.A00;
            if (fbWebrtcDataMessageHeader != null) {
                Collection collection = fbWebrtcDataMessageHeader.A01;
                if (collection != null && collection.contains(EnumC25803CtG.COMPOSITING_SERVICE)) {
                    i = 1;
                }
                Collection collection2 = fbWebrtcDataMessageHeader.A02;
                ArrayList A13 = collection2 != null ? AnonymousClass001.A13(collection2) : null;
                c21462AgO.A01.sendDataWithParams(new DataChannelMessageParams(A13, i, null), fbWebrtcGenericDataMessage.A01);
                return;
            }
            c21462AgO.A01.sendData(fbWebrtcGenericDataMessage.A01);
        }
    }

    private final void A01(DataChannelConfig dataChannelConfig, String str) {
        BW8 bw8 = this.A06;
        Integer BdD = bw8.BdD();
        if (BdD == null || BdD.intValue() != 0) {
            CallApi BMD = bw8.BMD();
            if (BMD == null) {
                throw AnonymousClass001.A0O();
            }
            DataTransport createTransport = BMD.getDataApi().createTransport(str, dataChannelConfig);
            if (createTransport == null) {
                C65054Vlt.A19(createTransport, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            this.A0E.put(str, new C21462AgO(dataChannelConfig, createTransport));
            createTransport.setListener(new C21463AgP(this, dataChannelConfig, str));
        }
    }

    public static final void A02(VideoSubscriptionsApi videoSubscriptionsApi) {
        if (videoSubscriptionsApi != null) {
            videoSubscriptionsApi.updateSubscriptions(new VideoSubscriptions(1, C92366faw.A00));
        } else {
            C96084q1.A02("OrcaRsysCallUtils", "videoSubscriptionsApi is null", C5N9.A1b());
        }
    }

    private final void A03(Optional optional, String str, boolean z) {
        A01(new DataChannelConfig(false, null, null, 2, optional.isPresent() ? Base64.decode((String) optional.get(), 0) : null, z, false, 0, false, false), str);
    }

    private final void A04(String str, int i) {
        A01(new DataChannelConfig(false, null, null, i, null, false, false, 0, false, false), str);
    }

    public final java.util.Map A05(C21615Alj c21615Alj) {
        String str;
        Object A01;
        AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q(c21615Alj.A06).A00;
        if (abstractC21836ArT == null || (A01 = abstractC21836ArT.A01(CallModel.CONVERTER)) == null || (str = A01.toString()) == null) {
            str = "";
        }
        return AbstractC166128Os.A0p("frames_dropped_before_rsys", String.valueOf(this.A07.get()), C02460Cn.A00("CallModel", str), C02460Cn.A00("last_sent_to_rsys_frame_timestamp", String.valueOf(this.A0F)));
    }

    @NeverInline
    public final void A06() {
        C21605AlA c21605AlA = (C21605AlA) AbstractC213519w.A0o(this.A0A);
        ((C397521u) AbstractC21971Cx.A05(c21605AlA.A03, 17192)).A02(c21605AlA.A05);
        ((C21786Aq6) AbstractC213519w.A0l(this.A04)).A00 = null;
    }

    public final void A07() {
        Integer BdD = this.A06.BdD();
        if (BdD == null || BdD.intValue() != 0) {
            A04("co_watch_end", 1);
            A04("cowatch_start", 1);
            A04("cw_exist", 1);
            A04("rtc-activities", 0);
            A04("available_interactive_effects", 1);
            A04("rtc_capture_notification", 0);
            A04("device_orientation_updated", 0);
            A04("rtc_effect_changed", 0);
            A04("rtc_effect_download_start", 0);
            A04("rtc_effect_download_complete", 0);
            A04("codec_avatar_streaming_start", 0);
        }
    }

    public final void A08(FbUserSession fbUserSession, VideoSubscriptionsApi videoSubscriptionsApi) {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        C0T4 c0t4 = this.A0A;
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        ((C21786Aq6) DrS).A00 = (C21605AlA) value;
        Object value2 = c0t4.getValue();
        C65054Vlt.A0r(value2);
        C21605AlA c21605AlA = (C21605AlA) value2;
        FbUserSession fbUserSession2 = c21605AlA.A03;
        C65054Vlt.A17(fbUserSession2, 1);
        ((C397521u) AbstractC21971Cx.A06(fbUserSession2, 17192)).A03(c21605AlA.A05, C92365fav.A00);
        C6JB c6jb = (C6JB) AbstractC21971Cx.A06(fbUserSession, 163882);
        String CN8 = this.A06.CN8();
        C65054Vlt.A17(CN8, 0);
        ((C22131Ds) C57822wX.A01(17920)).A05(new RunnableC21787Aq7(c6jb, CN8));
        if (((Boolean) this.A08.getValue()).booleanValue()) {
            return;
        }
        A02(videoSubscriptionsApi);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
    
        if (r0 != null) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(VideoRenderApi videoRenderApi) {
        VideoRenderProxy videoRenderProxy;
        C109135cI c109135cI;
        C65054Vlt.A0r(this.A05.DrS());
        if (WarpMessengerPluginManager.A04()) {
            C0T4 c0t4 = this.A0B;
            C109135cI c109135cI2 = (C109135cI) c0t4.getValue();
            if (c109135cI2 != null) {
                C109125cH c109125cH = c109135cI2.A00.A00;
                AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                atomicInteger.getAndIncrement();
                C32381lm c32381lm = c109125cH.A05;
                c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "shouldEnableRsysPeerRenderer");
                try {
                    if (C109125cH.A00(c109125cH)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "shouldEnableRsysPeerRenderer");
                        try {
                            try {
                                boolean A0R = c109125cH.A06.A0R();
                                c32381lm.A00();
                                if (A0R && (c109135cI = (C109135cI) c0t4.getValue()) != null) {
                                    C109125cH c109125cH2 = c109135cI.A00.A00;
                                    atomicInteger.getAndIncrement();
                                    c32381lm = c109125cH2.A05;
                                    c32381lm.A05("messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec", "getRsysFactories");
                                    if (C109125cH.A00(c109125cH2)) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation", "getRsysFactories");
                                        try {
                                            try {
                                                C110805fd c110805fd = c109125cH2.A06.A0Y;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm.A00();
                                                if (c110805fd != null) {
                                                    videoRenderProxy = c110805fd.A00;
                                                }
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                }
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                } finally {
                    c32381lm.A00();
                }
            }
        }
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        videoRenderProxy = ((LegacyVideoRenderer) DrS).getVideoRenderProxy();
        C65054Vlt.A0r(videoRenderProxy);
        videoRenderProxy.setApi(videoRenderApi);
    }

    public final void A0A(Optional optional, String str) {
        Integer BdD = this.A06.BdD();
        if (BdD == null || BdD.intValue() != 0) {
            java.util.Map map = this.A0E;
            if (!map.containsKey(str)) {
                A03(optional, str, false);
                return;
            }
            if (!optional.isPresent()) {
                C96084q1.A02("OrcaRsysCallUtils", "%s topic is already initialized", str);
                return;
            }
            C21462AgO c21462AgO = (C21462AgO) map.get(str);
            if (c21462AgO == null || c21462AgO.A00.transportType != 2) {
                return;
            }
            c21462AgO.A01.sendData(Base64.decode((String) optional.get(), 0));
        }
    }

    public final void A0B(String str) {
        java.util.Map map = this.A0E;
        C21462AgO c21462AgO = (C21462AgO) map.get(str);
        if (c21462AgO == null || c21462AgO.A00.transportType != 2) {
            return;
        }
        CallApi BMD = this.A06.BMD();
        if (BMD == null) {
            throw AnonymousClass001.A0O();
        }
        BMD.getDataApi().removeTransport(str, c21462AgO.A01);
        map.remove(str);
    }

    public final void A0C(java.util.Map map) {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                A03((Optional) entry.getValue(), (String) entry.getKey(), true);
            }
        }
    }
}
