package X;

import android.content.Context;
import android.media.AudioTrack;
import android.media.MediaCodec;
import android.net.wifi.WifiManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.PowerManager;
import android.os.Process;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LruCache;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fury.context.ReqContext;
import com.facebook.location.platform.api.Location;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.ipc.SpatialAudioFocusParams;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import exoplayer2.av1.src.Dav1dMediaCodecAdapterSetting;
import java.io.File;
import java.io.IOException;
import java.lang.ref.Reference;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Deque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Queue;
import java.util.TreeMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import java.util.function.BooleanSupplier;
import java.util.function.Consumer;
import java.util.function.Function;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.8P3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8P3 implements BVT, Handler.Callback {
    public static int A47;
    public float A01;
    public float A02;
    public float A05;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0L;
    public int A0M;
    public int A0O;
    public long A0P;
    public long A0Q;
    public long A0U;
    public long A0V;
    public long A0W;
    public long A0X;
    public long A0Y;
    public long A0Z;
    public long A0b;
    public long A0c;
    public long A0d;
    public long A0e;
    public long A0g;
    public long A0h;
    public long A0j;
    public long A0k;
    public long A0n;
    public Context A0o;
    public Handler A0p;
    public Handler A0q;
    public Surface A0r;
    public Surface A0s;
    public Surface A0t;
    public C200779ud A0u;
    public AEY A0v;
    public AEY A0w;
    public AEY A0x;
    public AEY A0y;
    public C20636ACc A0z;
    public C7QK A10;
    public C9rB A11;
    public InterfaceC91460fLL A12;
    public C20538A8g A13;
    public A8Q A14;
    public A8D A15;
    public A8D A16;
    public C199149qi A17;
    public C199149qi A18;
    public B55 A19;
    public A8M A1A;
    public C20625ABr A1B;
    public BEC A1C;
    public C145487Qs A1D;
    public BEB A1F;
    public C68592XSl A1G;
    public C22536BCz A1H;
    public Supplier A1I;
    public Supplier A1J;
    public Boolean A1K;
    public Runnable A1N;
    public Runnable A1O;
    public Runnable A1P;
    public Runnable A1Q;
    public Runnable A1R;
    public String A1U;
    public String A1V;
    public String A1W;
    public String A1X;
    public String A1Y;
    public String A1Z;
    public String A1a;
    public Thread A1b;
    public Thread A1c;
    public java.util.Map A1d;
    public java.util.Map A1e;
    public AtomicReference A1f;
    public boolean A1i;
    public boolean A1k;
    public boolean A1n;
    public boolean A1o;
    public boolean A1p;
    public boolean A1q;
    public boolean A1r;
    public boolean A1s;
    public boolean A1t;
    public boolean A1u;
    public boolean A1v;
    public boolean A1x;
    public boolean A1y;
    public boolean A1z;
    public boolean A20;
    public boolean A21;
    public boolean A22;
    public boolean A23;
    public boolean A24;
    public boolean A25;
    public boolean A26;
    public boolean A27;
    public boolean A28;
    public boolean A29;
    public boolean A2A;
    public boolean A2B;
    public boolean A2C;
    public boolean A2D;
    public boolean A2E;
    public boolean A2F;
    public boolean A2G;
    public boolean A2H;
    public boolean A2I;
    public boolean A2J;
    public int A2L;
    public BDB A2Q;
    public A8D A2R;
    public BFD A2S;
    public String A2T;
    public String A2U;
    public String A2V;
    public boolean A2W;
    public boolean A2Z;
    public boolean A2a;
    public boolean A2b;
    public boolean A2c;
    public boolean A2d;
    public boolean A2e;
    public boolean A2f;
    public final long A2g;
    public final HandlerThread A2h;
    public final C81779cRz A2i;
    public final A8X A2j;
    public final A8Y A2k;
    public final C7PR A2o;
    public final C86394dop A2p;
    public final A8U A2q;
    public final A8V A2r;
    public final A8W A2s;
    public final BD5 A2t;
    public final C7QZ A2u;
    public final HeroPlayerSetting A2v;
    public final AtomicBoolean A2x;
    public final AtomicBoolean A2y;
    public final AtomicBoolean A2z;
    public final AtomicLong A30;
    public final AtomicReference A31;
    public final AtomicReference A32;
    public final boolean A33;
    public final boolean A34;
    public final boolean A35;
    public final boolean A36;
    public final boolean A37;
    public final AtomicBoolean A39;
    public final boolean A3A;
    public volatile int A3D;
    public volatile int A3E;
    public volatile int A3F;
    public volatile int A3H;
    public volatile int A3I;
    public volatile int A3J;
    public volatile long A3K;
    public volatile long A3L;
    public volatile long A3M;
    public volatile long A3N;
    public volatile long A3O;
    public volatile long A3P;
    public volatile long A3Q;
    public volatile long A3R;
    public volatile long A3S;
    public volatile Pair A3T;
    public volatile A8S A3V;
    public volatile A8Q A3W;
    public volatile ADW A3X;
    public volatile A8D A3Z;
    public volatile A8R A3a;
    public volatile AC2 A3b;
    public volatile B5X A3c;
    public volatile B4C A3d;
    public volatile C20628ABu A3e;
    public volatile C7RL A3f;
    public volatile String A3g;
    public volatile String A3h;
    public volatile String A3i;
    public volatile String A3l;
    public volatile String A3m;
    public volatile boolean A3n;
    public volatile boolean A3o;
    public volatile boolean A3p;
    public volatile boolean A3q;
    public volatile boolean A3r;
    public volatile boolean A3s;
    public volatile boolean A3t;
    public volatile boolean A3u;
    public volatile boolean A3v;
    public volatile boolean A3w;
    public volatile boolean A3x;
    public volatile boolean A3y;
    public volatile boolean A3z;
    public volatile boolean A40;
    public volatile long A41;
    public volatile C86521dr2 A42;
    public volatile BFE A43;
    public volatile Boolean A44;
    public volatile boolean A45;
    public volatile boolean A46;
    public final Runnable A2w = new Runnable() { // from class: X.A8L
        public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda22";

        @Override // java.lang.Runnable
        public final void run() {
            A8V a8v;
            A8V a8v2;
            C8P3 c8p3 = C8P3.this;
            if (c8p3.A2v.gen.codec_init_hang_timeout_ms <= 0) {
                if (c8p3.A3v || (a8v = c8p3.A2r) == null || c8p3.A3l == null) {
                    return;
                }
                long A04 = C8P3.A04(c8p3, c8p3.A3l);
                String str = c8p3.A3l;
                a8v.Fou(EnumC81890cTn.A0I.toString(), "CODEC_INIT_HANG", C0PJ.A0y("MediaCodec init did not complete within ", "ms; decoderName=", str, A04), str);
                return;
            }
            synchronized (c8p3.A2w) {
                String str2 = c8p3.A3l;
                if (!c8p3.A3v && (a8v2 = c8p3.A2r) != null && str2 != null) {
                    Thread thread = c8p3.A1c;
                    Thread thread2 = c8p3.A1b;
                    if ((thread2 == null || thread2 == thread) && SystemClock.uptimeMillis() >= c8p3.A0Q) {
                        long A042 = C8P3.A04(c8p3, str2);
                        C8P3.A0u(c8p3);
                        a8v2.Fou(EnumC81890cTn.A0I.toString(), "CODEC_INIT_HANG", C0PJ.A0y("MediaCodec init did not complete within ", "ms; decoderName=", str2, A042), str2);
                    }
                }
            }
        }
    };
    public Integer A1L = null;
    public C20541A8j A1E = null;
    public Integer A1M = C0PC.A0N;
    public volatile String A3k = "";
    public int A0C = 0;
    public int A0N = 0;
    public long A0i = -1;
    public int A0K = 0;
    public long A0f = -1;
    public long A0m = -1;
    public long A0l = -1;
    public long A0T = -1;
    public long A0R = -1;
    public boolean A1l = false;
    public final A8M A2m = new A8M();
    public final A8M A38 = new A8M();
    public final A8M A2n = new A8M();
    public long A2N = Long.MAX_VALUE;
    public long A2O = Long.MAX_VALUE;
    public boolean A2X = false;
    public boolean A2Y = false;
    public long A2P = -1;
    public int A2M = 0;
    public long A0S = -1;
    public volatile float A3B = -1.0f;
    public float A04 = 1.0f;
    public float A03 = 1.0f;
    public boolean A1m = false;
    public float A00 = 1.0f;
    public int A06 = 1;
    public boolean A1w = false;
    public boolean A1j = false;
    public String A1S = null;
    public final A8O A2l = new A8O();
    public boolean A1g = false;
    public boolean A1h = false;
    public volatile int A3C = 1000;
    public long A0a = -1;
    public volatile int A3G = 1;
    public int A2K = 10;
    public volatile A8P A3Y = new A8P();
    public String A1T = "";
    public volatile String A3j = "";
    public volatile AEY A3U = null;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0169, code lost:
    
        if (r9.prefetchDownloadOwner != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x01aa, code lost:
    
        if (r1.enable_video_decoder_name_lacrima == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x01b4, code lost:
    
        if (r1.recover_dead_preload_playback_thread == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01be, code lost:
    
        if (r1.keep_audio_track_init_failure_count_across_retries == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01c8, code lost:
    
        if (r1.fast_audio_track_init_fallback_after_recent_fallback == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01d2, code lost:
    
        if (r1.enable_sw_aac_fallback_on_platform_failure == false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01f8 A[Catch: all -> 0x02aa, TryCatch #3 {all -> 0x02aa, blocks: (B:3:0x0127, B:5:0x014d, B:6:0x0150, B:9:0x0160, B:11:0x0166, B:13:0x016c, B:19:0x0178, B:22:0x0182, B:24:0x0186, B:25:0x0188, B:26:0x01a3, B:28:0x01a7, B:30:0x01ad, B:32:0x01b1, B:34:0x01b7, B:36:0x01bb, B:38:0x01c1, B:40:0x01c5, B:42:0x01cb, B:44:0x01cf, B:46:0x01d5, B:48:0x01dd, B:50:0x01e3, B:52:0x01e9, B:53:0x01ee, B:55:0x01f8, B:56:0x01fd, B:58:0x024b, B:62:0x0257, B:64:0x025d, B:66:0x0261, B:67:0x026a, B:76:0x0281, B:79:0x0284, B:96:0x02a9, B:89:0x0298, B:91:0x029c, B:92:0x029e, B:95:0x02a8, B:100:0x02a7, B:109:0x017b, B:111:0x0197, B:112:0x01a1, B:113:0x019f, B:69:0x026b, B:71:0x0273, B:72:0x0276, B:74:0x027a, B:94:0x029f, B:84:0x0286), top: B:2:0x0127, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x024b A[Catch: all -> 0x02aa, TryCatch #3 {all -> 0x02aa, blocks: (B:3:0x0127, B:5:0x014d, B:6:0x0150, B:9:0x0160, B:11:0x0166, B:13:0x016c, B:19:0x0178, B:22:0x0182, B:24:0x0186, B:25:0x0188, B:26:0x01a3, B:28:0x01a7, B:30:0x01ad, B:32:0x01b1, B:34:0x01b7, B:36:0x01bb, B:38:0x01c1, B:40:0x01c5, B:42:0x01cb, B:44:0x01cf, B:46:0x01d5, B:48:0x01dd, B:50:0x01e3, B:52:0x01e9, B:53:0x01ee, B:55:0x01f8, B:56:0x01fd, B:58:0x024b, B:62:0x0257, B:64:0x025d, B:66:0x0261, B:67:0x026a, B:76:0x0281, B:79:0x0284, B:96:0x02a9, B:89:0x0298, B:91:0x029c, B:92:0x029e, B:95:0x02a8, B:100:0x02a7, B:109:0x017b, B:111:0x0197, B:112:0x01a1, B:113:0x019f, B:69:0x026b, B:71:0x0273, B:72:0x0276, B:74:0x027a, B:94:0x029f, B:84:0x0286), top: B:2:0x0127, inners: #0, #1, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x026b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C8P3(Context context, Handler handler, HandlerThread handlerThread, C7QK c7qk, A8D a8d, InterfaceC22945BVk interfaceC22945BVk, C7PR c7pr, C145487Qs c145487Qs, C7QZ c7qz, java.util.Map map, AtomicBoolean atomicBoolean, AtomicReference atomicReference, long j) {
        BD5 bd5;
        C7OL c7ol;
        C7OE c7oe;
        C199149qi c199149qi;
        boolean z = false;
        A8Q a8q = A8Q.A0D;
        this.A3W = a8q;
        this.A14 = a8q;
        this.A0O = -1;
        this.A0d = -1L;
        this.A3a = new A8R();
        this.A1W = "";
        AtomicBoolean atomicBoolean2 = new AtomicBoolean();
        this.A2z = atomicBoolean2;
        this.A2x = new AtomicBoolean(true);
        this.A2y = new AtomicBoolean(false);
        this.A0k = -1L;
        this.A0P = -1L;
        this.A0b = -1L;
        this.A1t = false;
        this.A2b = false;
        this.A0M = 0;
        this.A0L = 0;
        this.A07 = 0;
        this.A0D = 0;
        this.A0W = -1L;
        this.A3S = -9223372036854775807L;
        this.A3K = -9223372036854775807L;
        this.A1Y = null;
        this.A3z = false;
        this.A40 = false;
        this.A3t = false;
        this.A1V = null;
        this.A0u = null;
        this.A1U = null;
        this.A30 = new AtomicLong();
        this.A3q = false;
        this.A3p = false;
        this.A41 = -1L;
        this.A2E = false;
        this.A0g = -1L;
        this.A2F = false;
        this.A3T = null;
        this.A3i = "";
        this.A3V = A8S.A02;
        this.A31 = new AtomicReference(A8T.A02);
        this.A3D = -1;
        this.A1d = new HashMap();
        this.A12 = null;
        this.A2q = new A8U(this);
        this.A0Z = Long.MIN_VALUE;
        AbstractC08750eT.A01("HeroServicePlayer.constructor", -1910003822);
        try {
            this.A1J = new C81438cMK(2);
            this.A1I = new C81228cIZ(this, 11);
            this.A2g = j;
            HeroPlayerSetting heroPlayerSetting = c7pr.A09;
            this.A2r = new A8V(interfaceC22945BVk, this, heroPlayerSetting);
            if (interfaceC22945BVk instanceof A8J) {
                atomicBoolean2.set(true);
            }
            this.A2u = c7qz;
            this.A2o = c7pr;
            this.A2v = heroPlayerSetting;
            this.A36 = heroPlayerSetting.gen.report_completion_on_play_at_paused_end;
            boolean z2 = heroPlayerSetting.playbackOwnsVideoPrefetch;
            boolean z3 = heroPlayerSetting.enablePlayIntent;
            if (z2) {
                this.A2s = new A8W(z3 ? C0PC.A0C : C0PC.A01, new Runnable() { // from class: X.f9H
                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda25";

                    public static ArrayList A00(AbstractCollection abstractCollection, AbstractCollection abstractCollection2) {
                        ArrayList arrayList = new ArrayList(abstractCollection.size() + abstractCollection2.size());
                        arrayList.addAll(abstractCollection);
                        return arrayList;
                    }

                    public static void A01(C7QL c7ql, AbstractCollection abstractCollection, List list) {
                        abstractCollection.addAll(c7ql.A01(list));
                    }

                    public static void A02(AbstractCollection abstractCollection, Iterator it) {
                        Object next = it.next();
                        C65054Vlt.A0r(next);
                        abstractCollection.add(((C02460Cn) next).second);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:92:0x0144, code lost:
                    
                        if (r12.A05 != false) goto L75;
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:148:0x01bf A[Catch: all -> 0x0365, TRY_ENTER, TryCatch #4 {all -> 0x0365, blocks: (B:56:0x00b1, B:62:0x00c9, B:63:0x00d1, B:65:0x00d7, B:67:0x00db, B:68:0x00df, B:70:0x00e5, B:72:0x00f1, B:75:0x00f8, B:76:0x00fc, B:78:0x0102, B:81:0x010c, B:91:0x0142, B:93:0x0146, B:95:0x014c, B:97:0x0154, B:98:0x015a, B:121:0x01a1, B:122:0x01a2, B:125:0x0197, B:130:0x019d, B:129:0x0199, B:132:0x0114, B:133:0x0118, B:135:0x011e, B:136:0x012a, B:138:0x0130, B:141:0x013a, B:148:0x01bf, B:150:0x01c3, B:100:0x015b, B:101:0x0161, B:103:0x0167, B:106:0x0183, B:117:0x0187, B:109:0x018f, B:112:0x0193), top: B:55:0x00b1, inners: #36 }] */
                    /* JADX WARN: Removed duplicated region for block: B:323:0x04e7 A[Catch: RuntimeException -> 0x052f, TryCatch #29 {RuntimeException -> 0x052f, blocks: (B:6:0x0008, B:8:0x001e, B:18:0x0050, B:22:0x0062, B:29:0x052b, B:30:0x052e, B:32:0x0067, B:36:0x006c, B:39:0x0071, B:41:0x0076, B:48:0x01b4, B:505:0x01b1, B:162:0x0305, B:167:0x030f, B:168:0x0317, B:170:0x031d, B:172:0x0321, B:176:0x0326, B:177:0x032e, B:179:0x0334, B:181:0x0527, B:187:0x033c, B:188:0x0344, B:190:0x034a, B:194:0x034f, B:195:0x0357, B:197:0x035d, B:203:0x02ad, B:208:0x02b7, B:209:0x02bf, B:211:0x02c5, B:215:0x02ca, B:216:0x02d2, B:218:0x02d8, B:224:0x02e0, B:225:0x02e8, B:227:0x02ee, B:231:0x02f3, B:232:0x02fb, B:234:0x0301, B:241:0x024e, B:246:0x0258, B:247:0x0260, B:249:0x0266, B:253:0x026b, B:254:0x0273, B:256:0x0279, B:262:0x0281, B:263:0x0289, B:265:0x028f, B:269:0x0294, B:270:0x029c, B:272:0x02a2, B:278:0x01f6, B:284:0x0200, B:285:0x0208, B:287:0x020e, B:291:0x0213, B:292:0x021b, B:294:0x0221, B:299:0x0229, B:300:0x0231, B:302:0x0237, B:306:0x023c, B:307:0x0244, B:309:0x024a, B:316:0x04c3, B:323:0x04e7, B:324:0x04ef, B:326:0x04f5, B:332:0x04d3, B:333:0x04db, B:335:0x04e1, B:342:0x0515, B:343:0x051d, B:345:0x0523, B:351:0x0501, B:352:0x0509, B:354:0x050f, B:361:0x045c, B:367:0x0480, B:368:0x0488, B:370:0x048e, B:376:0x046c, B:377:0x0474, B:379:0x047a, B:387:0x04ae, B:388:0x04b6, B:390:0x04bc, B:396:0x049a, B:397:0x04a2, B:399:0x04a8, B:407:0x03f1, B:414:0x0415, B:415:0x041d, B:417:0x0423, B:423:0x0401, B:424:0x0409, B:426:0x040f, B:433:0x0443, B:434:0x044b, B:436:0x0451, B:442:0x042f, B:443:0x0437, B:445:0x043d, B:452:0x038d, B:459:0x03b1, B:460:0x03b9, B:462:0x03bf, B:468:0x039d, B:469:0x03a5, B:471:0x03ab, B:478:0x03df, B:479:0x03e7, B:481:0x03ed, B:487:0x03cb, B:488:0x03d3, B:490:0x03d9, B:280:0x01fa, B:166:0x030c, B:21:0x005f, B:28:0x005a, B:25:0x0055, B:409:0x03f5, B:365:0x0465, B:245:0x0255, B:431:0x0428, B:200:0x02a8, B:237:0x01e9, B:10:0x0026, B:12:0x003a, B:14:0x003f, B:16:0x0043, B:17:0x0047, B:223:0x02dd, B:275:0x01f1, B:164:0x0309, B:318:0x04c7, B:298:0x0226, B:243:0x0252, B:412:0x03fa, B:340:0x04fa, B:454:0x0391, B:403:0x037e, B:476:0x03c4, B:207:0x02b4, B:449:0x0388, B:186:0x0339, B:321:0x04cc, B:363:0x0460, B:283:0x01fd, B:261:0x027e, B:385:0x0493, B:457:0x0396, B:358:0x0457, B:205:0x02b1), top: B:5:0x0008, inners: #2, #3, #5, #6, #7, #8, #9, #10, #12, #13, #14, #16, #18, #19, #20, #21, #22, #23, #25, #26, #27, #28, #30, #31, #32, #33, #34, #35, #37, #39, #40, #41 }] */
                    /* JADX WARN: Removed duplicated region for block: B:328:? A[Catch: RuntimeException -> 0x052f, SYNTHETIC, TRY_LEAVE, TryCatch #29 {RuntimeException -> 0x052f, blocks: (B:6:0x0008, B:8:0x001e, B:18:0x0050, B:22:0x0062, B:29:0x052b, B:30:0x052e, B:32:0x0067, B:36:0x006c, B:39:0x0071, B:41:0x0076, B:48:0x01b4, B:505:0x01b1, B:162:0x0305, B:167:0x030f, B:168:0x0317, B:170:0x031d, B:172:0x0321, B:176:0x0326, B:177:0x032e, B:179:0x0334, B:181:0x0527, B:187:0x033c, B:188:0x0344, B:190:0x034a, B:194:0x034f, B:195:0x0357, B:197:0x035d, B:203:0x02ad, B:208:0x02b7, B:209:0x02bf, B:211:0x02c5, B:215:0x02ca, B:216:0x02d2, B:218:0x02d8, B:224:0x02e0, B:225:0x02e8, B:227:0x02ee, B:231:0x02f3, B:232:0x02fb, B:234:0x0301, B:241:0x024e, B:246:0x0258, B:247:0x0260, B:249:0x0266, B:253:0x026b, B:254:0x0273, B:256:0x0279, B:262:0x0281, B:263:0x0289, B:265:0x028f, B:269:0x0294, B:270:0x029c, B:272:0x02a2, B:278:0x01f6, B:284:0x0200, B:285:0x0208, B:287:0x020e, B:291:0x0213, B:292:0x021b, B:294:0x0221, B:299:0x0229, B:300:0x0231, B:302:0x0237, B:306:0x023c, B:307:0x0244, B:309:0x024a, B:316:0x04c3, B:323:0x04e7, B:324:0x04ef, B:326:0x04f5, B:332:0x04d3, B:333:0x04db, B:335:0x04e1, B:342:0x0515, B:343:0x051d, B:345:0x0523, B:351:0x0501, B:352:0x0509, B:354:0x050f, B:361:0x045c, B:367:0x0480, B:368:0x0488, B:370:0x048e, B:376:0x046c, B:377:0x0474, B:379:0x047a, B:387:0x04ae, B:388:0x04b6, B:390:0x04bc, B:396:0x049a, B:397:0x04a2, B:399:0x04a8, B:407:0x03f1, B:414:0x0415, B:415:0x041d, B:417:0x0423, B:423:0x0401, B:424:0x0409, B:426:0x040f, B:433:0x0443, B:434:0x044b, B:436:0x0451, B:442:0x042f, B:443:0x0437, B:445:0x043d, B:452:0x038d, B:459:0x03b1, B:460:0x03b9, B:462:0x03bf, B:468:0x039d, B:469:0x03a5, B:471:0x03ab, B:478:0x03df, B:479:0x03e7, B:481:0x03ed, B:487:0x03cb, B:488:0x03d3, B:490:0x03d9, B:280:0x01fa, B:166:0x030c, B:21:0x005f, B:28:0x005a, B:25:0x0055, B:409:0x03f5, B:365:0x0465, B:245:0x0255, B:431:0x0428, B:200:0x02a8, B:237:0x01e9, B:10:0x0026, B:12:0x003a, B:14:0x003f, B:16:0x0043, B:17:0x0047, B:223:0x02dd, B:275:0x01f1, B:164:0x0309, B:318:0x04c7, B:298:0x0226, B:243:0x0252, B:412:0x03fa, B:340:0x04fa, B:454:0x0391, B:403:0x037e, B:476:0x03c4, B:207:0x02b4, B:449:0x0388, B:186:0x0339, B:321:0x04cc, B:363:0x0460, B:283:0x01fd, B:261:0x027e, B:385:0x0493, B:457:0x0396, B:358:0x0457, B:205:0x02b1), top: B:5:0x0008, inners: #2, #3, #5, #6, #7, #8, #9, #10, #12, #13, #14, #16, #18, #19, #20, #21, #22, #23, #25, #26, #27, #28, #30, #31, #32, #33, #34, #35, #37, #39, #40, #41 }] */
                    /* JADX WARN: Removed duplicated region for block: B:357:0x0457 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:402:0x037e A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:502:0x01ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Type inference failed for: r17v0 */
                    /* JADX WARN: Type inference failed for: r17v1 */
                    /* JADX WARN: Type inference failed for: r17v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
                    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Runnable] */
                    /* JADX WARN: Type inference failed for: r1v28 */
                    /* JADX WARN: Type inference failed for: r1v29 */
                    /* JADX WARN: Type inference failed for: r1v30 */
                    /* JADX WARN: Type inference failed for: r1v31, types: [java.lang.Runnable] */
                    /* JADX WARN: Type inference failed for: r1v59 */
                    /* JADX WARN: Type inference failed for: r1v61 */
                    /* JADX WARN: Type inference failed for: r1v8 */
                    /* JADX WARN: Type inference failed for: r1v9 */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        String str;
                        ArrayList A11;
                        ArrayList A00;
                        ReentrantLock A01;
                        ?? r1;
                        C7QL c7ql;
                        C86457dps c86457dps;
                        Object obj;
                        C86457dps c86457dps2;
                        C8P3 c8p3 = C8P3.this;
                        C7QK c7qk2 = c8p3.A10;
                        if (c7qk2 != null) {
                            try {
                                C87372e8S c87372e8S = (C87372e8S) c7qk2.A0R.getValue();
                                long j2 = c8p3.A2g;
                                A8W a8w = c8p3.A2s;
                                Objects.requireNonNull(a8w);
                                if (c87372e8S.A02 == C0PC.A00) {
                                    ArrayList A112 = AnonymousClass001.A11();
                                    ReentrantLock A012 = C87372e8S.A01(c87372e8S);
                                    try {
                                        String str2 = a8w.A08;
                                        C7QL c7ql2 = c87372e8S.A01;
                                        if (!C65054Vlt.areEqual(AnonymousClass001.A0h(Long.valueOf(j2), c7ql2.A01), str2)) {
                                            c7ql2.A00(j2);
                                            if (str2 != null) {
                                                C86396dor c86396dor = c87372e8S.A06;
                                                RunnableC90542f4D A002 = c86396dor != null ? c86396dor.A00(str2) : null;
                                                c7ql2.A02(j2, str2);
                                                C87372e8S.A02(c87372e8S, str2, A112);
                                                A012.unlock();
                                                try {
                                                    if (A002 != null) {
                                                        C87372e8S.A06(A002);
                                                    }
                                                    c7ql2.A03(str2);
                                                    C87372e8S.A05(c87372e8S, A112);
                                                    return;
                                                } catch (Throwable th) {
                                                    c7ql2.A03(str2);
                                                    C87372e8S.A05(c87372e8S, A112);
                                                    throw th;
                                                } finally {
                                                }
                                            }
                                        }
                                        A012.unlock();
                                        return;
                                    } finally {
                                        A012.unlock();
                                    }
                                }
                                List list = C92368fay.A00;
                                ArrayList A113 = AnonymousClass001.A11();
                                ArrayList A114 = AnonymousClass001.A11();
                                ArrayList A115 = AnonymousClass001.A11();
                                String str3 = null;
                                try {
                                    A01 = C87372e8S.A01(c87372e8S);
                                    try {
                                        str = a8w.A08;
                                        c7ql = c87372e8S.A01;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        str = null;
                                        r1 = 0;
                                    }
                                } finally {
                                    th = th;
                                    A11 = AnonymousClass001.A11();
                                    try {
                                        A01(c87372e8S.A01, A11, list);
                                        try {
                                            if (str != null) {
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            if (str == null) {
                                                throw th;
                                            }
                                            A00 = A00(A11, A113);
                                            Iterator A10 = AbstractC213519w.A10(A113);
                                            while (A10.hasNext()) {
                                                A02(A00, A10);
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        try {
                                            if (str == null) {
                                                throw th;
                                            }
                                            A00 = A00(A11, A113);
                                            Iterator A102 = AbstractC213519w.A10(A113);
                                            while (A102.hasNext()) {
                                                A02(A00, A102);
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            if (str == null) {
                                                throw th;
                                            }
                                            A00 = A00(A11, A113);
                                            Iterator A103 = AbstractC213519w.A10(A113);
                                            while (A103.hasNext()) {
                                                A02(A00, A103);
                                            }
                                        }
                                    }
                                }
                                if (!C65054Vlt.areEqual(AnonymousClass001.A0h(Long.valueOf(j2), c7ql.A01), str)) {
                                    String A003 = c7ql.A00(j2);
                                    if (A003 != null) {
                                        if (!c7ql.A00.containsKey(A003)) {
                                            try {
                                                java.util.Set set = (java.util.Set) c87372e8S.A04.get(A003);
                                                int intValue = c87372e8S.A02.intValue();
                                                if (intValue != 0) {
                                                    if (intValue != 1) {
                                                        if (intValue != 2) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        if (set != null) {
                                                            ArrayList A116 = AnonymousClass001.A11();
                                                            Iterator it = set.iterator();
                                                            while (it.hasNext()) {
                                                                AbstractC166108Oq.A1T(A116, it);
                                                            }
                                                            Iterator it2 = A116.iterator();
                                                            while (it2.hasNext()) {
                                                                C88373eSR c88373eSR = (C88373eSR) it2.next();
                                                                ArrayList arrayList = c88373eSR.A02;
                                                                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                                                                    Iterator it3 = arrayList.iterator();
                                                                    while (true) {
                                                                        if (!it3.hasNext()) {
                                                                            break;
                                                                        } else if (((C84682dLA) it3.next()).A02) {
                                                                            c88373eSR.A02(C0PC.A0j, A115);
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else if (set != null) {
                                                        Iterator it4 = set.iterator();
                                                        while (it4.hasNext()) {
                                                            Iterator A104 = AbstractC213519w.A10(((C88373eSR) it4.next()).A02);
                                                            while (A104.hasNext()) {
                                                                C84682dLA c84682dLA = (C84682dLA) AbstractC213619x.A0U(A104);
                                                                if (c84682dLA.A02) {
                                                                    c84682dLA.A02 = false;
                                                                    A114.add(c84682dLA.A00);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    Function0 function0 = c87372e8S.A01.A03;
                                                    if (function0 == null || (c86457dps2 = (C86457dps) function0.invoke()) == null) {
                                                        obj = list;
                                                    } else {
                                                        obj = AnonymousClass001.A11();
                                                        synchronized (c86457dps2.A01) {
                                                            try {
                                                                Iterator A17 = AnonymousClass001.A17(c86457dps2.A02);
                                                                while (A17.hasNext()) {
                                                                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                                    PUM pum = (PUM) A1B.getKey();
                                                                    C84805dNT c84805dNT = (C84805dNT) A1B.getValue();
                                                                    if (A003.equals(c84805dNT.A00.A0R.A09)) {
                                                                        if (c84805dNT.A02) {
                                                                            c84805dNT.A02 = false;
                                                                            obj.add(pum);
                                                                        } else if (c84805dNT.A03) {
                                                                            c84805dNT.A04 = true;
                                                                        }
                                                                    }
                                                                }
                                                            } catch (Throwable th6) {
                                                                throw th6;
                                                            }
                                                        }
                                                    }
                                                    A114.addAll(obj);
                                                }
                                                if (str != null) {
                                                    try {
                                                        A01.unlock();
                                                        if (A003 != null) {
                                                            C87372e8S.A03(c87372e8S, A003, A114, A115);
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        str = null;
                                                        r1 = 0;
                                                    }
                                                } else {
                                                    C86396dor c86396dor2 = c87372e8S.A06;
                                                    if (c86396dor2 != null) {
                                                        r1 = c86396dor2.A00(str);
                                                    }
                                                    try {
                                                        c7ql.A02(j2, str);
                                                        C87372e8S.A02(c87372e8S, str, A113);
                                                        Function0 function02 = c7ql.A03;
                                                        if (function02 != null && (c86457dps = (C86457dps) function02.invoke()) != null) {
                                                            list = c86457dps.A00(str);
                                                        }
                                                        try {
                                                            if (A003 != null) {
                                                                try {
                                                                    C87372e8S.A03(c87372e8S, A003, A114, A115);
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    if (r1 != 0) {
                                                                        try {
                                                                            C87372e8S.A06(r1);
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            ArrayList A117 = AnonymousClass001.A11();
                                                                            try {
                                                                                A01(c7ql, A117, list);
                                                                                try {
                                                                                    C87372e8S.A05(c87372e8S, A113);
                                                                                    A00 = A00(A117, A113);
                                                                                    Iterator A105 = AbstractC213519w.A10(A113);
                                                                                    while (A105.hasNext()) {
                                                                                        A02(A00, A105);
                                                                                    }
                                                                                } catch (Throwable th10) {
                                                                                    th = th10;
                                                                                    A00 = A00(A117, A113);
                                                                                    Iterator A106 = AbstractC213519w.A10(A113);
                                                                                    while (A106.hasNext()) {
                                                                                        A02(A00, A106);
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th11) {
                                                                                th = th11;
                                                                                try {
                                                                                    C87372e8S.A05(c87372e8S, A113);
                                                                                    A00 = A00(A117, A113);
                                                                                    Iterator A107 = AbstractC213519w.A10(A113);
                                                                                    while (A107.hasNext()) {
                                                                                        A02(A00, A107);
                                                                                    }
                                                                                } catch (Throwable th12) {
                                                                                    th = th12;
                                                                                    A00 = A00(A117, A113);
                                                                                    Iterator A108 = AbstractC213519w.A10(A113);
                                                                                    while (A108.hasNext()) {
                                                                                        A02(A00, A108);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    ArrayList A118 = AnonymousClass001.A11();
                                                                    try {
                                                                        A01(c7ql, A118, list);
                                                                        try {
                                                                            C87372e8S.A05(c87372e8S, A113);
                                                                            A00 = A00(A118, A113);
                                                                            Iterator A109 = AbstractC213519w.A10(A113);
                                                                            while (A109.hasNext()) {
                                                                                A02(A00, A109);
                                                                            }
                                                                        } catch (Throwable th13) {
                                                                            th = th13;
                                                                            A00 = A00(A118, A113);
                                                                            Iterator A1010 = AbstractC213519w.A10(A113);
                                                                            while (A1010.hasNext()) {
                                                                                A02(A00, A1010);
                                                                            }
                                                                        }
                                                                    } catch (Throwable th14) {
                                                                        th = th14;
                                                                        try {
                                                                            C87372e8S.A05(c87372e8S, A113);
                                                                            A00 = A00(A118, A113);
                                                                            Iterator A1011 = AbstractC213519w.A10(A113);
                                                                            while (A1011.hasNext()) {
                                                                                A02(A00, A1011);
                                                                            }
                                                                        } catch (Throwable th15) {
                                                                            th = th15;
                                                                            A00 = A00(A118, A113);
                                                                            Iterator A1012 = AbstractC213519w.A10(A113);
                                                                            while (A1012.hasNext()) {
                                                                                A02(A00, A1012);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (r1 != 0) {
                                                                try {
                                                                    C87372e8S.A06(r1);
                                                                } catch (Throwable th16) {
                                                                    th = th16;
                                                                    ArrayList A119 = AnonymousClass001.A11();
                                                                    try {
                                                                        A01(c7ql, A119, list);
                                                                        try {
                                                                            C87372e8S.A05(c87372e8S, A113);
                                                                            A00 = A00(A119, A113);
                                                                            Iterator A1013 = AbstractC213519w.A10(A113);
                                                                            while (A1013.hasNext()) {
                                                                                A02(A00, A1013);
                                                                            }
                                                                        } catch (Throwable th17) {
                                                                            th = th17;
                                                                            A00 = A00(A119, A113);
                                                                            Iterator A1014 = AbstractC213519w.A10(A113);
                                                                            while (A1014.hasNext()) {
                                                                                A02(A00, A1014);
                                                                            }
                                                                        }
                                                                    } catch (Throwable th18) {
                                                                        th = th18;
                                                                        try {
                                                                            C87372e8S.A05(c87372e8S, A113);
                                                                            A00 = A00(A119, A113);
                                                                            Iterator A1015 = AbstractC213519w.A10(A113);
                                                                            while (A1015.hasNext()) {
                                                                                A02(A00, A1015);
                                                                            }
                                                                        } catch (Throwable th19) {
                                                                            th = th19;
                                                                            A00 = A00(A119, A113);
                                                                            Iterator A1016 = AbstractC213519w.A10(A113);
                                                                            while (A1016.hasNext()) {
                                                                                A02(A00, A1016);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            ArrayList A1110 = AnonymousClass001.A11();
                                                            try {
                                                                A01(c7ql, A1110, list);
                                                                try {
                                                                    C87372e8S.A05(c87372e8S, A113);
                                                                    C87372e8S.A04(c87372e8S, str, A00(A1110, A113), true);
                                                                    return;
                                                                } finally {
                                                                    th = th;
                                                                    A00 = A00(A1110, A113);
                                                                    Iterator A1017 = AbstractC213519w.A10(A113);
                                                                    while (A1017.hasNext()) {
                                                                        A02(A00, A1017);
                                                                    }
                                                                }
                                                            } catch (Throwable th20) {
                                                                th = th20;
                                                                try {
                                                                    C87372e8S.A05(c87372e8S, A113);
                                                                    A00 = A00(A1110, A113);
                                                                    Iterator A1018 = AbstractC213519w.A10(A113);
                                                                    while (A1018.hasNext()) {
                                                                        A02(A00, A1018);
                                                                    }
                                                                } catch (Throwable th21) {
                                                                    th = th21;
                                                                    A00 = A00(A1110, A113);
                                                                    Iterator A1019 = AbstractC213519w.A10(A113);
                                                                    while (A1019.hasNext()) {
                                                                        A02(A00, A1019);
                                                                    }
                                                                }
                                                            }
                                                        } catch (Throwable th22) {
                                                            th = th22;
                                                        }
                                                    } catch (Throwable th23) {
                                                        th = th23;
                                                        str3 = A003;
                                                        r1 = r1;
                                                        try {
                                                            A01.unlock();
                                                            throw th;
                                                        } catch (Throwable th24) {
                                                            th = th24;
                                                        }
                                                    }
                                                }
                                                str3 = A003;
                                            } catch (Throwable th25) {
                                                th = th25;
                                                str = null;
                                                Object obj2 = null;
                                                str3 = A003;
                                                r1 = obj2;
                                                A01.unlock();
                                                throw th;
                                            }
                                            if (str3 != null) {
                                                try {
                                                    C87372e8S.A03(c87372e8S, str3, A114, A115);
                                                } catch (Throwable th26) {
                                                    th = th26;
                                                    if (r1 != 0) {
                                                        try {
                                                            C87372e8S.A06(r1);
                                                        } catch (Throwable th27) {
                                                            th = th27;
                                                            ArrayList A1111 = AnonymousClass001.A11();
                                                            try {
                                                                A01(c87372e8S.A01, A1111, list);
                                                                try {
                                                                    if (str == null) {
                                                                        throw th;
                                                                    }
                                                                    A00 = A00(A1111, A113);
                                                                    Iterator A1020 = AbstractC213519w.A10(A113);
                                                                    while (A1020.hasNext()) {
                                                                        A02(A00, A1020);
                                                                    }
                                                                } catch (Throwable th28) {
                                                                    th = th28;
                                                                    if (str == null) {
                                                                        throw th;
                                                                    }
                                                                    A00 = A00(A1111, A113);
                                                                    Iterator A1021 = AbstractC213519w.A10(A113);
                                                                    while (A1021.hasNext()) {
                                                                        A02(A00, A1021);
                                                                    }
                                                                }
                                                            } catch (Throwable th29) {
                                                                th = th29;
                                                                try {
                                                                    if (str == null) {
                                                                        throw th;
                                                                    }
                                                                    A00 = A00(A1111, A113);
                                                                    Iterator A1022 = AbstractC213519w.A10(A113);
                                                                    while (A1022.hasNext()) {
                                                                        A02(A00, A1022);
                                                                    }
                                                                } catch (Throwable th30) {
                                                                    th = th30;
                                                                    if (str == null) {
                                                                        throw th;
                                                                    }
                                                                    A00 = A00(A1111, A113);
                                                                    Iterator A1023 = AbstractC213519w.A10(A113);
                                                                    while (A1023.hasNext()) {
                                                                        A02(A00, A1023);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    ArrayList A1112 = AnonymousClass001.A11();
                                                    try {
                                                        A01(c87372e8S.A01, A1112, list);
                                                        try {
                                                            if (str == null) {
                                                                throw th;
                                                            }
                                                            A00 = A00(A1112, A113);
                                                            Iterator A1024 = AbstractC213519w.A10(A113);
                                                            while (A1024.hasNext()) {
                                                                A02(A00, A1024);
                                                            }
                                                        } catch (Throwable th31) {
                                                            th = th31;
                                                            if (str == null) {
                                                                throw th;
                                                            }
                                                            A00 = A00(A1112, A113);
                                                            Iterator A1025 = AbstractC213519w.A10(A113);
                                                            while (A1025.hasNext()) {
                                                                A02(A00, A1025);
                                                            }
                                                        }
                                                    } catch (Throwable th32) {
                                                        th = th32;
                                                        try {
                                                            if (str == null) {
                                                                throw th;
                                                            }
                                                            A00 = A00(A1112, A113);
                                                            Iterator A1026 = AbstractC213519w.A10(A113);
                                                            while (A1026.hasNext()) {
                                                                A02(A00, A1026);
                                                            }
                                                        } catch (Throwable th33) {
                                                            th = th33;
                                                            if (str == null) {
                                                                throw th;
                                                            }
                                                            A00 = A00(A1112, A113);
                                                            Iterator A1027 = AbstractC213519w.A10(A113);
                                                            while (A1027.hasNext()) {
                                                                A02(A00, A1027);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (r1 != 0) {
                                                try {
                                                    C87372e8S.A06(r1);
                                                } catch (Throwable th34) {
                                                    th = th34;
                                                    ArrayList A1113 = AnonymousClass001.A11();
                                                    try {
                                                        A01(c87372e8S.A01, A1113, list);
                                                        try {
                                                            if (str == null) {
                                                                throw th;
                                                            }
                                                            A00 = A00(A1113, A113);
                                                            Iterator A1028 = AbstractC213519w.A10(A113);
                                                            while (A1028.hasNext()) {
                                                                A02(A00, A1028);
                                                            }
                                                        } catch (Throwable th35) {
                                                            th = th35;
                                                            if (str == null) {
                                                                throw th;
                                                            }
                                                            A00 = A00(A1113, A113);
                                                            Iterator A1029 = AbstractC213519w.A10(A113);
                                                            while (A1029.hasNext()) {
                                                                A02(A00, A1029);
                                                            }
                                                        }
                                                    } catch (Throwable th36) {
                                                        th = th36;
                                                        try {
                                                            if (str == null) {
                                                                throw th;
                                                            }
                                                            A00 = A00(A1113, A113);
                                                            Iterator A1030 = AbstractC213519w.A10(A113);
                                                            while (A1030.hasNext()) {
                                                                A02(A00, A1030);
                                                            }
                                                        } catch (Throwable th37) {
                                                            th = th37;
                                                            if (str == null) {
                                                                throw th;
                                                            }
                                                            A00 = A00(A1113, A113);
                                                            Iterator A1031 = AbstractC213519w.A10(A113);
                                                            while (A1031.hasNext()) {
                                                                A02(A00, A1031);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            A11 = AnonymousClass001.A11();
                                            A01(c87372e8S.A01, A11, list);
                                            if (str != null) {
                                                A00 = A00(A11, A113);
                                                Iterator A1032 = AbstractC213519w.A10(A113);
                                                while (A1032.hasNext()) {
                                                    A02(A00, A1032);
                                                }
                                                C87372e8S.A04(c87372e8S, str, A00, true);
                                            }
                                        }
                                    }
                                    if (str != null) {
                                    }
                                    str3 = A003;
                                    if (str3 != null) {
                                    }
                                    if (r1 != 0) {
                                    }
                                    A11 = AnonymousClass001.A11();
                                    A01(c87372e8S.A01, A11, list);
                                    if (str != null) {
                                    }
                                }
                                A01(c7ql, AnonymousClass001.A11(), list);
                                C87372e8S.A05(c87372e8S, A113);
                                return;
                            } catch (RuntimeException e) {
                                android.util.Log.w("HeroServicePlayer", "onPlayerEdge failed", e);
                            }
                            android.util.Log.w("HeroServicePlayer", "onPlayerEdge failed", e);
                        }
                    }
                }, (a8d == null || (c199149qi = a8d.A0B) == null) ? null : c199149qi.A0Q);
            } else {
                this.A2s = z3 ? new A8W(C0PC.A00, null, null) : A8W.A0A;
            }
            C7OL c7ol2 = heroPlayerSetting.gen;
            boolean z4 = c7ol2 != null;
            this.A3A = z4;
            boolean z5 = c7ol2 != null;
            this.A35 = z5;
            boolean z6 = c7ol2 != null;
            this.A34 = z6;
            boolean z7 = c7ol2 != null;
            this.A33 = z7;
            boolean z8 = c7ol2 != null;
            this.A37 = z8;
            try {
                if (c7ol2.stuck_audio_clock_video_only) {
                    long j2 = c7ol2.stuck_audio_clock_timeout_ms;
                    if (j2 > 0) {
                        long j3 = c7ol2.stuck_audio_clock_min_progress_percent;
                        if (j3 > 0) {
                            bd5 = new BD5(j2, j3);
                            this.A2t = bd5;
                            this.A32 = c7pr.A0D;
                            this.A2i = heroPlayerSetting.enableStallTrackingPerChunk ? new C81779cRz() : null;
                            this.A3L = -1L;
                            this.A2Z = false;
                            this.A0o = context;
                            this.A0q = handler;
                            this.A1f = atomicReference;
                            this.A1D = c145487Qs;
                            this.A10 = c7qk;
                            this.A1e = map;
                            this.A2h = handlerThread;
                            this.A0p = new Handler(handlerThread.getLooper(), this);
                            this.A2j = new A8X();
                            this.A39 = atomicBoolean;
                            this.A2k = c7pr.A05.A0M();
                            this.A3I = 0;
                            this.A3E = 0;
                            this.A3H = 0;
                            this.A3F = 0;
                            this.A3J = 0;
                            this.A0n = 0L;
                            c7ol = heroPlayerSetting.gen;
                            if (c7ol != null) {
                                this.A0V = c7ol.video_dropped_frame_bucket_duration_in_ms;
                                if (c7ol.enable_stacktrace_logging) {
                                    z = true;
                                }
                            }
                            this.A2W = z;
                            c7oe = heroPlayerSetting.audioLazyLoadSetting;
                            if (c7oe != null && c7oe.enableDeviceMuteLazyAudioFetchSuppression) {
                                C86394dop c86394dop = new C86394dop(this);
                                this.A2p = c86394dop;
                                synchronized (C143627Fv.A02) {
                                    try {
                                        List list = C143627Fv.A03;
                                        if (!list.contains(c86394dop)) {
                                            list.add(c86394dop);
                                        }
                                        Boolean bool = C143627Fv.A00;
                                        if (bool != null) {
                                            c86394dop.A00(bool.booleanValue());
                                        }
                                    } finally {
                                    }
                                }
                            }
                            this.A0p.post(new RunnableC20532A8a(a8d, this));
                            AbstractC08750eT.A00(1255693478);
                            return;
                        }
                    }
                }
                this.A0p.post(new RunnableC20532A8a(a8d, this));
                AbstractC08750eT.A00(1255693478);
                return;
            } catch (Throwable th) {
                C86394dop c86394dop2 = this.A2p;
                if (c86394dop2 == null) {
                    throw th;
                }
                synchronized (C143627Fv.A02) {
                    C143627Fv.A03.remove(c86394dop2);
                    throw th;
                }
            }
            bd5 = null;
            this.A2t = bd5;
            this.A32 = c7pr.A0D;
            this.A2i = heroPlayerSetting.enableStallTrackingPerChunk ? new C81779cRz() : null;
            this.A3L = -1L;
            this.A2Z = false;
            this.A0o = context;
            this.A0q = handler;
            this.A1f = atomicReference;
            this.A1D = c145487Qs;
            this.A10 = c7qk;
            this.A1e = map;
            this.A2h = handlerThread;
            this.A0p = new Handler(handlerThread.getLooper(), this);
            this.A2j = new A8X();
            this.A39 = atomicBoolean;
            this.A2k = c7pr.A05.A0M();
            this.A3I = 0;
            this.A3E = 0;
            this.A3H = 0;
            this.A3F = 0;
            this.A3J = 0;
            this.A0n = 0L;
            c7ol = heroPlayerSetting.gen;
            if (c7ol != null) {
            }
            this.A2W = z;
            c7oe = heroPlayerSetting.audioLazyLoadSetting;
            if (c7oe != null) {
                C86394dop c86394dop3 = new C86394dop(this);
                this.A2p = c86394dop3;
                synchronized (C143627Fv.A02) {
                }
            }
        } catch (Throwable th2) {
            AbstractC08750eT.A00(-1401778659);
            throw th2;
        }
    }

    public static int A00(C8P3 c8p3) {
        return c8p3.A3f.A06.Cxm();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000d, code lost:
    
        if (r2 == X.C0PC.A0u) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private long A01() {
        if (this.A3f == null) {
            return 0L;
        }
        Integer num = this.A1M;
        boolean z = num == C0PC.A0C;
        C7RL c7rl = this.A3f;
        if (!z) {
            return c7rl.A06.BdZ();
        }
        C20561A9e c20561A9e = c7rl.A0P;
        if (c20561A9e != null) {
            return AbstractC213519w.A09(c20561A9e.A00());
        }
        return 0L;
    }

    public static long A02(C8P3 c8p3) {
        Number number = (Number) c8p3.A1J.get();
        return number != null ? number.longValue() : SystemClock.elapsedRealtime();
    }

    public static long A03(C8P3 c8p3) {
        A8D a8d = c8p3.A3Z;
        return c8p3.A0A(a8d, r1).minRebufferMs + AbstractC166118Or.A0A(c8p3.A2v.gen.stall_recovery_healthy_buffer_margin_ms);
    }

    public static long A04(C8P3 c8p3, String str) {
        HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
        long j = heroPlayerSetting.gen.codec_init_hang_timeout_ms;
        if (c8p3.A1X()) {
            C7OL c7ol = heroPlayerSetting.gen;
            if (c7ol.dav1d_fallback_init_hang_enabled && "meta.dav1d.av1.decoder".equals(str)) {
                long j2 = c7ol.dav1d_fallback_init_timeout_ms;
                if (j <= 0) {
                    return j2;
                }
                if (j2 > 0) {
                    return Math.min(j, j2);
                }
            }
        }
        return j;
    }

    public static C20621ABn A05(C7RL c7rl, int i) {
        return c7rl.A06.Ajm(c7rl.A0s.A04[i]);
    }

    public static C22396B6c A06(C8P3 c8p3, long j) {
        A8D a8d;
        Long l;
        String str;
        String str2 = null;
        if (A1i(c8p3.A3Z, c8p3)) {
            C7RL c7rl = c8p3.A3f;
            boolean A0z = c8p3.A3f.A0z();
            if (c7rl.A0u.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics && (a8d = c7rl.A0F) != null && a8d.A02()) {
                B6C loadDiagnosticsSnapshot = c7rl.A0q.getLoadDiagnosticsSnapshot(j);
                Boolean bool = C7RL.A0i(c7rl) ? ((AAP) c7rl.A0R.A00).A0k : null;
                long A02 = C7RL.A02(c7rl);
                long A01 = C7RL.A01(c7rl);
                long Bks = c7rl.A06.Bks();
                long A04 = C7RL.A04(c7rl, 1);
                Long l2 = null;
                if (A02 >= 0) {
                    long A00 = C7RL.A00(A04, A02, A01, Bks);
                    if (A00 >= 0) {
                        l2 = Long.valueOf(AbstractC213519w.A09(A00));
                    }
                }
                long A042 = C7RL.A04(c7rl, 0);
                Long l3 = null;
                if (A02 >= 0) {
                    long A002 = C7RL.A00(A042, A02, A01, Bks);
                    if (A002 >= 0) {
                        l3 = Long.valueOf(AbstractC213519w.A09(A002));
                    }
                }
                String str3 = loadDiagnosticsSnapshot.A0A;
                Integer num = loadDiagnosticsSnapshot.A05;
                Long l4 = loadDiagnosticsSnapshot.A06;
                Long l5 = loadDiagnosticsSnapshot.A07;
                Long l6 = loadDiagnosticsSnapshot.A08;
                long A05 = C7RL.A05(c7rl, Bks);
                long BKq = c7rl.A06.BKq();
                Long valueOf = (A05 == -9223372036854775807L || BKq == -9223372036854775807L) ? null : Long.valueOf(Math.max(0L, A05 - BKq));
                int i = loadDiagnosticsSnapshot.A02;
                int i2 = loadDiagnosticsSnapshot.A03;
                int i3 = loadDiagnosticsSnapshot.A00;
                int i4 = loadDiagnosticsSnapshot.A04;
                int i5 = loadDiagnosticsSnapshot.A01;
                boolean EUn = c7rl.A06.EUn();
                boolean z = loadDiagnosticsSnapshot.A0B;
                Long l7 = loadDiagnosticsSnapshot.A09;
                C22396B6c c22396B6c = new C22396B6c();
                c22396B6c.A0G = str3;
                c22396B6c.A07 = num;
                c22396B6c.A0B = l4;
                c22396B6c.A0C = l5;
                c22396B6c.A0D = l6;
                c22396B6c.A08 = l2;
                c22396B6c.A0F = l3;
                c22396B6c.A09 = valueOf;
                c22396B6c.A0H = null;
                c22396B6c.A0A = null;
                c22396B6c.A0I = null;
                c22396B6c.A0J = A0z;
                c22396B6c.A05 = null;
                c22396B6c.A02 = i;
                c22396B6c.A03 = i2;
                c22396B6c.A00 = i3;
                c22396B6c.A04 = i4;
                c22396B6c.A01 = i5;
                c22396B6c.A0K = EUn;
                c22396B6c.A06 = bool;
                c22396B6c.A0L = z;
                c22396B6c.A0E = l7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A8Q a8q = c8p3.A2G ? c8p3.A14 : null;
                C20628ABu c20628ABu = c8p3.A3e;
                if (c20628ABu != null) {
                    C20629ABv c20629ABv = (C20629ABv) c20628ABu.A0j.get();
                    if (c20629ABv == null) {
                        c20629ABv = new C20629ABv(0L, null, -9223372036854775807L);
                    }
                    String str4 = c20629ABv.A02;
                    long j2 = c20629ABv.A00;
                    if (TextUtils.isEmpty(str4) || j2 == -9223372036854775807L || j2 > j) {
                        l = null;
                    } else {
                        l = Long.valueOf(j - j2);
                        str2 = str4;
                    }
                    C7OQ c7oq = c20628ABu.A0d.A0S;
                    str = null;
                    if (c7oq != null) {
                        int ordinal = c7oq.ordinal();
                        if (ordinal == 4) {
                            str = "regular";
                        } else if (ordinal == 2 || ordinal == 3) {
                            str = "low";
                        } else if (ordinal == 1) {
                            str = "ultra_low";
                        }
                    }
                } else {
                    l = null;
                    str = null;
                }
                String str5 = c22396B6c.A0G;
                Integer num2 = c22396B6c.A07;
                Long l8 = c22396B6c.A0B;
                Long l9 = c22396B6c.A0C;
                Long l10 = c22396B6c.A0D;
                Long l11 = c22396B6c.A08;
                Long l12 = c22396B6c.A0F;
                Long l13 = c22396B6c.A09;
                boolean z2 = c22396B6c.A0J;
                int i6 = c22396B6c.A02;
                int i7 = c22396B6c.A03;
                int i8 = c22396B6c.A00;
                int i9 = c22396B6c.A04;
                int i10 = c22396B6c.A01;
                boolean z3 = c22396B6c.A0K;
                Boolean bool2 = c22396B6c.A06;
                boolean z4 = c22396B6c.A0L;
                Long l14 = c22396B6c.A0E;
                C22396B6c c22396B6c2 = new C22396B6c();
                c22396B6c2.A0G = str5;
                c22396B6c2.A07 = num2;
                c22396B6c2.A0B = l8;
                c22396B6c2.A0C = l9;
                c22396B6c2.A0D = l10;
                c22396B6c2.A08 = l11;
                c22396B6c2.A0F = l12;
                c22396B6c2.A09 = l13;
                c22396B6c2.A0H = str2;
                c22396B6c2.A0A = l;
                c22396B6c2.A0I = str;
                c22396B6c2.A0J = z2;
                c22396B6c2.A05 = a8q;
                c22396B6c2.A02 = i6;
                c22396B6c2.A03 = i7;
                c22396B6c2.A00 = i8;
                c22396B6c2.A04 = i9;
                c22396B6c2.A01 = i10;
                c22396B6c2.A0K = z3;
                c22396B6c2.A06 = bool2;
                c22396B6c2.A0L = z4;
                c22396B6c2.A0E = l14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c22396B6c2;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x02cd, code lost:
    
        if (r6.A0C(r0.A00, r0.BdU(), 0).A0F == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x037e, code lost:
    
        if (r6 != null) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0491, code lost:
    
        if (r11 != 512) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x017e, code lost:
    
        if (r89.A3y == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0090, code lost:
    
        if (r9.gen.enable_m3m_get_all_buffered_position_migration != false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private A8P A07(long j, boolean z, boolean z2) {
        long j2;
        long j3;
        boolean z3;
        long A03;
        long A032;
        boolean z4;
        int i;
        int i2;
        C7OR c7or;
        String str;
        C200789ue c200789ue;
        String str2;
        C200779ud c200779ud;
        C200779ud DLo;
        AB5 ab5;
        ABG Dkl;
        AbstractC81863cTM abstractC81863cTM;
        InterfaceC23091BaZ interfaceC23091BaZ;
        C200779ud c200779ud2;
        C145487Qs c145487Qs;
        EnumC199129qg enumC199129qg;
        EnumC199129qg enumC199129qg2;
        String str3;
        InterfaceC91898fTD interfaceC91898fTD;
        EnumC84103dAk enumC84103dAk;
        EnumC84103dAk enumC84103dAk2;
        C200789ue c200789ue2;
        int i3;
        InterfaceC22796BOy B6s;
        if (!z || this.A3L <= 0) {
            j2 = -1;
            j3 = -1;
            z3 = false;
        } else {
            j2 = this.A3L;
            z3 = this.A2Z;
            this.A3L = -1L;
            this.A2Z = false;
            j3 = j;
        }
        if (this.A0W <= 0) {
            C7RL c7rl = this.A3f;
            long Bks = c7rl.A06.Bks();
            if (Bks == -9223372036854775807L) {
                Bks = C7RL.A05(c7rl, Bks);
            }
            this.A0W = Bks;
        }
        HeroPlayerSetting heroPlayerSetting = this.A2v;
        if (heroPlayerSetting.gen.enable_m3m_get_all_buffered_position_migration || heroPlayerSetting.abrSetting.enableBufferDetailsTracking) {
            A03 = C7RL.A03(this.A3f, 0);
            A032 = C7RL.A03(this.A3f, 1);
            if (heroPlayerSetting.abrSetting.enableBufferDetailsTracking) {
                C7RL c7rl2 = this.A3f;
                C20556A8z B0g = c7rl2.A0L.B0g();
                if (B0g != null && B0g.A04()) {
                    long A02 = C7RL.A02(c7rl2);
                    long A01 = C7RL.A01(c7rl2);
                    long Bks2 = c7rl2.A06.Bks();
                    B0g.A02(C7RL.A00(A03, A02, A01, Bks2), C7RL.A00(A032, A02, A01, Bks2));
                }
            }
        }
        A03 = -1;
        A032 = -1;
        int i4 = this.A3U != null ? this.A3U.A04 + this.A3U.A0H : 0;
        int max = Math.max(i4 - this.A3E, 0);
        int i5 = this.A3U != null ? this.A3U.A0C : 0;
        int max2 = Math.max(i5 - this.A3I, 0);
        int i6 = this.A3U != null ? this.A3U.A09 : 0;
        int max3 = Math.max(i6 - this.A3H, 0);
        AtomicLong atomicLong = this.A30;
        long andSet = z2 ? atomicLong.getAndSet(0L) : atomicLong.get();
        if (z2) {
            this.A3E = i4;
            this.A3I = i5;
            this.A3H = i6;
        }
        int i7 = this.A3F;
        int i8 = this.A3J;
        if (z2) {
            this.A3F = 0;
            this.A3J = 0;
            this.A0n = 0L;
            this.A1d.clear();
        }
        A8D a8d = this.A3Z;
        boolean z5 = false;
        if (this.A3f != null) {
            C7RL c7rl3 = this.A3f;
            if (C7RL.A0g(c7rl3.A0F, c7rl3) && c7rl3.A06.EZG()) {
                z5 = true;
            }
        }
        Boolean valueOf = Boolean.valueOf(z5);
        if (!heroPlayerSetting.gen.use_is_playing_from_exo || a8d == null || a8d.A02()) {
            if (this.A3f.A06.CxJ()) {
                z4 = true;
            }
            z4 = false;
        } else {
            z4 = this.A3f.A1I;
        }
        boolean z6 = this.A20;
        boolean z7 = this.A3L > 0;
        long j4 = this.A0W;
        long j5 = this.A3K;
        long BdZ = this.A3f.A06.BdZ();
        C20561A9e c20561A9e = this.A3f.A0P;
        long A09 = c20561A9e != null ? AbstractC213519w.A09(c20561A9e.A00()) : 0L;
        long BKq = this.A3f.A06.BKq();
        long DkK = this.A3f.A06.DkK();
        AAQ aaq = this.A3f.A0R;
        if (aaq == null || (B6s = aaq.A00.B6s()) == null) {
            i = 0;
        } else {
            AAN aan = (AAN) B6s;
            synchronized (aan) {
                i = aan.A00 * 65536;
            }
        }
        long j6 = i;
        String A022 = AbstractC20650ACq.A02(this.A1M);
        int i9 = this.A0J;
        int i10 = this.A0I;
        long j7 = this.A0X;
        int i11 = this.A3U != null ? this.A3U.A00 : 0;
        int i12 = this.A3U != null ? this.A3U.A01 : 0;
        float f = this.A3e.A01;
        C20541A8j c20541A8j = this.A3e.A0d;
        if ((c20541A8j.A0C && ((i3 = c20541A8j.A03) == 2 || i3 == 1)) || ((i2 = c20541A8j.A0K.streamLatencyToggleStateOverride) != 2 && i2 != 1)) {
            i2 = c20541A8j.A03;
        }
        C20541A8j c20541A8j2 = this.A3e.A0d;
        C7OQ c7oq = c20541A8j2.A0S;
        java.util.Map map = c20541A8j2.A0K.liveLatencySettings;
        if (map == null || (c7or = (C7OR) map.get(c7oq)) == null) {
            c7or = new C7OR();
        }
        String str4 = c7or.clientLatencySetting;
        int BdU = this.A3f.A06.BdU();
        C7RL c7rl4 = this.A3f;
        boolean z8 = (c7rl4 == null || (c200789ue2 = c7rl4.A0S) == null) ? false : c200789ue2.A0U;
        boolean z9 = this.A40;
        C20541A8j c20541A8j3 = this.A3e.A0d;
        String str5 = (c20541A8j3.A0S == C7OQ.A05 || (c20541A8j3.A0S == C7OQ.A02 && "force disable ull".equals(c20541A8j3.A0B))) ? "is_eligible_for_boost" : null;
        String str6 = null;
        int audioSessionId = this.A3f.A06.getAudioSessionId();
        Surface surface = this.A0t;
        Boolean valueOf2 = surface != null ? Boolean.valueOf(surface.isValid()) : null;
        java.util.Map map2 = this.A1d;
        if (map2 == null || map2.isEmpty()) {
            str = "";
        } else {
            StringBuilder A0s = AnonymousClass001.A0s();
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (A0s.length() > 0) {
                    A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                }
                A0s.append(A1B.getKey());
                A0s.append(":");
                A0s.append(A1B.getValue());
            }
            str = A0s.toString();
        }
        AAQ aaq2 = this.A3f.A0R;
        boolean z10 = aaq2 != null ? aaq2.A05 : true;
        AbstractC22021Aue abstractC22021Aue = (AbstractC22021Aue) this.A3f.A06;
        Timeline Bdp = abstractC22021Aue.Bdp();
        boolean z11 = Bdp.A01() != 0;
        A8P a8p = new A8P(false, valueOf, valueOf2, null, null, null, A022, str4, str5, str, f, i9, i10, max, i7, i8, max2, i11, i12, i2, BdU, audioSessionId, j, j4, j5, BdZ, A09, BKq, DkK, j6, j2, j3, -1L, j7, A03, A032, -1L, -1L, -1L, z4, z6, z7, z3, z8, z9, z10, z11);
        C7RL c7rl5 = this.A3f;
        if (c7rl5 == null) {
            c200789ue = null;
        } else {
            c200789ue = c7rl5.A0S;
            if (c200789ue != null && !TextUtils.isEmpty(c200789ue.A02)) {
                a8p.A1A = c200789ue.A02;
            }
        }
        if (a8d != null && ((enumC199129qg = a8d.A0B.A0A) == (enumC199129qg2 = EnumC199129qg.DASH_LIVE) || enumC199129qg == EnumC199129qg.MOQ)) {
            ACO aco = this.A3f.A0O;
            if (aco != null) {
                Integer num = aco.A00;
                if (num != null) {
                    switch (num.intValue()) {
                        case 1:
                            str3 = "CACHED";
                            break;
                        case 2:
                            str3 = "NETWORK";
                            break;
                        default:
                            str3 = "INLINE";
                            break;
                    }
                } else {
                    str3 = null;
                }
            } else {
                str3 = null;
            }
            a8p.A15 = str3;
            a8p.A0m = Boolean.valueOf(!TextUtils.isEmpty(a8d.A0B.A0D));
            AtomicReference atomicReference = this.A3f.A0V;
            a8p.A18 = (atomicReference == null || (enumC84103dAk2 = (EnumC84103dAk) atomicReference.get()) == null) ? null : enumC84103dAk2.name();
            AtomicReference atomicReference2 = this.A3f.A0U;
            if (atomicReference2 != null && (enumC84103dAk = (EnumC84103dAk) atomicReference2.get()) != null) {
                str6 = enumC84103dAk.name();
            }
            a8p.A17 = str6;
            this.A3f.A06.DIr();
            InterfaceC91898fTD BGI = this.A3f.A0L.BGI();
            if (!heroPlayerSetting.gen.use_ss_bwe_for_live_latency || (interfaceC91898fTD = this.A3f.A0L.DNL()) == null) {
                interfaceC91898fTD = BGI;
            }
            interfaceC91898fTD.getBitrateEstimate();
            C20541A8j c20541A8j4 = this.A1E;
            if (c20541A8j4 != null && a8d.A0B.A0A == enumC199129qg2) {
                a8p.A16 = c20541A8j4.A0U;
            }
        }
        if (heroPlayerSetting.gen.enable_hero_pool_log && (c145487Qs = this.A1D) != null) {
            StringBuilder A0s2 = AnonymousClass001.A0s();
            Queue queue = c145487Qs.A07;
            synchronized (queue) {
                Iterator it = queue.iterator();
                while (it.hasNext()) {
                    A0s2.append(AnonymousClass001.A0p(it));
                    A0s2.append("\n");
                }
            }
            a8p.A1B = A0s2.toString();
        }
        A9B a9b = this.A3f.A0s.A04[0];
        a8p.A1M = ((a9b instanceof C20563A9g) && (interfaceC23091BaZ = (abstractC81863cTM = (AbstractC81863cTM) a9b).A0f) != null && (c200779ud2 = abstractC81863cTM.A0S) != null && interfaceC23091BaZ.EYx(c200779ud2.A0Q)) || !(a8d == null || a8d.A11.isEmpty());
        if (c200789ue != null) {
            a8p.A19 = c200789ue.A01;
        }
        if (this.A3K > 0 && this.A3S > 0) {
            a8p.A0c = Math.min(this.A3K, this.A3S);
            a8p.A0b = Math.max(this.A3K, this.A3S);
        }
        C7RL c7rl6 = this.A3f;
        C20652ACs Bdt = c7rl6.A06.Bdt();
        ArrayList arrayList = new ArrayList();
        int i13 = Bdt.A01;
        boolean z12 = false;
        String str7 = (i13 <= 0 || (ab5 = Bdt.A02[0]) == null || (Dkl = ab5.Dkl()) == null || 2 != Dkl.A02) ? null : C200769uc.A00(ab5.DLo()).A0C;
        String str8 = "";
        boolean z13 = false;
        for (int i14 = 0; i14 < i13; i14++) {
            AB5 ab52 = Bdt.A02[i14];
            if (ab52 != null && ab52.Dkl() != null && (DLo = ab52.DLo()) != null && 1 == ab52.Dkl().A02) {
                int i15 = DLo.A0J;
                z12 = true;
                if (i15 != 16) {
                    z12 = false;
                    z13 = true;
                }
                z13 = false;
                C200769uc A00 = C200769uc.A00(DLo);
                str8 = A00 != null ? A00.A0D : DLo.A0a;
            }
        }
        ABF Bds = c7rl6.A06.Bds();
        HashMap hashMap = new HashMap();
        for (int i16 = 0; i16 < Bds.A01; i16++) {
            ImmutableList immutableList = Bds.A02;
            if (immutableList.get(i16) != 0 && 1 == ((ABG) immutableList.get(i16)).A02 && (c200779ud = ((ABG) immutableList.get(i16)).A04[0]) != null) {
                C200769uc A002 = C200769uc.A00(c200779ud);
                String str9 = A002 != null ? A002.A0D : c200779ud.A0a;
                arrayList.add(str9);
                Integer valueOf3 = Integer.valueOf(c200779ud.A0J);
                if (!hashMap.containsKey(valueOf3)) {
                    hashMap.put(valueOf3, new HashSet());
                }
                java.util.Set set = (java.util.Set) hashMap.get(valueOf3);
                if (set != null) {
                    set.add(str9);
                }
            }
        }
        C20653ACt c20653ACt = new C20653ACt(str8, str7, arrayList, z12, z13);
        c20653ACt.A00 = hashMap;
        a8p.A0g = c20653ACt;
        C7RL c7rl7 = this.A3f;
        a8p.A0f = c7rl7.A07 != null ? c7rl7.A0l() : null;
        if (heroPlayerSetting.broadcastBufferLoading) {
            a8p.A1J = this.A3f.A06.EUn();
        }
        a8p.A1G = this.A3f.A0v.isBufferConstrainedByMem;
        C7RL c7rl8 = this.A3f;
        a8p.A0N = C7RL.A0i(c7rl8) ? ((AAP) c7rl8.A0R.A00).A0g : 0L;
        C7RL c7rl9 = this.A3f;
        a8p.A0R = Math.max(0L, C7RL.A0i(c7rl9) ? ((AAP) c7rl9.A0R.A00).A0f : -9223372036854775807L);
        C7RL c7rl10 = this.A3f;
        a8p.A0Q = Math.max(0L, C7RL.A0i(c7rl10) ? ((AAP) c7rl10.A0R.A00).A0e : -9223372036854775807L);
        a8p.A07 = a8d != null ? a8d.A1M : -1;
        if (heroPlayerSetting.gen.enable_unexpected_stop_loading_logging && this.A3L > 0) {
            C7RL c7rl11 = this.A3f;
            a8p.A0h = C7RL.A0i(c7rl11) ? ((AAP) c7rl11.A0R.A00).A09 : null;
        }
        if (heroPlayerSetting.gen.enable_log_stall_reason_during_buffer && this.A3L > 0) {
            a8p.A1D = A0E(this.A3f.A0m());
        }
        a8p.A03 = this.A3f.A06.getAudioSessionId();
        if (heroPlayerSetting.gen.assign_media_track_availabilities) {
            a8p.A0e = this.A3T;
        }
        A8S a8s = this.A3V;
        String str10 = this.A3i;
        C65054Vlt.A17(str10, 0);
        a8p.A1C = C0PJ.A0c(str10, a8s.suffix);
        a8p.A13 = this.A3h;
        String str11 = this.A3m;
        if (str11 == null) {
            str11 = "";
        }
        a8p.A1F = str11;
        a8p.A0i = this.A3X;
        a8p.A09 = max3;
        a8p.A0P = andSet;
        a8p.A0k = this.A44;
        C86521dr2 c86521dr2 = this.A42;
        if (c86521dr2 != null) {
            Integer num2 = c86521dr2.A08;
            if (num2 != null) {
                switch (num2.intValue()) {
                    case 1:
                        str2 = "deadline_miss";
                        break;
                    case 2:
                        str2 = "device_unhealthy";
                        break;
                    case 3:
                        str2 = "engine_error";
                        break;
                    case 4:
                        str2 = "playback_speed";
                        break;
                    case 5:
                        str2 = "unsupported_format";
                        break;
                    case 6:
                        str2 = "video_enhancement";
                        break;
                    default:
                        str2 = "configuration_failed";
                        break;
                }
            } else {
                str2 = null;
            }
            a8p.A12 = str2;
            a8p.A0l = c86521dr2.A00;
            a8p.A11 = c86521dr2.A02;
            a8p.A0z = c86521dr2.A01;
            a8p.A0v = Integer.valueOf(c86521dr2.A06);
            a8p.A0t = Integer.valueOf(c86521dr2.A04);
            a8p.A0u = Integer.valueOf(c86521dr2.A05);
            a8p.A0r = c86521dr2.A00(0.5d);
            a8p.A0s = c86521dr2.A00(0.95d);
            a8p.A0q = c86521dr2.A06 == 0 ? null : Float.valueOf(c86521dr2.A07 / 1000000.0f);
        }
        a8p.A02 = this.A3U != null ? this.A3U.A0C : 0;
        a8p.A01 = this.A3U != null ? this.A3U.A0B : 0;
        return a8p;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private B64 A08(B23 b23, e79 e79Var) {
        int i;
        String str;
        C7RL c7rl;
        int i2 = b23.errorCode;
        boolean z = i2 != 4001 ? i2 == 4003 && this.A2v.gen.enable_audio_codec_runtime_error_video_only_fallback : this.A2v.gen.enable_audio_codec_init_error_video_only_fallback;
        A8D a8d = this.A3Z;
        if (z && (b23 instanceof C82254caL)) {
            C82254caL c82254caL = (C82254caL) b23;
            int i3 = c82254caL.rendererIndex;
            if (c82254caL.type == 1 && i3 != -1 && (c7rl = this.A3f) != null) {
                i = c7rl.A0s.A04[i3].Dkr();
                EnumC81890cTn enumC81890cTn = e79Var.A03;
                boolean z2 = false;
                EnumC81968cV6 enumC81968cV6 = e79Var.A02;
                String str2 = e79Var.A04;
                str = e79Var.A05;
                if (str == null) {
                    str = "";
                }
                if (z) {
                    if (this.A2v.gen.classify_raw_mediacodec_ise_as_audio_codec_error ? C7RL.A0d(b23) : C7RL.A0e(b23)) {
                        z2 = true;
                    }
                }
                B64 b64 = new B64();
                b64.A04 = a8d;
                b64.A03 = enumC81890cTn;
                b64.A02 = enumC81968cV6;
                b64.A05 = str2;
                b64.A06 = str;
                b64.A07 = z2;
                b64.A00 = i2;
                b64.A01 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return b64;
            }
        }
        i = -1;
        EnumC81890cTn enumC81890cTn2 = e79Var.A03;
        boolean z22 = false;
        EnumC81968cV6 enumC81968cV62 = e79Var.A02;
        String str22 = e79Var.A04;
        str = e79Var.A05;
        if (str == null) {
        }
        if (z) {
        }
        B64 b642 = new B64();
        b642.A04 = a8d;
        b642.A03 = enumC81890cTn2;
        b642.A02 = enumC81968cV62;
        b642.A05 = str22;
        b642.A06 = str;
        b642.A07 = z22;
        b642.A00 = i2;
        b642.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b642;
    }

    private BFD A09() {
        if (!this.A2f) {
            this.A2f = true;
            C7OL c7ol = this.A2v.gen;
            int i = (int) c7ol.stall_recovery_mode;
            if (i != 0) {
                this.A2S = new BFD(i, (int) c7ol.stall_recovery_quality_cap_width, c7ol.stall_recovery_buffering_trigger_ms, c7ol.stall_recovery_quality_cap_duration_ms, c7ol.stall_recovery_seek_forward_ms, c7ol.stall_recovery_cooldown_ms, c7ol.stall_recovery_lowest_quality_trigger_ms);
            }
        }
        return this.A2S;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r7.A02() == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C7O9 A0A(A8D a8d, HeroPlayerSetting heroPlayerSetting) {
        Integer num;
        int intValue;
        int A00;
        int i;
        C7P6 c7p6 = (C7P6) this.A32.get();
        boolean z = a8d != null;
        if (heroPlayerSetting.useNetworkAwareSettingsForUnstallBuffer && c7p6 != null) {
            if (z) {
                A00 = C7P6.A00(c7p6, 4);
                i = 5;
            } else {
                if (a8d != null) {
                    C199149qi c199149qi = a8d.A0B;
                    if (c199149qi != null && "fb_stories".equalsIgnoreCase(c199149qi.A0F) && !heroPlayerSetting.disableStoriesCustomizedUnstallBuffer) {
                        num = C0PC.A00;
                    } else if (a8d.A18) {
                        num = C0PC.A01;
                    }
                    intValue = num.intValue();
                    if (intValue == 0) {
                        A00 = C7P6.A00(c7p6, intValue != 1 ? 2 : 16);
                        i = 3;
                    } else {
                        A00 = C7P6.A00(c7p6, 6);
                        i = 7;
                    }
                }
                num = C0PC.A0C;
                intValue = num.intValue();
                if (intValue == 0) {
                }
            }
            C7O9 c7o9 = new C7O9(A00, C7P6.A00(c7p6, i));
            if (c7o9.minBufferMs > 0 && c7o9.minRebufferMs > 0) {
                return c7o9;
            }
        }
        if (z) {
            C7O9 c7o92 = heroPlayerSetting.unstallBufferSettingLive;
            if (c7o92.minBufferMs > 0 && c7o92.minRebufferMs > 0) {
                return c7o92;
            }
        }
        return heroPlayerSetting.unstallBufferSetting;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001d, code lost:
    
        if (r0.enable_v18_playback_thread_priority == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Integer A0B(C8P3 c8p3) {
        HandlerThread CFi;
        if (c8p3.A3f == null) {
            return null;
        }
        C7RL c7rl = c8p3.A3f;
        if (!c7rl.A0u.gen.consider_external_playback_thread || (CFi = c7rl.A01) == null) {
            CFi = c7rl.A06.CFi();
        }
        HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
        boolean z = (heroPlayerSetting == null || (r0 = heroPlayerSetting.gen) == null) ? false : true;
        int i = c8p3.A3f.A19;
        Looper Cxd = c8p3.A3f.A06.Cxd();
        if (CFi == null) {
            if (!z) {
                return null;
            }
            if (i != -1) {
                return Integer.valueOf(i);
            }
            if (Cxd == null) {
                return null;
            }
            Thread thread = Cxd.getThread();
            if (!(thread instanceof HandlerThread)) {
                return null;
            }
            CFi = (HandlerThread) thread;
        }
        return Integer.valueOf(CFi.getThreadId());
    }

    private String A0C() {
        return (this.A3Z == null || this.A3Z.A0B.A08 == null) ? "" : C20688AEg.A01(this.A3Z.A0B.A08, false);
    }

    public static String A0D(C8P3 c8p3) {
        C199149qi c199149qi;
        A8D a8d = c8p3.A3Z;
        if (a8d == null || (c199149qi = a8d.A0B) == null) {
            return null;
        }
        return c199149qi.A0Q;
    }

    public static String A0E(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "null_format";
            case 2:
                return "waiting_for_keys";
            case 3:
                return "no_output_buffer";
            case 4:
                return "surface_not_ready";
            case 5:
                return "force_end";
            case 6:
                return "buffer_below_threshold";
            default:
                return "unknown";
        }
    }

    private void A0F() {
        this.A3n = false;
        this.A3o = false;
        this.A1h = true;
        this.A1j = true;
        this.A0p.removeMessages(77);
        A1O(false);
    }

    private void A0G() {
        A0J();
        Handler handler = this.A0p;
        handler.removeMessages(83);
        handler.removeMessages(84);
        this.A0E++;
        this.A22 = false;
        this.A24 = false;
        this.A25 = false;
        this.A18 = null;
        this.A17 = null;
    }

    private void A0H() {
        InterfaceC22945BVk interfaceC22945BVk = this.A2r.A01;
        if (interfaceC22945BVk instanceof A8J) {
            A8J a8j = (A8J) interfaceC22945BVk;
            synchronized (a8j) {
                a8j.A02 = null;
            }
        }
    }

    private void A0I() {
        AbstractC08750eT.A01("HeroServicePlayer.disableAudioTrack", -342379411);
        try {
            if (this.A3f.A0j(1) != -1) {
                A19(this, "disable AudioTrack");
                this.A3f.A0t(1, -1);
            }
            AbstractC08750eT.A00(-731295885);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1945723570);
            throw th;
        }
    }

    private void A0J() {
        Handler handler = this.A0p;
        handler.removeMessages(81);
        handler.removeMessages(82);
        this.A1F = null;
        this.A1G = null;
        this.A0a = -1L;
        this.A1H = null;
        this.A23 = false;
        this.A0Z = Long.MIN_VALUE;
    }

    private void A0K() {
        String str;
        int i;
        int i2;
        String str2 = this.A3m;
        if (A1X()) {
            C7OL c7ol = this.A2v.gen;
            if (c7ol.dav1d_fallback_low_fps_enabled && "meta.dav1d.av1.decoder".equals(str2)) {
                long j = c7ol.dav1d_fallback_low_fps_window_ms;
                float f = (float) c7ol.dav1d_fallback_low_fps_min_fps;
                if (!this.A3y || !this.A20 || A00(this) != 3 || !A1k(this) || this.A3f.A06.DkK() < 2000 || this.A3U == null || j <= 0 || f <= 0.0f || Float.isNaN(f) || Float.isInfinite(f)) {
                    this.A0S = -1L;
                    i = 0;
                } else {
                    if (this.A1q) {
                        return;
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    i = this.A3U.A0C;
                    long j2 = this.A0S;
                    if (j2 != -1 && i >= (i2 = this.A08)) {
                        long j3 = elapsedRealtime - j2;
                        if (j3 < j) {
                            return;
                        }
                        float f2 = ((i - i2) * 1000.0f) / j3;
                        if (f2 < f) {
                            A8V a8v = this.A2r;
                            if (a8v != null) {
                                this.A1q = true;
                                StringBuilder A0x = AnonymousClass001.A0x("Meta dav1d rendered FPS ");
                                A0x.append(f2);
                                A0x.append(" below ");
                                A0x.append(f);
                                A0x.append(" over ");
                                A0x.append(j3);
                                a8v.Fqf("DECODER", "AV1_SW_LOW_RENDER_FPS", AbstractC213719y.A0s("ms; decoder=", str2, A0x));
                                return;
                            }
                            return;
                        }
                    }
                    this.A0S = elapsedRealtime;
                }
                this.A08 = i;
                return;
            }
        }
        this.A0S = -1L;
        this.A08 = 0;
        HeroPlayerSetting heroPlayerSetting = this.A2v;
        if (heroPlayerSetting.gen.enable_av1_sw_low_render_fps_fallback && this.A3y && this.A20 && !this.A2X && (str = this.A3m) != null) {
            if ((str.contains("dav1d") || str.contains("Dav1d")) && this.A3U != null) {
                int i3 = this.A3U.A0C;
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                long j4 = this.A2P;
                if (j4 != -1) {
                    long j5 = elapsedRealtime2 - j4;
                    C7OL c7ol2 = heroPlayerSetting.gen;
                    long j6 = c7ol2.av1_sw_low_render_fps_window_ms;
                    if (j6 <= 0 || j5 < j6) {
                        return;
                    }
                    int i4 = i3 - this.A2M;
                    float f3 = (i4 * 1000.0f) / j5;
                    float f4 = (float) c7ol2.av1_sw_min_render_fps;
                    if (f4 > 0.0f && f3 < f4) {
                        float f5 = (float) c7ol2.av1_sw_low_render_fps_speed_reduction;
                        boolean z = this.A2Y;
                        if (z || f5 <= 0.0f || f5 >= 1.0f) {
                            this.A2X = true;
                            EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0B;
                            EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A08;
                            StringBuilder A0x2 = AnonymousClass001.A0x("AV1 sw render fps ");
                            Locale locale = Locale.ROOT;
                            A0x2.append(String.format(locale, "%.1f", Float.valueOf(f3)));
                            A0x2.append(" < min ");
                            A0x2.append(String.format(locale, "%.1f", Float.valueOf(f4)));
                            A0x2.append(" over ");
                            A0x2.append(j5);
                            A0x2.append("ms (frames=");
                            A0x2.append(i4);
                            A0x2.append(", decoder=");
                            A0x2.append(str);
                            A0g(enumC81968cV6, enumC81890cTn, C5NC.A0g(", speedReduced=", A0x2, z), "");
                            return;
                        }
                        this.A2Y = true;
                        A15(this, f5, this.A03);
                    }
                }
                this.A2P = elapsedRealtime2;
                this.A2M = i3;
            }
        }
    }

    private void A0L() {
        String str;
        A8D a8d = this.A3Z;
        if (!this.A3o || !A1d(this.A3C) || this.A1i || this.A3n || !this.A1h || this.A1k || this.A2l.A0A || a8d == null || this.A05 <= 0.0f || Boolean.TRUE.equals(C143627Fv.A02.A00()) || A1c() || !A1k(this) || A00(this) == 1 || A00(this) == 4) {
            return;
        }
        this.A1i = true;
        this.A3n = true;
        boolean z = false;
        this.A3o = false;
        this.A1h = false;
        this.A1j = false;
        if (this.A3C == 4001) {
            z = true;
            str = "restoreAudioAfterCodecInitError";
        } else {
            str = "restoreAudioAfterCodecRuntimeError";
        }
        A1L(str);
        this.A2r.F9K((z ? EnumC81890cTn.A06 : EnumC81890cTn.A08).value, (z ? EnumC81968cV6.A0H : EnumC81968cV6.A0r).name(), "Retrying audio after audio codec containment", "", A0C(), str, a8d.A0I);
        A1O(true);
        A0a(this.A0p.obtainMessage(77, a8d), this, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
    }

    private void A0M() {
        A8O a8o = this.A2l;
        a8o.A0A = false;
        a8o.A08 = false;
        a8o.A00 = 0;
        a8o.A05 = 0L;
        a8o.A03 = 0L;
        a8o.A02 = 0;
        a8o.A07 = false;
        a8o.A04 = Long.MIN_VALUE;
        a8o.A01 = 0;
        a8o.A06 = 0L;
        a8o.A09 = false;
        Handler handler = this.A0p;
        handler.removeMessages(80);
        this.A1g = false;
        this.A1h = false;
        this.A3C = 1000;
        this.A3o = false;
        this.A1i = false;
        this.A3n = false;
        this.A1k = false;
        handler.removeMessages(77);
    }

    private void A0N() {
        this.A0T = -1L;
        this.A09 = 0;
        this.A1r = false;
    }

    private void A0O() {
        this.A2m.A02();
        this.A38.A02();
        A8M a8m = this.A1A;
        if (a8m != null) {
            a8m.A02();
        }
    }

    private void A0P() {
        this.A2C = false;
        this.A2D = false;
        this.A2N = Long.MAX_VALUE;
        this.A2O = Long.MAX_VALUE;
    }

    private void A0Q() {
        A9G DIt;
        A1K("player_reset");
        boolean A1i = A1i(this.A3Z, this);
        boolean A1l = A1l(this);
        this.A3Z = null;
        this.A3h = null;
        this.A44 = null;
        this.A42 = null;
        C20628ABu c20628ABu = this.A3e;
        if (c20628ABu != null) {
            c20628ABu.A0C();
        }
        this.A3X = null;
        BFE bfe = this.A43;
        if (bfe != null) {
            if (!bfe.A03 && bfe.A00 != 1.0f) {
                BFE.A00(bfe, 1.0f, -9223372036854775807L);
            }
            this.A43 = null;
        }
        A0M();
        this.A1t = false;
        this.A1M = C0PC.A0N;
        this.A1x = false;
        this.A1w = false;
        this.A3y = false;
        this.A1u = false;
        HeroPlayerSetting heroPlayerSetting = this.A2v;
        if (heroPlayerSetting.gen.video_first_output_timeout_ms > 0) {
            Runnable runnable = this.A1P;
            if (runnable != null) {
                this.A0p.removeCallbacks(runnable);
                this.A1P = null;
            }
            this.A3u = false;
            this.A0b = -1L;
            this.A0F = 0;
            this.A0v = this.A3U;
        }
        if (heroPlayerSetting.gen.enable_no_output_decoder_fallback) {
            Runnable runnable2 = this.A1Q;
            if (runnable2 != null) {
                this.A0p.removeCallbacks(runnable2);
                this.A1Q = null;
            }
            this.A0y = this.A3U;
            this.A27 = false;
            this.A0w = null;
        }
        this.A2J = false;
        if (heroPlayerSetting.gen.resync_on_surface_restore_after_decoder_init) {
            this.A2J = false;
            long j = this.A3Q + 1;
            this.A3Q = j;
            A1J(new RunnableC107768krO(this, j));
        }
        this.A20 = false;
        this.A21 = false;
        this.A05 = 0.0f;
        this.A04 = 1.0f;
        this.A03 = 1.0f;
        this.A06 = 1;
        this.A3s = false;
        this.A3G = 1;
        this.A2K = 10;
        this.A3L = -1L;
        this.A2Z = false;
        this.A1m = false;
        this.A00 = 1.0f;
        this.A46 = false;
        this.A45 = false;
        this.A0J = 0;
        this.A0I = 0;
        this.A0X = 0L;
        this.A3Y = new A8P();
        A8Q a8q = A8Q.A0D;
        this.A3W = a8q;
        this.A2G = false;
        this.A14 = a8q;
        this.A0O = -1;
        this.A2V = null;
        this.A0d = -1L;
        if (A1i) {
            this.A0j++;
        }
        C7RL c7rl = this.A3f;
        C7RL.A0O(c7rl);
        C7RL.A0R(c7rl);
        c7rl.A0w.clear();
        C20626ABs c20626ABs = c7rl.A0J;
        if (c20626ABs != null) {
            c7rl.A06.G5i(c20626ABs);
        }
        this.A1z = false;
        this.A3q = false;
        this.A3p = false;
        this.A41 = -1L;
        this.A2E = false;
        this.A0g = -1L;
        this.A2F = false;
        if (this.A36) {
            this.A2a = false;
            this.A28 = false;
        }
        this.A2R = null;
        this.A1v = false;
        this.A2e = false;
        this.A2x.set(true);
        this.A2b = false;
        this.A0W = -1L;
        if (heroPlayerSetting.gen.fix_track_duration_tracking) {
            this.A3S = -9223372036854775807L;
            this.A3K = -9223372036854775807L;
        }
        this.A3U = null;
        this.A3j = "";
        this.A1Y = null;
        C7RL c7rl2 = this.A3f;
        InterfaceC22937BVb interfaceC22937BVb = c7rl2.A0L;
        if (interfaceC22937BVb != null && (DIt = interfaceC22937BVb.DIt(c7rl2.A0F)) != null) {
            DIt.A01 = false;
        }
        this.A07 = 0;
        this.A0D = 0;
        this.A1l = false;
        this.A1p = false;
        A0O();
        this.A2n.A02();
        A0P();
        this.A2X = false;
        this.A2Y = false;
        this.A2P = -1L;
        this.A2M = 0;
        this.A0S = -1L;
        this.A08 = 0;
        this.A1q = false;
        A0N();
        this.A0R = -1L;
        this.A1o = false;
        this.A0N = 0;
        this.A0i = -1L;
        this.A0K = 0;
        this.A0f = -1L;
        this.A2B = false;
        this.A0m = -1L;
        this.A0l = -1L;
        this.A2I = false;
        this.A2H = false;
        this.A1V = null;
        this.A0u = null;
        this.A1U = null;
        this.A11 = null;
        C7RL c7rl3 = this.A3f;
        HeroPlayerSetting heroPlayerSetting2 = c7rl3.A0u;
        C7OL c7ol = heroPlayerSetting2.gen;
        if (c7ol.video_first_output_timeout_ms > 0 || c7ol.enable_no_output_decoder_fallback) {
            C7RL.A0Q(c7rl3);
        }
        C7RL.A0R(c7rl3);
        C89530em2 c89530em2 = c7rl3.A0N;
        if (c89530em2 != null) {
            c89530em2.close();
            c7rl3.A0N = null;
        }
        c7rl3.A1E = null;
        c7rl3.A08 = null;
        c7rl3.A0H = null;
        if (heroPlayerSetting2.liveCacheJumpEnabled || heroPlayerSetting2.liveTrimByCacheJumpEnabled) {
            C7RL.A0U(c7rl3);
        }
        c7rl3.A0O = null;
        c7rl3.A0V = null;
        c7rl3.A0U = null;
        if (A1l || A1l(this)) {
            this.A3f.A06.GTO(0);
        }
        this.A3B = -1.0f;
    }

    private void A0R() {
        C22536BCz c22536BCz = this.A1H;
        if (c22536BCz != null) {
            c22536BCz.A00 = -1L;
            c22536BCz.A01 = 0L;
            c22536BCz.A02 = -1L;
            if (this.A3v) {
                return;
            }
            Handler handler = this.A0p;
            handler.removeMessages(81);
            handler.sendEmptyMessage(81);
        }
    }

    private void A0S() {
        Surface surface;
        if (this.A1H != null) {
            A0R();
        }
        this.A0t = null;
        this.A0r = null;
        if (this.A1N != null) {
            A0r(this);
        }
        Runnable runnable = this.A1R;
        if (runnable != null) {
            this.A0p.removeCallbacks(runnable);
            this.A1R = null;
        }
        if (this.A2v.gen.release_surface_before_reset && (surface = this.A0s) != null && surface.isValid()) {
            this.A0s.release();
        }
        this.A0s = null;
        this.A0k = -1L;
        this.A0P = -1L;
    }

    private void A0T() {
        Handler handler = this.A0p;
        handler.removeMessages(83);
        C7OL c7ol = this.A2v.gen;
        if (!c7ol.enable_moq_switch_back || this.A17 == null || 0 >= c7ol.moq_switch_back_max) {
            return;
        }
        handler.sendEmptyMessageDelayed(83, Math.max(0L, c7ol.moq_switch_back_delay_ms << Math.min(0, 3)));
    }

    private void A0U() {
        Handler handler = this.A0p;
        handler.removeMessages(86);
        A0a(handler.obtainMessage(86), this, Math.max(250L, this.A2v.gen.stuck_audio_clock_timeout_ms / 4));
    }

    private void A0V() {
        AbstractC08750eT.A01("HeroServicePlayer.setWifiLockIfNeeded", -1349166737);
        try {
            if (this.A2v.enableWifiLockManager) {
                boolean A02 = this.A2o.A04.A02();
                C20636ACc c20636ACc = this.A0z;
                if (A02) {
                    boolean z = c20636ACc == null;
                    A1T(true);
                    if (z) {
                        A0W(this.A3G);
                    }
                } else if (c20636ACc != null) {
                    A1T(false);
                }
            }
            AbstractC08750eT.A00(616249910);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-1464069437);
            throw th;
        }
    }

    private void A0W(int i) {
        boolean z;
        if (this.A2Q == null && this.A0z == null) {
            return;
        }
        if (i != 1) {
            if (i == 2 || i == 3) {
                z = this.A3f.A06.CxJ();
                A1R(z);
            } else if (i != 4) {
                throw AnonymousClass001.A0P("Invalid playbackState");
            }
        }
        z = false;
        A1R(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x0247, code lost:
    
        if (r11 <= 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0375, code lost:
    
        if (r3.A08 == null) goto L203;
     */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0X(long j) {
        A8M a8m;
        A8M a8m2;
        B4B b4b;
        String str;
        AEH aeh;
        int A00;
        int i;
        String str2;
        int A002;
        C22392B5x c22392B5x;
        C22392B5x c22392B5x2;
        B56 b56;
        String str3;
        A8V a8v;
        String str4;
        AEY aey = this.A3U;
        String str5 = this.A3m;
        if (aey != null && str5 != null) {
            C200779ud c200779ud = this.A0u;
            String lowerCase = str5.toLowerCase(Locale.US);
            if ((lowerCase.startsWith("c2.android.") || lowerCase.startsWith("omx.google.")) && c200779ud != null && AbstractC166108Oq.A1U(c200779ud, "video/x-vnd.on2.vp9")) {
                A0O();
                if (!this.A3y || !this.A20 || A00(this) != 3 || AbstractC166108Oq.A00(this.A04, 1.0f) >= 0.01f || this.A3f.A06.DkK() < 2000) {
                    a8m = this.A2n;
                    a8m.A01();
                    return;
                }
                boolean z = this.A2v.gen.enable_software_decoder_health_quality_cap;
                a8m2 = this.A2n;
                if (z) {
                    long j2 = -1;
                    B4B A003 = a8m2.A00(aey, str5, this.A1V, j, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, -1L, 20L, 2L, 2L);
                    if (A003 == null || (str4 = A003.A00) == null) {
                        return;
                    }
                    a8m2.A02();
                    C200779ud c200779ud2 = this.A0u;
                    if (c200779ud2 != null) {
                        C81457cMf c81457cMf = this.A3f.A0A;
                        if (c81457cMf instanceof C20585AAd) {
                            C20585AAd c20585AAd = (C20585AAd) c81457cMf;
                            boolean z2 = c20585AAd.A02;
                            C200779ud c200779ud3 = null;
                            if (!z2 || c20585AAd.A08 == 0) {
                                AEH aeh2 = ((AbstractC22039Auw) c20585AAd).A00;
                                String str6 = c200779ud2.A0b;
                                if (aeh2 == null || str6 == null) {
                                    return;
                                }
                                long A004 = C20585AAd.A00(c200779ud2);
                                for (int i2 = 0; i2 < aeh2.A00; i2++) {
                                    if (aeh2.A03[i2] == 2) {
                                        ABF abf = aeh2.A04[i2];
                                        for (int i3 = 0; i3 < abf.A01; i3++) {
                                            ABG A0I = AbstractC166118Or.A0I(abf, i3);
                                            for (int i4 = 0; i4 < A0I.A01; i4++) {
                                                C200779ud c200779ud4 = A0I.A04[i4];
                                                long A005 = C20585AAd.A00(c200779ud4);
                                                if ((aeh2.A06[i2][i3][i4] & 7) == 4 && AbstractC166108Oq.A1U(c200779ud4, str6)) {
                                                    int i5 = c20585AAd.A08;
                                                    if (z2) {
                                                        int i6 = c200779ud4.A0J;
                                                        if (i5 != 0) {
                                                            if ((i6 & i5) == 0) {
                                                            }
                                                        } else if ((i6 & 2) != 0) {
                                                        }
                                                    }
                                                    if (A005 > 0 && A005 < A004 && A005 > j2) {
                                                        c200779ud3 = c200779ud4;
                                                        j2 = A005;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                if (c200779ud3 != null) {
                                    AAS A0D = c20585AAd.A0D();
                                    if (!c20585AAd.A00) {
                                        c20585AAd.A00 = true;
                                    }
                                    AAV aav = new AAV(A0D);
                                    int i7 = c200779ud3.A0Q;
                                    int i8 = c200779ud3.A0D;
                                    ((AAT) aav).A06 = i7;
                                    ((AAT) aav).A05 = i8;
                                    c20585AAd.A0E(aav);
                                    A8V a8v2 = this.A2r;
                                    StringBuilder A0y = AnonymousClass001.A0y("action=software_decoder_health_cap, trigger=", str4);
                                    A0y.append(", decoder=");
                                    A0d(c200779ud2, str5, A0y);
                                    a8v2.Fqf("DECODER", "LARGE_FRAME_DROPS_DURING_PLAYBACK_ON_SOFTWARE", AnonymousClass001.A0k(", postQueueThresholdPercent=20, windowMs=3000", A0y));
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                a8m2.A02();
            }
        }
        this.A2n.A02();
        if (aey == null || !"meta.dav1d.av1.decoder".equals(str5)) {
            A0O();
            return;
        }
        if (!this.A3y || !this.A20 || A00(this) != 3 || AbstractC166108Oq.A00(this.A04, 1.0f) >= 0.01f || this.A3f.A06.DkK() < 2000) {
            this.A2m.A01();
            this.A38.A01();
            a8m = this.A1A;
            if (a8m == null) {
                return;
            }
            a8m.A01();
            return;
        }
        if (A1r(str5) && !this.A1p) {
            C7OL c7ol = this.A2v.gen;
            long j3 = c7ol.dav1d_fallback_drop_pct;
            long j4 = c7ol.dav1d_fallback_postq_pct;
            long j5 = c7ol.dav1d_fallback_window_ms;
            if ((j3 > 0 || j4 > 0) && j5 > 0) {
                A8M a8m3 = this.A1A;
                if (a8m3 == null) {
                    a8m3 = new A8M();
                    this.A1A = a8m3;
                }
                B4B A006 = a8m3.A00(aey, str5, this.A1V, j, j5, j3, j4, 2L, 2L);
                if (A006 != null && (str3 = A006.A00) != null && A1r(this.A3m) && !this.A1p && this.A3Z != null && (a8v = this.A2r) != null) {
                    this.A1p = true;
                    a8v.Fqf("DECODER", "AV1_SW_HIGH_DROP_RATE", C0PJ.A11("Meta dav1d exceeded decoder health threshold, trigger=", str3, ", decoder=", this.A3m));
                }
            }
        }
        HeroPlayerSetting heroPlayerSetting = this.A2v;
        C7OL c7ol2 = heroPlayerSetting.gen;
        long j6 = c7ol2.dav1d_decoder_health_drop_rate_threshold_percent;
        long j7 = c7ol2.dav1d_decoder_health_post_queue_drop_rate_threshold_percent;
        long j8 = c7ol2.dav1d_decoder_health_window_ms;
        long j9 = c7ol2.dav1d_decoder_health_required_consecutive_bad_windows;
        long j10 = c7ol2.dav1d_decoder_health_required_consecutive_healthy_windows;
        long j11 = c7ol2.dav1d_cross_video_health_drop_rate_threshold_percent;
        long j12 = c7ol2.dav1d_cross_video_health_post_queue_drop_rate_pct;
        long j13 = c7ol2.dav1d_cross_video_health_window_ms;
        long j14 = c7ol2.dav1d_cross_video_health_required_consecutive_bad_windows;
        long j15 = c7ol2.dav1d_cross_video_health_required_healthy_windows;
        boolean z3 = false;
        boolean z4 = !this.A1l && c7ol2.dav1d_decoder_health_in_play_recovery_enabled && !A1r(str5) && (j6 > 0 || j7 > 0);
        C7OL c7ol3 = heroPlayerSetting.gen;
        if (C7PV.A00(c7ol3.dav1d_cross_video_health_mode, c7ol3.dav1d_cross_video_progressive_fallback_mode) > 0 && ((j11 > 0 || j12 > 0) && j13 > 0)) {
            z3 = true;
        }
        if (z4 || z3) {
            a8m2 = this.A2m;
            if (z4) {
                b4b = a8m2.A00(aey, str5, this.A1V, j, j8, j6, j7, j9, j10);
            } else {
                a8m2.A02();
                b4b = null;
            }
            A8M a8m4 = this.A38;
            if (z3) {
                B4B A007 = a8m4.A00(aey, str5, this.A1V, j, j13, j11, j12, j14, j15);
                if (A007 != null) {
                    if (A007.A01) {
                        BGA bga = this.A3f.A1E;
                        C200779ud c200779ud5 = this.A0u;
                        A8D a8d = this.A3Z;
                        C7PV c7pv = this.A2o.A07;
                        if (a8d != null && bga != null && c200779ud5 != null && c7pv != null) {
                            C7OL c7ol4 = heroPlayerSetting.gen;
                            if (C7PV.A00(c7ol4.dav1d_cross_video_health_mode, c7ol4.dav1d_cross_video_progressive_fallback_mode) > 0 && (((A002 = BGA.A00(c200779ud5)) != 8 || !this.A2C) && (A002 != 10 || !this.A2D))) {
                                long j16 = heroPlayerSetting.gen.dav1d_cross_video_healthy_sessions_before_probe;
                                long A02 = A02(this);
                                long j17 = heroPlayerSetting.gen.dav1d_cross_video_state_ttl_ms;
                                synchronized (c7pv) {
                                    if (BGA.A02(c200779ud5)) {
                                        int A008 = BGA.A00(c200779ud5);
                                        if (A008 == 8) {
                                            c22392B5x = bga.A00;
                                        } else if (A008 == 10) {
                                            c22392B5x = bga.A01;
                                        }
                                        long A01 = BGA.A01(c200779ud5);
                                        if (A01 > 0 && A01 == c22392B5x.A01) {
                                            int A009 = BGA.A00(c200779ud5);
                                            C160617zM c160617zM = A009 == 10 ? c7pv.A02 : c7pv.A01;
                                            C7PV.A03(c160617zM, A02, j17);
                                            C22392B5x c22392B5x3 = A009 > 8 ? bga.A01 : bga.A00;
                                            if (c22392B5x3.A02 != -1) {
                                                int A0010 = BGA.A00(c200779ud5);
                                                if (A0010 == 8) {
                                                    c22392B5x2 = bga.A00;
                                                } else if (A0010 == 10) {
                                                    c22392B5x2 = bga.A01;
                                                }
                                                if (c22392B5x2.A02 != -1 && A01 == c22392B5x2.A01 && A01 == c22392B5x2.A00 && (b56 = c160617zM.A04) != null && A02 < b56.A01 && b56.A02 == c22392B5x3.A02 && b56.A00 == c22392B5x3.A00) {
                                                    Deque deque = c160617zM.A06;
                                                    if (!deque.isEmpty() && ((B4A) deque.getLast()).A00 == c22392B5x3.A00) {
                                                        deque.removeLast();
                                                        c160617zM.A04 = null;
                                                        c160617zM.A00 = 0;
                                                        c160617zM.A05 = false;
                                                        c160617zM.A02 = A02;
                                                        this.A2C |= AnonymousClass002.A0y(A002, 8);
                                                        this.A2D |= A002 == 10;
                                                    }
                                                }
                                            } else {
                                                Deque deque2 = c160617zM.A06;
                                                if (!deque2.isEmpty() && c22392B5x3.A03 == c160617zM.A03 && c22392B5x3.A00 == ((B4A) deque2.getLast()).A00) {
                                                    long j18 = ((B4A) deque2.getLast()).A01;
                                                    if (Math.abs(j18 - A01) * 4 <= j18) {
                                                        c160617zM.A02 = A02;
                                                        if (c160617zM.A04 == null) {
                                                            int i9 = c160617zM.A00 + 1;
                                                            c160617zM.A00 = i9;
                                                            if (i9 >= Math.max(1L, Math.min(2147483647L, j16))) {
                                                                c160617zM.A00 = 0;
                                                                c160617zM.A05 = true;
                                                            }
                                                        }
                                                    }
                                                    this.A2C |= AnonymousClass002.A0y(A002, 8);
                                                    this.A2D |= A002 == 10;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (A007.A00 != null) {
                        A0c(this.A0u);
                    }
                }
                if (b4b != null || (str = b4b.A00) == null || A1r(this.A3m)) {
                    return;
                }
                A8D a8d2 = this.A3Z;
                C7OL c7ol5 = heroPlayerSetting.gen;
                if (c7ol5.dav1d_decoder_health_in_play_recovery_enabled) {
                    if (this.A1l || a8d2 == null) {
                        return;
                    }
                    C200779ud c200779ud6 = this.A0u;
                    if (c200779ud6 != null && c7ol5.dav1d_decoder_health_in_play_quality_cap_mode != 1) {
                        C81457cMf c81457cMf2 = this.A3f.A0A;
                        if (c81457cMf2 instanceof C20585AAd) {
                            C20585AAd c20585AAd2 = (C20585AAd) c81457cMf2;
                            boolean z5 = c20585AAd2.A02;
                            C200779ud c200779ud7 = null;
                            if ((!z5 || c20585AAd2.A08 == 0) && (aeh = ((AbstractC22039Auw) c20585AAd2).A00) != null && ((A00 = BGA.A00(c200779ud6)) == 8 || A00 == 10)) {
                                long j19 = -1;
                                for (int i10 = 0; i10 < aeh.A00; i10++) {
                                    if (aeh.A03[i10] == 2) {
                                        ABF abf2 = aeh.A04[i10];
                                        int[][] iArr = new int[abf2.A01][];
                                        int i11 = 0;
                                        while (true) {
                                            i = abf2.A01;
                                            if (i11 >= i) {
                                                break;
                                            }
                                            ABG A0I2 = AbstractC166118Or.A0I(abf2, i11);
                                            iArr[i11] = new int[A0I2.A01];
                                            for (int i12 = 0; i12 < A0I2.A01; i12++) {
                                                iArr[i11][i12] = aeh.A06[i10][i11][i12] & 7;
                                            }
                                            i11++;
                                        }
                                        int i13 = c20585AAd2.A08;
                                        long A0011 = C20585AAd.A00(c200779ud6);
                                        C200779ud c200779ud8 = null;
                                        if (A0011 > 0) {
                                            long j20 = -1;
                                            for (int i14 = 0; i14 < i; i14++) {
                                                ABG A0I3 = AbstractC166118Or.A0I(abf2, i14);
                                                for (int i15 = 0; i15 < A0I3.A01; i15++) {
                                                    if (iArr[i14][i15] == 4) {
                                                        C200779ud c200779ud9 = A0I3.A04[i15];
                                                        c200779ud9.getClass();
                                                        if (AbstractC166108Oq.A1U(c200779ud9, "video/av01") || ((str2 = c200779ud9.A0W) != null && str2.startsWith("av01"))) {
                                                            if (z5) {
                                                                int i16 = c200779ud9.A0J;
                                                                if (i13 != 0) {
                                                                    if ((i16 & i13) == 0) {
                                                                    }
                                                                } else if ((i16 & 2) != 0) {
                                                                }
                                                            }
                                                            if (BGA.A00(c200779ud9) == A00) {
                                                                long A0012 = C20585AAd.A00(c200779ud9);
                                                                if (A0012 < A0011 && A0012 > j20) {
                                                                    c200779ud8 = c200779ud9;
                                                                    j20 = A0012;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        long A0013 = C20585AAd.A00(c200779ud8);
                                        if (A0013 > j19) {
                                            c200779ud7 = c200779ud8;
                                            j19 = A0013;
                                        }
                                    }
                                }
                                if (c200779ud7 != null) {
                                    AAS A0D2 = c20585AAd2.A0D();
                                    if (!c20585AAd2.A00) {
                                        c20585AAd2.A00 = true;
                                    }
                                    AAV aav2 = new AAV(A0D2);
                                    int i17 = c200779ud7.A0Q;
                                    int i18 = c200779ud7.A0D;
                                    ((AAT) aav2).A06 = i17;
                                    ((AAT) aav2).A05 = i18;
                                    c20585AAd2.A0E(aav2);
                                    A8V a8v3 = this.A2r;
                                    StringBuilder A0y2 = AnonymousClass001.A0y("action=dav1d_decoder_health_cap, trigger=", str);
                                    A0y2.append(", decoder=");
                                    A0d(c200779ud6, this.A3m, A0y2);
                                    A0y2.append(", aggregateThresholdPercent=");
                                    C7OL c7ol6 = heroPlayerSetting.gen;
                                    A0y2.append(c7ol6.dav1d_decoder_health_drop_rate_threshold_percent);
                                    A0y2.append(", postQueueThresholdPercent=");
                                    A0y2.append(c7ol6.dav1d_decoder_health_post_queue_drop_rate_threshold_percent);
                                    A0y2.append(", windowMs=");
                                    A0y2.append(c7ol6.dav1d_decoder_health_window_ms);
                                    a8v3.Fqf("DECODER", "LARGE_FRAME_DROPS_DURING_PLAYBACK_ON_SOFTWARE", A0y2.toString());
                                }
                            }
                        }
                    }
                    C7OL c7ol7 = heroPlayerSetting.gen;
                    if (c7ol7.dav1d_decoder_health_in_play_progressive_fallback_mode != 1) {
                        C199149qi c199149qi = a8d2.A0B;
                        boolean z6 = (a8d2.A02() || c199149qi.A0A == EnumC199129qg.PROGRESSIVE) ? false : true;
                        this.A1l = true;
                        if (z6) {
                            EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0B;
                            EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A07;
                            StringBuilder A0y3 = AnonymousClass001.A0y("Meta dav1d exceeded decoder health threshold, trigger=", str);
                            A0y3.append(", aggregateThresholdPercent=");
                            A0y3.append(c7ol7.dav1d_decoder_health_drop_rate_threshold_percent);
                            A0y3.append(", postQueueThresholdPercent=");
                            A0y3.append(c7ol7.dav1d_decoder_health_post_queue_drop_rate_threshold_percent);
                            A0y3.append(", consecutiveWindows=2, windowMs=");
                            A0y3.append(c7ol7.dav1d_decoder_health_window_ms);
                            A0g(enumC81968cV6, enumC81890cTn, AnonymousClass001.A0k("ms", A0y3), "");
                            return;
                        }
                        return;
                    }
                }
            }
            a8m4.A02();
            if (b4b != null) {
                return;
            } else {
                return;
            }
        }
        this.A2m.A02();
        a8m2 = this.A38;
        a8m2.A02();
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0323, code lost:
    
        if (r1 != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x007c, code lost:
    
        if (r1 > r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0454, code lost:
    
        if ((r14 / r12.A04) < r8) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x04ad, code lost:
    
        if ((r14 / r12.A04) < r8) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b6, code lost:
    
        if (r7 >= r0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x096c, code lost:
    
        if (r0.respectMinTrackDurationOnComplete != false) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x02dc, code lost:
    
        if (r12.A0I != (-9223372036854775807L)) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x07c1, code lost:
    
        if (r14 >= r2) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x07d3, code lost:
    
        if (r2 >= r0) goto L347;
     */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0Y(long j, boolean z) {
        int i;
        boolean z2;
        long j2;
        EnumC199129qg enumC199129qg;
        float f;
        float max;
        float f2;
        float A03;
        long elapsedRealtime;
        long j3;
        long j4;
        long j5;
        long A09;
        long j6;
        Number number;
        InterfaceC91460fLL interfaceC91460fLL;
        boolean z3;
        boolean z4;
        boolean z5;
        String str;
        A0X(j);
        A0K();
        A8P A07 = A07(j, false, z);
        A8P a8p = this.A3Y;
        HeroPlayerSetting heroPlayerSetting = this.A2v;
        long j7 = heroPlayerSetting.needUpdatePlayerStateThresholdMs;
        long j8 = heroPlayerSetting.needUpdateStateByPositionOffsetThresholdMs;
        long j9 = A07.A0Y - a8p.A0Y;
        boolean z6 = A07.A1L;
        if (z6 == a8p.A1L && A07.A1O == a8p.A1O && A07.A1I == a8p.A1I && j9 < j7 && A07.A1J == a8p.A1J && Math.abs((A07.A0F - a8p.A0F) - j9) <= j8 && Math.abs((A07.A0T - a8p.A0T) - j9) <= j8) {
            int i2 = this.A2K + heroPlayerSetting.checkPlayerStateIntervalIncreaseMs;
            this.A2K = i2;
            i = heroPlayerSetting.checkPlayerStateMaxIntervalMs;
        } else {
            this.A2r.FTu(A07);
            this.A3Y = A07;
            i = heroPlayerSetting.checkPlayerStateMinIntervalMs;
        }
        this.A2K = i;
        C20628ABu c20628ABu = this.A3e;
        c20628ABu.A0N = A07;
        HeroPlayerSetting heroPlayerSetting2 = c20628ABu.A0f;
        if (heroPlayerSetting2.liveTrimByCacheJumpEnabled) {
            C86208dl9 c86208dl9 = c20628ABu.A0L;
            if (c86208dl9 != null) {
                AtomicReference atomicReference = c20628ABu.A0Z.A0K;
                if (atomicReference.get() == c86208dl9) {
                    long A02 = C7RL.A02(c20628ABu.A0e) * 1000;
                    long j10 = c86208dl9.A04;
                    long j11 = c86208dl9.A00;
                    if (j10 != -9223372036854775807L) {
                        j11 = Math.min(j10, j11);
                    }
                }
                C86208dl9 c86208dl92 = c20628ABu.A0L;
                if (c86208dl92 != null) {
                    AnonymousClass316.A00(atomicReference, c86208dl92, null);
                }
                c20628ABu.A0L = null;
                c20628ABu.A0T = false;
            }
            if (c20628ABu.A0T && SystemClock.elapsedRealtime() - c20628ABu.A0C > 2000) {
                c20628ABu.A0T = false;
            }
        }
        if (C20628ABu.A09(c20628ABu)) {
            C20541A8j c20541A8j = c20628ABu.A0d;
            int i3 = c20541A8j.A0A().liveLatencyManagerStartDelayMs;
            if (i3 <= 0 || A07.A0T >= i3) {
                if (heroPlayerSetting2.enableLiveLatencyManagerPostJump) {
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    C20535A8d c20535A8d = c20628ABu.A0Z;
                    long andSet = c20535A8d.A0H.getAndSet(-9223372036854775807L);
                    long andSet2 = c20535A8d.A0I.getAndSet(-9223372036854775807L);
                    long j12 = c20628ABu.A0F;
                    boolean z7 = j12 == -9223372036854775807L;
                    if (andSet != -9223372036854775807L) {
                        c20628ABu.A0F = Math.max(j12, AbstractC213519w.A09(andSet));
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (andSet2 != -9223372036854775807L) {
                        c20628ABu.A0I = Math.max(c20628ABu.A0I, AbstractC213519w.A09(andSet2));
                    }
                    if (z7) {
                        c20628ABu.A0H = elapsedRealtime2;
                    }
                    c20628ABu.A0G = -9223372036854775807L;
                    C20628ABu.A03(c20628ABu);
                    C20628ABu.A04(c20628ABu);
                    C20628ABu.A06(c20628ABu);
                    c20628ABu.A05 = 0L;
                    C20628ABu.A02(A07, c20628ABu, "started", elapsedRealtime2);
                    if (c20628ABu.A0S) {
                        C20628ABu.A03(c20628ABu);
                    } else if (c20628ABu.A0F != -9223372036854775807L || c20628ABu.A0I != -9223372036854775807L) {
                        C20628ABu.A03(c20628ABu);
                        if (elapsedRealtime2 - c20628ABu.A0H >= 30000) {
                            c20628ABu.A0S = true;
                            str = "timed_out";
                        } else {
                            A8Q a8q = c20628ABu.A0M;
                            long max2 = Math.max(a8q != null ? a8q.A04 : 0L, 0L);
                            long j13 = c20628ABu.A0F;
                            long j14 = c20628ABu.A0I;
                            long max3 = Math.max(j13, j14);
                            long j15 = A07.A0F + max2;
                            if (j13 != -9223372036854775807L) {
                                long j16 = A07.A0H;
                                z4 = j16 < 0;
                            }
                            if (j14 != -9223372036854775807L) {
                                long j17 = A07.A0a;
                                z5 = j17 < 0;
                            }
                            if (z6 && !A07.A1I && j15 >= max3 && z4 && z5) {
                                long j18 = c20628ABu.A0G;
                                if (j18 == -9223372036854775807L) {
                                    c20628ABu.A0G = elapsedRealtime2;
                                    str = "target_reached";
                                } else if (elapsedRealtime2 - j18 >= 1000) {
                                    C20628ABu.A02(A07, c20628ABu, "completed", elapsedRealtime2);
                                    c20628ABu.A0F = -9223372036854775807L;
                                    c20628ABu.A0I = -9223372036854775807L;
                                    c20628ABu.A0H = -9223372036854775807L;
                                    c20628ABu.A0G = -9223372036854775807L;
                                    C20628ABu.A04(c20628ABu);
                                    C20628ABu.A06(c20628ABu);
                                    c20628ABu.A05 = c20628ABu.A0e.A06.DkK();
                                    c20628ABu.A00 = c20541A8j.A0A().minTimeBetweenSpeedChangesMs;
                                    c20628ABu.A0B = elapsedRealtime2;
                                }
                            } else {
                                c20628ABu.A0G = -9223372036854775807L;
                            }
                        }
                        C20628ABu.A02(A07, c20628ABu, str, elapsedRealtime2);
                    }
                }
                C7OR A0A = c20541A8j.A0A();
                int DkK = (int) (A0A.useEndOfTransferBufferSize ? c20628ABu.A05 : c20628ABu.A0e.A06.DkK());
                long DIr = A0A.useSampleQueueBufferedDurationForSpeed ? c20628ABu.A0e.A06.DIr() : DkK;
                long j19 = -9223372036854775807L;
                if (DIr != -9223372036854775807L && heroPlayerSetting2.enableLatencyPlaybackSpeed && !c20628ABu.A0T && c20628ABu.A0L == null) {
                    long elapsedRealtime3 = SystemClock.elapsedRealtime();
                    if (c20628ABu.A0B == -9223372036854775807L || elapsedRealtime3 - r2 > c20628ABu.A00) {
                        double d = c20628ABu.A00 * c20628ABu.A0W;
                        c20628ABu.A00 = d;
                        double d2 = c20628ABu.A02;
                        if (d > d2) {
                            c20628ABu.A00 = d2;
                        }
                        c20628ABu.A0B = elapsedRealtime3;
                        c20541A8j.A0B();
                        C7OR A0A2 = c20541A8j.A0A();
                        int i4 = (int) DIr;
                        Float valueOf = Float.valueOf(c20628ABu.A0O.CfN(A0A2, c20628ABu.A01, i4));
                        float floatValue = valueOf.floatValue();
                        C7OR A0A3 = c20541A8j.A0A();
                        boolean A0B = C20628ABu.A0B(c20628ABu, (float) A0A3.speedupBandwidthMultiplier);
                        boolean A08 = C20628ABu.A08(c20628ABu);
                        float f3 = (!A0B || A08) ? 1.0f : ((float) A0A3.streamLatencyMaxSpeedDelta) + 1.0f;
                        float f4 = 1.0f - ((float) A0A3.streamLatencyMinSpeedDelta);
                        C99671i9g c99671i9g = new C99671i9g();
                        c99671i9g.element = Math.min(Math.max(floatValue, f4), f3);
                        float A022 = C23H.A02(r0 * 1000.0f) / 1000.0f;
                        c99671i9g.element = A022;
                        float f5 = (float) A0A3.thresholdToAdjustPlaybackSpeed;
                        float f6 = (float) A0A3.thresholdToSetRegularSpeed;
                        float f7 = (float) A0A3.thresholdBetweenSpeeds;
                        float f8 = c20628ABu.A01;
                        boolean z8 = AbstractC166108Oq.A00(f8, A022) < f5;
                        if (z8) {
                            C7OQ c7oq = c20541A8j.A0S;
                            StringBuilder A0x = AnonymousClass001.A0x("ACFB below threshold, lastSet:");
                            A0x.append(f8);
                            A0x.append(", sanitized:");
                            A0x.append(A022);
                            C7RD.A01(AnonymousClass002.A0M(c7oq, " latencyLevel:", A0x));
                            interfaceC91460fLL = c20628ABu.A0X;
                            interfaceC91460fLL.Egr(new CallableC100189iKi(f3, f4, floatValue, A0B, A08));
                        } else {
                            boolean z9 = AbstractC166108Oq.A00(A022, 1.0f) <= f6;
                            boolean z10 = AbstractC166108Oq.A00(A022, f8) >= f7;
                            if (z9 || z10) {
                                c20628ABu.A0X.Egr(new CallableC100190iKj(f3, f4, floatValue, A0B, A08, z9, z10));
                                A022 = 1.0f;
                            }
                            c99671i9g.element = A022;
                            interfaceC91460fLL = c20628ABu.A0X;
                            interfaceC91460fLL.Egr(new CallableC100191iKk(c99671i9g, f3, f4, floatValue, A0B, A08, z9, z10));
                            synchronized (C7RD.A01) {
                            }
                            HashMap A14 = AnonymousClass001.A14();
                            AbstractC213619x.A1S(AbstractC92359fao.A00(FilterIds.LUDWIG), A14, A0B);
                            AbstractC213619x.A1S(AbstractC92359fao.A00(602), A14, A08);
                            C5N9.A1R("max_speed", A14, f3);
                            C5N9.A1R("min_speed", A14, f4);
                            A14.put(Location.SPEED, valueOf);
                            AbstractC213619x.A1S(AbstractC92359fao.A00(509), A14, z8);
                            AbstractC213619x.A1S(AbstractC92359fao.A00(510), A14, z9);
                            AbstractC213619x.A1S(AbstractC92359fao.A00(483), A14, z10);
                            A14.put("set_speed", Float.valueOf(c99671i9g.element));
                            float f9 = c20628ABu.A01;
                            C7OQ c7oq2 = c20541A8j.A0S;
                            StringBuilder A0x2 = AnonymousClass001.A0x("ACFB speed debug extra, lastSet:");
                            A0x2.append(f9);
                            A0x2.append(", extra:");
                            A0x2.append(A14);
                            C7RD.A01(AnonymousClass002.A0M(c7oq2, " latencyLevel:", A0x2));
                            C20628ABu.A07(c20628ABu, c99671i9g.element);
                        }
                        if (C20628ABu.A09(c20628ABu) && A0A2.desiredBuffer + A0A2.desiredBufferAcceptableErrorMs > i4 && c20628ABu.A06 != -9223372036854775807L && !c20628ABu.A0P) {
                            interfaceC91460fLL.Egr(new CallableC32220GrS(A0A2, c20628ABu, 4));
                            c20628ABu.A0P = true;
                        }
                    }
                }
                if (!C20628ABu.A08(c20628ABu)) {
                    long elapsedRealtime4 = SystemClock.elapsedRealtime();
                    if (A0A.enableImmediateLiveBufferTrim && !c20628ABu.A0Q) {
                        int i5 = A0A.initialBufferTrimPeriodMs;
                        if (c20541A8j.A0A().broadcasterStallSegmentMultiplier <= 0.0d ? c20628ABu.A03 <= heroPlayerSetting2.staleManifestThreshold : !c20628ABu.A0h.containsValue(1)) {
                            if (elapsedRealtime4 - c20628ABu.A0J < i5) {
                                C20628ABu.A01(A07, EnumC20631ABx.A02, c20628ABu, A0A.initialBufferTrimThresholdMs, A0A.initialBufferTrimTargetMs);
                            }
                        }
                        c20628ABu.A0Q = true;
                    }
                    dm2 dm2Var = c20628ABu.A0c;
                    if (dm2Var != null) {
                        long j20 = c20628ABu.A06;
                        if (j20 == -9223372036854775807L) {
                            c20628ABu.A06 = elapsedRealtime4;
                        } else if (elapsedRealtime4 >= j20 + 2500) {
                            long j21 = c20628ABu.A08;
                            if (j21 == -9223372036854775807L || elapsedRealtime4 >= j21 + 450) {
                                c20628ABu.A08 = elapsedRealtime4;
                                Queue queue = dm2Var.A05;
                                if (queue.size() >= 400 && (number = (Number) queue.poll()) != null) {
                                    dm2Var.A03 -= number.intValue();
                                }
                                Integer valueOf2 = Integer.valueOf(DkK);
                                queue.offer(valueOf2);
                                dm2Var.A03 += DkK;
                                AbstractC127826bv.A02("BufferMeter", "Accepting buffer, Buffer queue size %s, buffer duration of %s Ms ", Integer.valueOf(queue.size()), valueOf2);
                                if (queue.size() >= 400) {
                                    int size = (int) (dm2Var.A03 / queue.size());
                                    Iterator it = queue.iterator();
                                    long j22 = 0;
                                    int i6 = Integer.MAX_VALUE;
                                    int i7 = Integer.MIN_VALUE;
                                    while (it.hasNext()) {
                                        int A072 = AbstractC213719y.A07(it);
                                        int i8 = A072 - size;
                                        j22 += i8 * i8;
                                        i6 = Math.min(i6, A072);
                                        i7 = Math.max(i7, A072);
                                    }
                                    dm2Var.A02 = i6;
                                    dm2Var.A01 = i7;
                                    dm2Var.A00 = (int) ((Math.sqrt(j22 / (queue.size() - 1)) / size) * 100.0d);
                                    AbstractC127826bv.A02("BufferMeter", "Buffer queue size %s, CV %s, minBuffer Size %s, maxBuffer Size %s, fluctuation limit %s", Integer.valueOf(queue.size()), Integer.valueOf(dm2Var.A00), Integer.valueOf(dm2Var.A02), Integer.valueOf(dm2Var.A01), Integer.valueOf(dm2Var.A04));
                                }
                            }
                        }
                    }
                    C20535A8d c20535A8d2 = c20628ABu.A0Z;
                    c20535A8d2.A0J.set(A0A.requestChunkingDurationMs);
                    if (heroPlayerSetting2.enableDynamicDiscontinuityDistance) {
                        long elapsedRealtime5 = SystemClock.elapsedRealtime();
                        long j23 = c20628ABu.A09;
                        if (j23 == -9223372036854775807L || elapsedRealtime5 - j23 > heroPlayerSetting2.minTimeBetweenDynamicCursorChangesMs) {
                            if (C20628ABu.A0A(c20628ABu) && 3 >= c20628ABu.A03) {
                                long j24 = c20628ABu.A07;
                                if (j24 != -9223372036854775807L && (r8 = heroPlayerSetting2.minimumTimeBetweenStallsS) > 0) {
                                    long A092 = AbstractC213519w.A09(elapsedRealtime5 - j24);
                                    if (A092 > heroPlayerSetting2.minTimeBetweenStallToIgnoreDiscontJumpS) {
                                    }
                                }
                                c20628ABu.A09 = elapsedRealtime5;
                                if (!C20628ABu.A0B(c20628ABu, heroPlayerSetting2.largeJumpBandwidthMultiplier)) {
                                    j6 = C20628ABu.A0B(c20628ABu, heroPlayerSetting2.smallJumpBandwidthMultiplier) ? ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS : 2000L;
                                }
                                c20535A8d2.A0B.set(j6);
                            }
                        }
                        elapsedRealtime = SystemClock.elapsedRealtime();
                        j3 = c20628ABu.A0A;
                        if (j3 != -9223372036854775807L || elapsedRealtime - j3 > heroPlayerSetting2.minTimeBetweenDynamicCursorChangesMs) {
                            if (C20628ABu.A0A(c20628ABu) && 3 >= c20628ABu.A03) {
                                j4 = c20628ABu.A07;
                                if (j4 != -9223372036854775807L && (r8 = heroPlayerSetting2.minimumTimeBetweenStallsS) > 0) {
                                    A09 = AbstractC213519w.A09(elapsedRealtime - j4);
                                    if (A09 > heroPlayerSetting2.minTimeBetweenStallToIgnoreDiscontJumpS) {
                                    }
                                }
                                c20628ABu.A0A = elapsedRealtime;
                                if (!C20628ABu.A0B(c20628ABu, heroPlayerSetting2.largeJumpBandwidthMultiplier)) {
                                    j19 = heroPlayerSetting2.largeBandwidthToleranceMs;
                                    j5 = 1000;
                                } else if (C20628ABu.A0B(c20628ABu, heroPlayerSetting2.smallJumpBandwidthMultiplier)) {
                                    j19 = heroPlayerSetting2.smallBandwidthToleranceMs;
                                    j5 = 2000;
                                }
                                c20535A8d2.A0C.set(j5);
                                c20535A8d2.A0D.set(j19);
                            }
                            c20535A8d2.A0C.set(-9223372036854775807L);
                            c20535A8d2.A0D.set(j19);
                        }
                        if (heroPlayerSetting2.enableLiveJumpByTrimBuffer) {
                            EnumC20631ABx enumC20631ABx = EnumC20631ABx.A05;
                            C20630ABw c20630ABw = c20628ABu.A0b;
                            if (c20630ABw.A02 == null) {
                                c20630ABw.A02 = enumC20631ABx;
                            }
                            C20628ABu.A01(A07, enumC20631ABx, c20628ABu, C20628ABu.A00(enumC20631ABx, c20628ABu, C0PC.A00), C20628ABu.A00(enumC20631ABx, c20628ABu, C0PC.A01));
                        }
                        if ((dm2Var != null || (dm2Var.A05.size() == 400 && dm2Var.A00 <= dm2Var.A04)) && heroPlayerSetting2.enableLiveBWEstimation) {
                            C20628ABu.A0B(c20628ABu, 0.8f);
                        }
                    }
                    c20535A8d2.A0B.set(-9223372036854775807L);
                    elapsedRealtime = SystemClock.elapsedRealtime();
                    j3 = c20628ABu.A0A;
                    if (j3 != -9223372036854775807L) {
                    }
                    if (C20628ABu.A0A(c20628ABu)) {
                        j4 = c20628ABu.A07;
                        if (j4 != -9223372036854775807L) {
                            A09 = AbstractC213519w.A09(elapsedRealtime - j4);
                            if (A09 > heroPlayerSetting2.minTimeBetweenStallToIgnoreDiscontJumpS) {
                            }
                        }
                        c20628ABu.A0A = elapsedRealtime;
                        if (!C20628ABu.A0B(c20628ABu, heroPlayerSetting2.largeJumpBandwidthMultiplier)) {
                        }
                        c20535A8d2.A0C.set(j5);
                        c20535A8d2.A0D.set(j19);
                        if (heroPlayerSetting2.enableLiveJumpByTrimBuffer) {
                        }
                        if (dm2Var != null) {
                        }
                        C20628ABu.A0B(c20628ABu, 0.8f);
                    }
                    c20535A8d2.A0C.set(-9223372036854775807L);
                    c20535A8d2.A0D.set(j19);
                    if (heroPlayerSetting2.enableLiveJumpByTrimBuffer) {
                    }
                    if (dm2Var != null) {
                    }
                    C20628ABu.A0B(c20628ABu, 0.8f);
                }
            }
        }
        BFE bfe = this.A43;
        if (bfe != null) {
            HeroPlayerSetting heroPlayerSetting3 = bfe.A09;
            if (heroPlayerSetting3.enableVodStarvationPlaybackSpeed && !bfe.A03) {
                C7RL c7rl = bfe.A08;
                if (AbstractC166108Oq.A00(c7rl.A06.Cxe().A01, bfe.A00) > 0.01f) {
                    bfe.A03 = true;
                } else {
                    if (z6) {
                        long DkK2 = c7rl.A06.DkK();
                        if (DkK2 != -9223372036854775807L && DkK2 >= 0) {
                            long Bks = c7rl.A06.Bks();
                            if (Bks == -9223372036854775807L) {
                                Bks = C7RL.A05(c7rl, Bks);
                            }
                            int i9 = heroPlayerSetting3.vodStarvationEndOfStreamGuardMs;
                            if (Bks <= 0 || c7rl.A06.BKq() < Bks - i9) {
                                long elapsedRealtime6 = SystemClock.elapsedRealtime();
                                if (bfe.A05 == 1) {
                                    BFT bft = bfe.A07;
                                    int i10 = (int) DkK2;
                                    int i11 = bft.A03;
                                    bft.A03 = i10;
                                    f = 1.0f;
                                    if (i11 != -1) {
                                        if (i10 - i11 < -3000) {
                                            bft.A00();
                                            bft.A03 = i10;
                                        } else {
                                            int min = Math.min(bft.A02, i10);
                                            bft.A02 = min;
                                            if (elapsedRealtime6 - bft.A05 >= 1000) {
                                                float f10 = min;
                                                float f11 = bft.A00;
                                                if (f11 != -1.0f) {
                                                    long j25 = bft.A06;
                                                    if (j25 != -1) {
                                                        float f12 = elapsedRealtime6 - j25;
                                                        if (f12 > 0.0f) {
                                                            float f13 = (f10 - f11) / f12;
                                                            float f14 = bft.A01;
                                                            if (!Float.isNaN(f14)) {
                                                                float f15 = bft.A07;
                                                                f13 = (f13 * f15) + ((1.0f - f15) * f14);
                                                            }
                                                            bft.A01 = f13;
                                                            bft.A04++;
                                                        }
                                                    }
                                                }
                                                bft.A00 = f10;
                                                bft.A06 = elapsedRealtime6;
                                                bft.A02 = i10;
                                                bft.A05 = elapsedRealtime6;
                                            }
                                            if (i10 <= bft.A09) {
                                                f = bft.A08;
                                            } else if (bft.A04 >= 2) {
                                                float f16 = bft.A01;
                                                if (!Float.isNaN(f16) && f16 < -1.0E-4f) {
                                                    float f17 = bft.A00 / (-f16);
                                                    if (f17 < bft.A0A) {
                                                        float f18 = bft.A0B;
                                                        f = bft.A08;
                                                        if (f17 > f18) {
                                                            max = Math.max(f, (((f17 - f18) / (r11 - r1)) * (1.0f - f)) + f);
                                                            f = Math.min(1.0f, max);
                                                        }
                                                    }
                                                }
                                            }
                                            f2 = heroPlayerSetting3.vodStarvationMaxSpeedDeltaPerChange;
                                            if (f2 < 0.01f) {
                                                f2 = 0.01f;
                                            }
                                            float f19 = bfe.A00;
                                            A03 = C1IJ.A03(f, f19 - f2, f19 + f2);
                                            if (AbstractC166108Oq.A00(A03, bfe.A00) >= 0.01f) {
                                                long j26 = bfe.A02;
                                                if (j26 == -9223372036854775807L || elapsedRealtime6 - j26 >= 500) {
                                                    BFE.A00(bfe, A03, DkK2);
                                                    bfe.A02 = elapsedRealtime6;
                                                }
                                            }
                                        }
                                    }
                                    bft.A02 = i10;
                                    bft.A05 = elapsedRealtime6;
                                    f2 = heroPlayerSetting3.vodStarvationMaxSpeedDeltaPerChange;
                                    if (f2 < 0.01f) {
                                    }
                                    float f192 = bfe.A00;
                                    A03 = C1IJ.A03(f, f192 - f2, f192 + f2);
                                    if (AbstractC166108Oq.A00(A03, bfe.A00) >= 0.01f) {
                                    }
                                } else {
                                    if (!bfe.A04) {
                                        if (DkK2 >= heroPlayerSetting3.vodStarvationHighBufferMs) {
                                            bfe.A04 = true;
                                        }
                                        if (bfe.A00 != 1.0f) {
                                            BFE.A00(bfe, 1.0f, -9223372036854775807L);
                                        }
                                    }
                                    float f20 = heroPlayerSetting3.vodStarvationBufferEmaAlpha;
                                    float f21 = bfe.A01;
                                    float f22 = f21 == -1.0f ? DkK2 : (DkK2 * f20) + ((1.0f - f20) * f21);
                                    bfe.A01 = f22;
                                    C22518BCb c22518BCb = bfe.A06;
                                    int i12 = (int) f22;
                                    if (i12 >= c22518BCb.A01) {
                                        f = 1.0f;
                                    } else {
                                        int i13 = c22518BCb.A02;
                                        f = c22518BCb.A00;
                                        if (i12 > i13) {
                                            max = Math.max(f, (((i12 - i13) / (r0 - i13)) * (1.0f - f)) + f);
                                            f = Math.min(1.0f, max);
                                        }
                                    }
                                    f2 = heroPlayerSetting3.vodStarvationMaxSpeedDeltaPerChange;
                                    if (f2 < 0.01f) {
                                    }
                                    float f1922 = bfe.A00;
                                    A03 = C1IJ.A03(f, f1922 - f2, f1922 + f2);
                                    if (AbstractC166108Oq.A00(A03, bfe.A00) >= 0.01f) {
                                    }
                                }
                            }
                        }
                    }
                    bfe.A01 = -1.0f;
                    bfe.A07.A00();
                    bfe.A04 = false;
                    if (bfe.A00 != 1.0f) {
                    }
                }
            }
        }
        if (this.A3Z != null && ((enumC199129qg = this.A3Z.A0B.A0A) == EnumC199129qg.DASH_LIVE || enumC199129qg == EnumC199129qg.MOQ)) {
            AbstractC08750eT.A01("HeroServicePlayer.reportLiveBroadcastInterruptIfNeeded", 280498363);
            try {
                boolean z11 = this.A3W.A00 >= heroPlayerSetting.staleManifestThresholdToShowInterruptUI;
                if (!this.A1y && z11 && this.A3G == 2) {
                    this.A2r.FJG(true);
                    this.A1y = true;
                } else if (this.A1y && (!z11 || this.A3G == 3)) {
                    this.A2r.FJG(false);
                    this.A1y = false;
                }
                AbstractC08750eT.A00(943919737);
            } catch (Throwable th) {
                AbstractC08750eT.A00(849342133);
                throw th;
            }
        }
        A8D a8d = this.A3Z;
        if (a8d != null) {
            if (heroPlayerSetting.enableOverrideEndPosition && a8d.A03 > 0 && z6) {
                if ((a8d.A02() ? A1v() : A01()) >= a8d.A03) {
                    A23(true);
                    this.A2r.F1m(A07, this.A1U, this.A1V, a8d.A0I, true);
                }
            }
            if (a8d.A0f) {
                j2 = A07.A0b;
                if (j2 > 0) {
                    z2 = true;
                    if (!A1Z() && ((z2 || this.A1M != C0PC.A01 || this.A3K <= 0 || this.A3S <= this.A3K || !heroPlayerSetting.gen.fix_track_duration_tracking) && z6 && j2 > 0)) {
                        if ((a8d.A02() ? A1v() : A01()) > j2) {
                            if (heroPlayerSetting.gen.support_looping_on_min_track_duration_complete && this.A21 && !A1l(this)) {
                                this.A3f.A0v(0L, false);
                            } else {
                                A23(true);
                            }
                            this.A2r.F1m(A07, this.A1U, this.A1V, a8d.A0I, true);
                        }
                    }
                }
            }
            z2 = false;
            j2 = A07.A0c;
        }
        Handler handler = this.A0p;
        handler.removeMessages(10);
        if (this.A3y || (heroPlayerSetting.gen.initial_buffering_timeout_ms > 0 && this.A3L > -1 && !this.A3y)) {
            handler.sendEmptyMessageDelayed(10, this.A2K);
        }
    }

    public static void A0Z(Handler handler, C8P3 c8p3, Object obj, int i) {
        A1f(handler.obtainMessage(i, obj), c8p3);
    }

    public static void A0a(Message message, C8P3 c8p3, long j) {
        if (c8p3.A3v) {
            return;
        }
        if (c8p3.A2W) {
            A1E(c8p3, "what=%s delayMs=%s trace=%s", Integer.valueOf(message.what), Long.valueOf(j), android.util.Log.getStackTraceString(new Exception()));
        }
        c8p3.A0p.sendMessageDelayed(message, j);
    }

    private void A0b(Surface surface, int i, int i2, boolean z) {
        AbstractC08750eT.A01("HeroServicePlayer.sendSurfaceToExoPlayer", 1448906940);
        try {
            if (i == -1 || i2 == -1) {
                C7RL c7rl = this.A3f;
                C7RL.A0c(surface, c7rl, c7rl.A0u.gen.surface_push_timeout_ms, z);
            } else {
                C7RL c7rl2 = this.A3f;
                C20617ABj c20617ABj = new C20617ABj(i, i2);
                C7RL.A0c(surface, c7rl2, c7rl2.A0u.gen.surface_push_timeout_ms, z);
                C20621ABn.A00(c7rl2.A06.Ajm(c7rl2.A0s.A04[0]), c20617ABj, 14);
            }
            this.A0r = surface;
            if (this.A3y) {
                A0z(this);
            }
            AbstractC08750eT.A00(-1196019784);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-791942822);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x01d5, code lost:
    
        if (r4 < ((X.B4A) r13.getLast()).A00) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01ec, code lost:
    
        if ((r6 - r2) < r0) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0148, code lost:
    
        if (r1.A0O == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x014e, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0152, code lost:
    
        if (r1.A0P != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0154, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x015f, code lost:
    
        if (X.BG7.A01(r6, r0, r31, r17, r0) == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0161, code lost:
    
        r1 = X.C20585AAd.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0167, code lost:
    
        if (r1 >= r22) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x016b, code lost:
    
        if (r1 <= r19) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x016d, code lost:
    
        r21 = r6;
        r19 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x014c, code lost:
    
        if (r1 != null) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01f2 A[Catch: all -> 0x0219, TRY_LEAVE, TryCatch #0 {, blocks: (B:125:0x0199, B:127:0x019f, B:133:0x01b3, B:134:0x01bc, B:136:0x01c9, B:142:0x01e0, B:144:0x01e8, B:147:0x01f2, B:149:0x01fe, B:150:0x0201, B:153:0x0211, B:157:0x01b8), top: B:124:0x0199 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0c(C200779ud c200779ud) {
        long j;
        int i;
        A8D a8d;
        AEH aeh;
        int A00;
        int i2;
        String str;
        HeroPlayerSetting heroPlayerSetting = this.A2v;
        C7OL c7ol = heroPlayerSetting.gen;
        long A002 = C7PV.A00(c7ol.dav1d_cross_video_health_mode, c7ol.dav1d_cross_video_progressive_fallback_mode);
        C7PV c7pv = this.A2o.A07;
        if (A002 <= 0 || c7pv == null || this.A3f.A1E == null || c200779ud == null || !BGA.A02(c200779ud)) {
            return;
        }
        int A003 = BGA.A00(c200779ud);
        long A01 = BGA.A01(c200779ud);
        if (A01 >= (A003 == 10 ? this.A2O : this.A2N)) {
            return;
        }
        C7RL c7rl = this.A3f;
        if ((c7rl.A0A instanceof C20585AAd) && (a8d = c7rl.A0F) != null) {
            boolean A07 = a8d.A0B.A07();
            HeroPlayerSetting heroPlayerSetting2 = c7rl.A0u;
            A9D A012 = A9C.A01(c7rl.A0F, heroPlayerSetting2, A07, false, true);
            C20585AAd c20585AAd = (C20585AAd) c7rl.A0A;
            boolean z = c20585AAd.A02;
            C200779ud c200779ud2 = null;
            if ((!z || c20585AAd.A08 == 0) && (aeh = ((AbstractC22039Auw) c20585AAd).A00) != null && ((A00 = BGA.A00(c200779ud)) == 8 || A00 == 10)) {
                long j2 = -1;
                for (int i3 = 0; i3 < aeh.A00; i3++) {
                    if (aeh.A03[i3] == 2) {
                        ABF abf = aeh.A04[i3];
                        int[][] iArr = new int[abf.A01][];
                        int i4 = 0;
                        while (true) {
                            i2 = abf.A01;
                            if (i4 >= i2) {
                                break;
                            }
                            ABG A0I = AbstractC166118Or.A0I(abf, i4);
                            iArr[i4] = new int[A0I.A01];
                            for (int i5 = 0; i5 < A0I.A01; i5++) {
                                iArr[i4][i5] = aeh.A06[i3][i4][i5] & 7;
                            }
                            i4++;
                        }
                        int i6 = c20585AAd.A08;
                        long A004 = C20585AAd.A00(c200779ud);
                        C200779ud c200779ud3 = null;
                        if (A004 > 0) {
                            long j3 = -1;
                            for (int i7 = 0; i7 < i2; i7++) {
                                ABG A0I2 = AbstractC166118Or.A0I(abf, i7);
                                for (int i8 = 0; i8 < A0I2.A01; i8++) {
                                    if (iArr[i7][i8] == 4) {
                                        C200779ud c200779ud4 = A0I2.A04[i8];
                                        c200779ud4.getClass();
                                        if (AbstractC166108Oq.A1U(c200779ud4, "video/av01") || ((str = c200779ud4.A0W) != null && str.startsWith("av01"))) {
                                            if (z) {
                                                int i9 = c200779ud4.A0J;
                                                if (i6 != 0) {
                                                    if ((i9 & i6) == 0) {
                                                    }
                                                } else if ((i9 & 2) != 0) {
                                                }
                                            }
                                            if (BGA.A00(c200779ud4) == A00) {
                                                A8D a8d2 = c7rl.A0F;
                                                boolean z2 = a8d2 != null;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        long A005 = C20585AAd.A00(c200779ud3);
                        if (A005 > j2) {
                            c200779ud2 = c200779ud3;
                            j2 = A005;
                        }
                    }
                }
                if (c200779ud2 != null) {
                    j = BGA.A01(c200779ud2);
                    long A02 = A02(this);
                    C7OL c7ol2 = heroPlayerSetting.gen;
                    long j4 = c7ol2.dav1d_cross_video_state_ttl_ms;
                    long j5 = c7ol2.dav1d_cross_video_progressive_cooldown_ms;
                    synchronized (c7pv) {
                        if ((A002 == 1 || A002 == 2) && (i = (int) A002) != 0) {
                            if (BGA.A02(c200779ud)) {
                                int A006 = BGA.A00(c200779ud);
                                if (j <= 0 || j >= A01) {
                                    j = -1;
                                }
                                C160617zM c160617zM = A006 == 10 ? c7pv.A02 : c7pv.A01;
                                C7PV.A03(c160617zM, A02, j4);
                                Deque deque = c160617zM.A06;
                                boolean z3 = true;
                                boolean z4 = deque.isEmpty();
                                if (i == 2 && j5 > 0) {
                                    long j6 = c160617zM.A01;
                                    if (j6 != -1) {
                                    }
                                    if (z4) {
                                        B4A b4a = new B4A();
                                        b4a.A00 = A01;
                                        b4a.A01 = j;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        deque.addLast(b4a);
                                    }
                                    c160617zM.A00 = 0;
                                    c160617zM.A05 = false;
                                    c160617zM.A04 = null;
                                    c160617zM.A01 = A02;
                                    c160617zM.A02 = A02;
                                    if (!z4 || z3) {
                                        c160617zM.A03++;
                                    }
                                }
                                z3 = false;
                                if (z4) {
                                }
                                c160617zM.A00 = 0;
                                c160617zM.A05 = false;
                                c160617zM.A04 = null;
                                c160617zM.A01 = A02;
                                c160617zM.A02 = A02;
                                if (!z4) {
                                }
                                c160617zM.A03++;
                            }
                        }
                    }
                    if (A003 == 10) {
                        this.A2O = A01;
                        return;
                    } else {
                        this.A2N = A01;
                        return;
                    }
                }
            }
        }
        j = -1;
        long A022 = A02(this);
        C7OL c7ol22 = heroPlayerSetting.gen;
        long j42 = c7ol22.dav1d_cross_video_state_ttl_ms;
        long j52 = c7ol22.dav1d_cross_video_progressive_cooldown_ms;
        synchronized (c7pv) {
        }
    }

    public static void A0d(C200779ud c200779ud, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(", formatId=");
        sb.append(c200779ud.A0Y);
        sb.append(", width=");
        sb.append(c200779ud.A0Q);
        sb.append(", height=");
        sb.append(c200779ud.A0D);
    }

    private void A0e(EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, A8D a8d, String str, String str2) {
        long j;
        AbstractC127826bv.A03("HeroService", "No audio output; playing without sound: %s", str);
        A1L("suspendAudioNoOutput");
        this.A2r.F9K(enumC81890cTn.value, enumC81968cV6.name(), str, str2, A0C(), "suspendAudioNoOutput", a8d.A0I);
        A0I();
        this.A1j = true;
        A1Q(true);
        A8O a8o = this.A2l;
        long j2 = this.A2v.gen.audio_output_recheck_budget_ms;
        if (a8o.A0A) {
            return;
        }
        a8o.A0A = true;
        if (a8o.A09) {
            a8o.A09 = false;
            a8o.A00 = a8o.A01;
            j = a8o.A06;
        } else {
            a8o.A03 = j2;
            a8o.A00 = 0;
            j = 0;
        }
        a8o.A05 = j;
        A0m(a8d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:452:0x05f9, code lost:
    
        if (r35 == r24) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x05fd, code lost:
    
        if (r7.enableCheckAudioError == false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x05ff, code lost:
    
        if (r35 != r5) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0603, code lost:
    
        if (r36 != X.EnumC81890cTn.A08) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0605, code lost:
    
        if (r38 == null) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x060d, code lost:
    
        if (r38.contains("Audio") == false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x06cd, code lost:
    
        if (r7.setPlayWhenReadyOnError == false) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x06d3, code lost:
    
        if (A1k(r34) == false) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x06d5, code lost:
    
        r34.A3f.A0x(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x06dc, code lost:
    
        if (X.EnumC81968cV6.A0r != r35) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x06e0, code lost:
    
        if (X.EnumC81890cTn.A0K != r36) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0611, code lost:
    
        if (r7.disableAudioRendererOnAudioTrackInitFailed == false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0615, code lost:
    
        if (r34.A3Z == null) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x061f, code lost:
    
        if (r34.A3Z.A0B.A0A == X.EnumC199129qg.DASH_VOD) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0629, code lost:
    
        if (r34.A3Z.A0B.A0A != X.EnumC199129qg.PROGRESSIVE) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x062d, code lost:
    
        if (r34.A34 == false) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x062f, code lost:
    
        r10 = A0D(r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x0633, code lost:
    
        if (r10 == null) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x0635, code lost:
    
        r14 = X.AbstractC22488BAp.A00;
        r5 = android.os.SystemClock.elapsedRealtime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x063b, code lost:
    
        monitor-enter(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x063c, code lost:
    
        r15 = r14.A00;
        r13 = r15.get(r10);
        r12 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0645, code lost:
    
        if (r13 == null) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x064f, code lost:
    
        if ((r5 - r13.A01) > 30000) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0651, code lost:
    
        r13.A01 = r5;
        r12 = r13.A00 + 1;
        r13.A00 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x066f, code lost:
    
        monitor-exit(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0672, code lost:
    
        if (r12 < r7.audioTrackInitFailedFallbackApplyThreshold) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0674, code lost:
    
        if (r10 == null) goto L376;
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x0676, code lost:
    
        r4 = X.AbstractC22488BAp.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0678, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0679, code lost:
    
        r4.A00.remove(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x067e, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x067f, code lost:
    
        r34.A1S = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x075f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0681, code lost:
    
        r7 = r34.A3Z.A0I;
        r6 = "disableAudioTrack";
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x065a, code lost:
    
        r3 = new X.B49();
        r3.A01 = r5;
        r3.A00 = 1;
        r15.put(r10, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x075c, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x0668, code lost:
    
        r12 = X.C8P3.A47 + 1;
        X.C8P3.A47 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0667, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x0575, code lost:
    
        if (r36 == X.EnumC81890cTn.A01) goto L317;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0f(EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, B64 b64, String str, String str2) {
        double d;
        long j;
        int i;
        boolean z;
        A8D a8d;
        A9A a9a;
        Dav1dMediaCodecAdapterSetting dav1dMediaCodecAdapterSetting;
        A8D a8d2;
        int i2;
        A9G DIt;
        C7QO c7qo;
        C199149qi c199149qi;
        EnumC199129qg enumC199129qg;
        AbstractC08750eT.A01("HeroServicePlayer.onPlayerErrorInternal", 506623231);
        try {
            A1K(C5N8.A00(399));
            A1E(this, "onPlayerError: %s, %s, %s", enumC81890cTn, enumC81968cV6, String.valueOf(A0D(this)));
            A0s(this);
            boolean A1k = A1k(this);
            if (b64 != null) {
                A8D a8d3 = b64.A04;
                int i3 = b64.A00;
                boolean A0y = AnonymousClass002.A0y(i3, 4001);
                if (!A1j(b64) || a8d3 == null || (c199149qi = a8d3.A0B) == null || a8d3.A05 != EnumC199139qh.AUDIO_VIDEO.mValue || (!((enumC199129qg = c199149qi.A0A) == EnumC199129qg.DASH_VOD || enumC199129qg == EnumC199129qg.PROGRESSIVE) || this.A1g || a8d3 != this.A3Z || (!(this.A37 && (b64 instanceof B0V)) && i3 == 4003 && this.A2v.gen.enable_audio_codec_decode_error_progressive_recovery && !a8d3.A0Q))) {
                    A8D a8d4 = b64.A04;
                    if (this.A2v.enableAudioOutputRecoveryOnWriteFailure && b64.A00 == 5002 && a8d4 != null && a8d4 == this.A3Z && a8d4.A05 == EnumC199139qh.AUDIO_VIDEO.mValue && a8d4.A0B.A0A()) {
                        A0e(b64.A02, b64.A03, a8d4, b64.A05, b64.A06);
                    }
                } else {
                    String str3 = A0y ? "disableAudioTrackForAudioCodecInitError" : "disableAudioTrackForAudioCodecRuntimeError";
                    this.A1g = true;
                    this.A3o = false;
                    this.A3n = false;
                    this.A0p.removeMessages(77);
                    this.A1h = true;
                    this.A1j = true;
                    A1L(str3);
                    this.A2r.F9K(b64.A03.value, b64.A02.name(), b64.A05, b64.A06, A0C(), str3, a8d3.A0I);
                    A0I();
                    A1Q(true);
                }
                this.A2r.Fqf(enumC81890cTn.name(), enumC81968cV6.name(), C0PJ.A0q(str, ", ", this.A1Y));
                i2 = -1938326934;
                AbstractC08750eT.A00(i2);
            }
            HeroPlayerSetting heroPlayerSetting = this.A2v;
            if (heroPlayerSetting.gen.evict_cache_when_no_space_left && enumC81968cV6 == EnumC81968cV6.A0S && C5N9.A10(str).contains("no space left")) {
                C7QK c7qk = this.A10;
                AbstractC02420Ci.A05("CacheManager.evictCacheWhenNoSpaceLeft", -752072726);
                try {
                    C8Ga c8Ga = c7qk.A03;
                    if ((c8Ga instanceof C7QO) && (c7qo = (C7QO) c8Ga) != null) {
                        File A00 = C7QQ.A00(C0PC.A00, c7qo.A00);
                        String canonicalPath = c7qo.A01.gen.enable_cache_evict_path_fix ? c7qo.A00 : A00.getCanonicalPath();
                        C7QP c7qp = C7QO.A04;
                        C65054Vlt.A16(canonicalPath);
                        AbstractC127826bv.A02("FbCacheEvictor", "PlaybackErrorEvictCache: After eviction attempt - freed: %d, new free space: %d", Long.valueOf(c7qp.A00(0L, canonicalPath)), Long.valueOf(A00.getUsableSpace()));
                    }
                    AbstractC02420Ci.A00(-505826997);
                    A1Q(true);
                    A14(this, this.A05);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-619874771);
                    throw th;
                }
            } else {
                C7OL c7ol = heroPlayerSetting.gen;
                if (c7ol.player_retry_on_buffering_timeout_ms <= 0 || enumC81968cV6 != EnumC81968cV6.A0B) {
                    if (c7ol.initial_buffering_timeout_ms > 0 && enumC81968cV6 == EnumC81968cV6.A0f) {
                        int i4 = this.A0C;
                        if (i4 < c7ol.initial_buffering_timeout_max_retry) {
                            this.A0C = i4 + 1;
                            A1L("initialBufferingTimeout");
                        }
                        if (!heroPlayerSetting.gen.disable_moq_dash_fallback_on_error) {
                            StringBuilder A0j = AbstractC213619x.A0j(enumC81890cTn);
                            A0j.append(" ");
                            A0j.append(enumC81968cV6);
                            if (A1s(SmartCaptureErrorFields.ERROR, AbstractC213719y.A0s(": ", str, A0j), A1k)) {
                            }
                        }
                        A0J();
                        Handler handler = this.A0p;
                        handler.removeMessages(83);
                        handler.removeMessages(84);
                        this.A0E++;
                        C7RL c7rl = this.A3f;
                        InterfaceC22937BVb interfaceC22937BVb = c7rl.A0L;
                        if (interfaceC22937BVb != null && (DIt = interfaceC22937BVb.DIt(c7rl.A0F)) != null && DIt.A04 && (enumC81968cV6 == EnumC81968cV6.A0S || enumC81968cV6 == EnumC81968cV6.A1M || enumC81968cV6 == EnumC81968cV6.A1L || enumC81968cV6 == EnumC81968cV6.A1K)) {
                            DIt.A01 = true;
                        }
                        this.A2r.F9B(enumC81890cTn.name(), enumC81968cV6.name(), str, str2, this.A3Z != null ? this.A3Z.A0I : "");
                        i2 = 512517278;
                        AbstractC08750eT.A00(i2);
                    }
                    if (c7ol.retry_without_preload_on_preload_prepare_error && enumC81968cV6 == EnumC81968cV6.A0x && enumC81890cTn == EnumC81890cTn.A0A && (a8d2 = this.A3Z) != null) {
                        A1L("disablePreload");
                        long A002 = this.A3Y != null ? this.A3Y.A00() : 0L;
                        boolean A1Z = A1Z();
                        A1H(this, true, false);
                        A0i(this.A2j, a8d2, false, false, false);
                        A14(this, this.A05);
                        A0o(a8d2, this, false, false);
                        A11(this);
                        A17(this, A002);
                        A1S(A1Z || this.A21);
                    } else {
                        if (heroPlayerSetting.gen.enable_dav1d_buffer_size_update_via_renderer && enumC81968cV6 == EnumC81968cV6.A0e && str.contains("Buffer too small") && (str.contains("video/av01") || "meta.dav1d.av1.decoder".equals(this.A3m))) {
                            long j2 = this.A07;
                            C7OL c7ol2 = heroPlayerSetting.gen;
                            d = 0.0d;
                            if (j2 < c7ol2.dav1d_buffer_size_update_max_retries) {
                                double d2 = c7ol2.dav1d_buffer_size_update_factor;
                                if (d2 <= 0.0d) {
                                    d2 = 2.0d;
                                }
                                C7RL c7rl2 = this.A3f;
                                if (c7rl2 != null && (a9a = c7rl2.A0s) != null) {
                                    int pow = (int) (Math.pow(d2, this.A07 + 1) * 921600.0d);
                                    for (A9B a9b : a9a.A04) {
                                        if ((a9b instanceof C20560A9d) && (dav1dMediaCodecAdapterSetting = ((C20560A9d) a9b).A0O) != null) {
                                            dav1dMediaCodecAdapterSetting.initialInputBufferSizeBytes = pow;
                                        }
                                    }
                                }
                                this.A07++;
                            }
                        } else {
                            d = 0.0d;
                        }
                        if (heroPlayerSetting.gen.enable_dav1d_initial_buffer_size_adjustment && enumC81968cV6 == EnumC81968cV6.A0e && enumC81890cTn == EnumC81890cTn.A08 && str.contains("Buffer too small") && str.contains("video/av01") && HeroExoPlayer2InitHelper.A0U == 921600) {
                            double d3 = heroPlayerSetting.gen.dav1d_initial_buffer_size_adjustment_factor;
                            HeroExoPlayer2InitHelper.A0U = d3 > d ? (int) (921600.0d * d3) : 1843200;
                        } else {
                            if (heroPlayerSetting.gen.input_buffer_guard_drop_max_retries > 0 && enumC81968cV6 == EnumC81968cV6.A0e && enumC81890cTn == EnumC81890cTn.A08 && str.contains("Codec input buffer unavailable")) {
                                int i5 = this.A0D;
                                if (i5 < heroPlayerSetting.gen.input_buffer_guard_drop_max_retries) {
                                    A1L("inputBufferGuardDrop");
                                    this.A0D = i5 + 1;
                                }
                            }
                            C7RT c7rt = C7RT.A04;
                            if (c7rt.A02 && enumC81968cV6 == EnumC81968cV6.A0e && enumC81890cTn == EnumC81890cTn.A08 && str != null && str.contains("Invalid to call at Released state")) {
                                Integer A003 = c7rt.A00(this.A3m);
                                Integer num = C0PC.A01;
                                if (num == A003 && (a8d = this.A3Z) != null && this.A1M == num) {
                                    long A004 = this.A3Y != null ? this.A3Y.A00() : 0L;
                                    boolean A1Z2 = A1Z();
                                    A1H(this, true, false);
                                    A0o(a8d, this, true, false);
                                    A11(this);
                                    A17(this, A004);
                                    A14(this, this.A05);
                                    if (A1Z2) {
                                        A1S(true);
                                    }
                                }
                            }
                            EnumC81968cV6 enumC81968cV62 = EnumC81968cV6.A05;
                            if (enumC81968cV6 == enumC81968cV62) {
                                if (heroPlayerSetting.gen.enable_audio_output_aware_audio_track_recovery && this.A3Z != null && this.A3Z.A0B.A0A()) {
                                    A8O a8o = this.A2l;
                                    if (a8o.A02 <= 0) {
                                        try {
                                            if (AudioTrack.getMinBufferSize(48000, 12, 2) > 0) {
                                            }
                                        } catch (RuntimeException unused) {
                                        }
                                    }
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    if (!a8o.A0A) {
                                        long j3 = a8o.A04;
                                        if (j3 != Long.MIN_VALUE && elapsedRealtime - j3 <= 2000) {
                                            a8o.A04 = Long.MIN_VALUE;
                                            a8o.A02--;
                                            a8o.A09 = true;
                                            AbstractC127826bv.A03("HeroService", "Audio output not back for this player; restore undone", new Object[0]);
                                        }
                                    }
                                    A0e(enumC81968cV6, enumC81890cTn, this.A3Z, str, str2);
                                }
                                if (this.A33 && heroPlayerSetting.disableAudioRendererOnAudioTrackInitFailed && this.A3Z != null && ((this.A3Z.A0B.A0A == EnumC199129qg.DASH_VOD || this.A3Z.A0B.A0A == EnumC199129qg.PROGRESSIVE) && this.A3Z.A05 == EnumC199139qh.AUDIO_VIDEO.mValue)) {
                                    BCC bcc = AbstractC22488BAp.A00;
                                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                    long j4 = bcc.A01;
                                    if (j4 != Long.MIN_VALUE) {
                                        long j5 = elapsedRealtime2 - j4;
                                        if (0 <= j5 && j5 <= 300000) {
                                            String A0D = A0D(this);
                                            if (A0D != null) {
                                                synchronized (bcc) {
                                                    try {
                                                        bcc.A00.remove(A0D);
                                                    } finally {
                                                    }
                                                }
                                                this.A1S = A0D;
                                            }
                                            String str4 = this.A3Z.A0I;
                                            String str5 = "disableAudioTrackAfterRecentFallback";
                                            if (this.A33) {
                                                AbstractC22488BAp.A00.A01 = SystemClock.elapsedRealtime();
                                            }
                                            A1L(str5);
                                            A8V a8v = this.A2r;
                                            a8v.F9K(enumC81890cTn.value, enumC81968cV6.name(), str, str2, A0C(), str5, str4);
                                            A0I();
                                            this.A1j = true;
                                            A1Q(true);
                                            a8v.Fqf(enumC81890cTn.name(), "AUDIO_TRACK_INIT_FAILED_VIDEO_ONLY_FALLBACK", str);
                                        }
                                    }
                                }
                            }
                            if (enumC81968cV6 == enumC81968cV62) {
                                int i6 = this.A0M;
                                if (i6 < heroPlayerSetting.gen.audio_track_retry_by_player_eviction_retry_count) {
                                    A1L("evictPlayer");
                                    this.A0M = i6 + 1;
                                    C145487Qs c145487Qs = this.A1D;
                                    long j6 = this.A2g;
                                    synchronized (c145487Qs) {
                                        try {
                                            AbstractC08750eT.A01("HeroServicePlayerPool.evictAdjacentPlayerForAudioTrack", -2086241600);
                                            try {
                                                C7t6 c7t6 = c145487Qs.A03;
                                                Iterator A19 = AnonymousClass001.A19(c7t6.A06());
                                                while (true) {
                                                    if (!A19.hasNext()) {
                                                        i = -875222782;
                                                        break;
                                                    }
                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                    if (A1B != null && A1B.getValue() != null) {
                                                        C8P3 c8p3 = (C8P3) A1B.getValue();
                                                        Long l = (Long) A1B.getKey();
                                                        long longValue = l.longValue();
                                                        if (longValue != j6 && c8p3.A26() && !c8p3.A3y) {
                                                            Long valueOf = Long.valueOf(j6);
                                                            C7RW.A02("id [%d]: Evict player, id=%d", valueOf, l);
                                                            C20551A8u c20551A8u = HeroExoPlayer2EventListener.AUDIO_TRACK_RELEASED;
                                                            c20551A8u.A01();
                                                            c8p3.A1x();
                                                            try {
                                                                synchronized (c20551A8u) {
                                                                    long elapsedRealtime3 = SystemClock.elapsedRealtime();
                                                                    long j7 = 1000 + elapsedRealtime3;
                                                                    if (j7 < elapsedRealtime3) {
                                                                        while (!c20551A8u.A00) {
                                                                            c20551A8u.wait();
                                                                        }
                                                                    } else {
                                                                        while (!c20551A8u.A00 && elapsedRealtime3 < j7) {
                                                                            c20551A8u.wait(j7 - elapsedRealtime3);
                                                                            elapsedRealtime3 = SystemClock.elapsedRealtime();
                                                                        }
                                                                    }
                                                                }
                                                                z = false;
                                                            } catch (InterruptedException unused2) {
                                                                z = true;
                                                            }
                                                            c7t6.A0C(l, "evictPlayerForAudioTrack");
                                                            C7RW.A02("id [%d]: Evicted player, id=%d, isAudioTrackReleased=%b", valueOf, l, Boolean.valueOf(z));
                                                            c145487Qs.A03(C0PJ.A1Y("evictPlayerForAudioTrack with isAudioTrackReleased=", z), longValue);
                                                            c145487Qs.A03("remove", longValue);
                                                            j = z ? longValue : -1L;
                                                            i = -1389717932;
                                                        }
                                                    }
                                                }
                                                AbstractC08750eT.A00(i);
                                            } catch (Throwable th2) {
                                                AbstractC08750eT.A00(-83658620);
                                                throw th2;
                                            }
                                        } finally {
                                        }
                                    }
                                    if (j > -1) {
                                    }
                                }
                            }
                            if (enumC81968cV6 == enumC81968cV62 && heroPlayerSetting.enableEvictPlayerOnAudioTrackInitFailed && this.A0M < heroPlayerSetting.maxRetryCountByEvictPlayerOnAudioTrackInitFailed && heroPlayerSetting.gen.audio_track_retry_by_player_eviction_retry_count <= 0) {
                                A1L("evictPlayer");
                                this.A2r.F9K(enumC81890cTn.value, "AUDIO_TRACK_INIT_FAILED", str, str2, A0C(), C0PJ.A0V("evictPlayer:", this.A0M), this.A3Z != null ? this.A3Z.A0I : "");
                                this.A0M++;
                                AtomicInteger atomicInteger = HeroExoPlayer2EventListener.AUDIO_TRACKS_ALLOCATED;
                                int i7 = atomicInteger.get();
                                C145487Qs c145487Qs2 = this.A1D;
                                long j8 = this.A2g;
                                synchronized (c145487Qs2) {
                                    try {
                                        AbstractC08750eT.A01("HeroServicePlayerPool.evictPlayerForAudioTrack", -483568943);
                                        try {
                                            C7t6 c7t62 = c145487Qs2.A03;
                                            Iterator A192 = AnonymousClass001.A19(c7t62.A06());
                                            while (A192.hasNext()) {
                                                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                                if (A1B2 != null && A1B2.getValue() != null) {
                                                    C8P3 c8p32 = (C8P3) A1B2.getValue();
                                                    Long l2 = (Long) A1B2.getKey();
                                                    long longValue2 = l2.longValue();
                                                    if (longValue2 == j8) {
                                                        break;
                                                    }
                                                    if (c8p32.A26() && !c8p32.A3y) {
                                                        C7RW.A02("id [%d]: Evict player, id=%d", Long.valueOf(j8), l2);
                                                        c7t62.A0C(l2, "evictPlayerForAudioTrack");
                                                        c145487Qs2.A03("remove", longValue2);
                                                        AbstractC08750eT.A00(804499650);
                                                        if (longValue2 != 0) {
                                                            int i8 = 0;
                                                            do {
                                                                try {
                                                                    Thread.sleep(50L);
                                                                } catch (InterruptedException e) {
                                                                    android.util.Log.w("HeroServicePlayer", "Interrupted while waiting for audio track eviction", e);
                                                                }
                                                                int i9 = atomicInteger.get();
                                                                if (i9 < i7) {
                                                                    break;
                                                                } else if (i9 > i7) {
                                                                    break;
                                                                } else {
                                                                    i8++;
                                                                }
                                                            } while (i8 < 20);
                                                        }
                                                    }
                                                }
                                            }
                                            AbstractC08750eT.A00(1083828163);
                                        } catch (Throwable th3) {
                                            AbstractC08750eT.A00(-1771371888);
                                            throw th3;
                                        }
                                    } finally {
                                    }
                                }
                            }
                            EnumC81968cV6 enumC81968cV63 = EnumC81968cV6.A0e;
                            if (enumC81968cV6 != enumC81968cV63 || enumC81890cTn != EnumC81890cTn.A08) {
                                if (enumC81968cV6 == EnumC81968cV6.A02) {
                                }
                            }
                            if (this.A3Z != null && ((this.A3Z.A0B.A0A == EnumC199129qg.DASH_VOD || this.A3Z.A0B.A0A == EnumC199129qg.PROGRESSIVE) && heroPlayerSetting.enableEvictCacheOnExoplayerErrors && this.A0L < heroPlayerSetting.maxRetryCountByEvictCacheOnExoplayerErrors)) {
                                if (heroPlayerSetting.enableSleepOnEvictCacheOnExoplayerErrors) {
                                    try {
                                        Thread.sleep(50L);
                                    } catch (InterruptedException e2) {
                                        android.util.Log.w("HeroServicePlayer", "Interrupted while waiting before cache eviction retry", e2);
                                    }
                                }
                                A1L("evictCache");
                                this.A2r.F9K(enumC81890cTn.value, enumC81968cV6.name(), str, str2, A0C(), C0PJ.A0V("evictCache:", this.A0L), this.A3Z.A0I);
                                this.A0L++;
                                this.A10.A0G(Arrays.asList(A0D(this)));
                            }
                        }
                    }
                }
                A1Q(true);
                A14(this, this.A05);
            }
            this.A2r.Fqf(enumC81890cTn.name(), enumC81968cV6.name(), C0PJ.A0q(str, ", ", this.A1Y));
            i2 = -1938326934;
            AbstractC08750eT.A00(i2);
        } catch (Throwable th4) {
            AbstractC08750eT.A00(-405839027);
            throw th4;
        }
    }

    private void A0g(EnumC81968cV6 enumC81968cV6, EnumC81890cTn enumC81890cTn, String str, String str2) {
        A0f(enumC81968cV6, enumC81890cTn, null, str, str2);
    }

    private void A0h(EnumC81968cV6 enumC81968cV6, BFD bfd, String str, long j, long j2, long j3) {
        String str2;
        String A0D = A0D(this);
        if (!TextUtils.equals(A0D, this.A1X)) {
            this.A1X = A0D;
            this.A0B = 0;
        }
        HeroPlayerSetting heroPlayerSetting = this.A2v;
        long j4 = heroPlayerSetting.gen.stall_recovery_healthy_buffer_max_attempts;
        if (j4 <= 0 || this.A0B < j4) {
            if (j == 1) {
                BEC bec = this.A1C;
                if (bec == null) {
                    bec = new BEC(this);
                    this.A1C = bec;
                }
                long A1v = bec.A00.A1v() + heroPlayerSetting.gen.stall_recovery_seek_forward_ms;
                bec.A00(A1v);
                bec.A01(C0PJ.A0x("seek_forward reason=", enumC81968cV6.name(), " target=", A1v));
                str2 = "seek_forward";
            } else if (j == 2 || j == 3) {
                this.A2r.A01(EnumC81890cTn.A0B.toString(), enumC81968cV6.name(), str);
                str2 = j == 2 ? "graphql_retry" : "hero_retry";
            } else if (bfd == null || bfd.A02 != 2) {
                str2 = "observe";
            } else {
                BEC bec2 = this.A1C;
                if (bec2 == null) {
                    bec2 = new BEC(this);
                    this.A1C = bec2;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j5 = bfd.A01;
                if (j5 <= 0 || elapsedRealtime - j5 >= bfd.A05) {
                    bfd.A01 = elapsedRealtime;
                    long A1v2 = bec2.A00.A1v() + bfd.A08;
                    bec2.A00(A1v2);
                    bec2.A01(C0PJ.A0x("seek_forward reason=", "healthy_buffer_stall", " target=", A1v2));
                    str2 = "legacy_seek";
                } else {
                    str2 = "legacy_seek_cooldown";
                }
            }
            this.A0B++;
        } else {
            str2 = "capped";
        }
        StringBuilder A0y = AnonymousClass001.A0y("action=", str2);
        A0y.append(" attempts=");
        A0y.append(this.A0B);
        A0y.append(" elapsedMs=");
        A0y.append(j2);
        String A0Q = AnonymousClass002.A0Q(" bufferedMs=", A0y, j3);
        BEC bec3 = this.A1C;
        if (bec3 == null) {
            bec3 = new BEC(this);
            this.A1C = bec3;
        }
        String name = enumC81968cV6.name();
        bec3.A01(C0PJ.A11("healthy_buffer_detected reason=", name, " ", A0Q));
        this.A2r.Fqf("EXOPLAYER2_UNEXPECTED_STOP_LOADING", name, A0Q);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(48:2|3|(1:5)|359|(43:13|14|(1:16)(1:357)|17|(2:19|(1:21))|22|(37:24|(1:26)|27|(4:29|(4:31|(2:35|(1:39))|51|a9)|52|(5:54|(2:56|d8)|66|(1:72)(1:70)|71))|73|(1:(3:75|76|(1:350)(2:351|84))(2:354|355))|85|(30:87|(1:89)|90|(22:(1:(2:94|95))(1:(3:346|97|(3:99|(1:101)(1:103)|102)))|(1:105)|106|(6:108|109|110|(1:112)|114|(2:118|(6:122|123|124|(1:126)|127|128)))|131|(4:137|(1:139)(3:154|(1:156)(1:158)|157)|140|(4:144|(1:146)(1:153)|147|(3:149|(1:151)|152)))|159|(4:(3:344|168|(2:179|(10:183|(5:191|(1:193)(1:245)|194|(2:196|197)(1:244)|198)|246|200|201|202|(2:204|205)|206|(2:209|210)|(4:214|(1:216)|217|(5:219|(3:221|(6:223|(1:225)|226|(1:228)|229|(3:231|232|233)(1:234))(1:236)|235)|237|238|(2:240|(1:243)))))))|338|(1:340)|341)(4:(2:164|(1:166))|338|(0)|341)|247|(1:23b)|261|(1:266)|267|(5:269|(2:288|(3:37d|292|(1:294)))(1:273)|274|275|(2:283|(1:287)))|296|(1:298)|299|300|301|(1:303)(1:330)|304|(6:306|123|124|(0)|127|128)(14:307|(1:309)|310|(1:314)|315|(1:328)|319|(1:321)(1:327)|322|(1:326)|124|(0)|127|128))|347|(0)|106|(0)|131|(10:133|135|137|(0)(0)|140|(1:142)|144|(0)(0)|147|(0))|159|(1:161)|(0)|338|(0)|341|247|(2:250|23b)|261|(2:264|266)|267|(0)|296|(0)|299|300|301|(0)(0)|304|(0)(0))|348|90|(0)|347|(0)|106|(0)|131|(0)|159|(0)|(0)|338|(0)|341|247|(0)|261|(0)|267|(0)|296|(0)|299|300|301|(0)(0)|304|(0)(0))|356|27|(0)|73|(2:(0)(0)|350)|85|(0)|348|90|(0)|347|(0)|106|(0)|131|(0)|159|(0)|(0)|338|(0)|341|247|(0)|261|(0)|267|(0)|296|(0)|299|300|301|(0)(0)|304|(0)(0))|358|14|(0)(0)|17|(0)|22|(0)|356|27|(0)|73|(2:(0)(0)|350)|85|(0)|348|90|(0)|347|(0)|106|(0)|131|(0)|159|(0)|(0)|338|(0)|341|247|(0)|261|(0)|267|(0)|296|(0)|299|300|301|(0)(0)|304|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x01e3, code lost:
    
        if (r46.A0c != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0293, code lost:
    
        if ((!r1.A0B.A0B() ? false : "libvpx".equals(r8.vp9PlaybackDecoderName)) != (!r46.A0B.A0B() ? false : "libvpx".equals(r8.vp9PlaybackDecoderName))) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0388, code lost:
    
        if (r1.A02 != false) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x053a, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x053b, code lost:
    
        r0 = r2.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x053e, code lost:
    
        if (r0 != null) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0540, code lost:
    
        r0.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0543, code lost:
    
        r2.A0N = null;
        r5 = r3.replacement;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0547, code lost:
    
        if (r5 != null) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0549, code lost:
    
        r3 = r2.A0n;
        r3.A0p.post(new X.f69(r46, r5, r3, r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a6, code lost:
    
        if (r46.A03() == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0037, code lost:
    
        if (r47 != false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0143, code lost:
    
        if (r12.A03 != false) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0178 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0184 A[Catch: all -> 0x0603, TRY_LEAVE, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0595 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x019a A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01aa A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x05a1 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x05dc A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x05ec A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01d0 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0056 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x022d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0078 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x023c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0353 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:269:0x036a A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x03e3 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0089 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0437 A[Catch: all -> 0x0603, TRY_ENTER, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0441 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0415 A[Catch: BMi -> 0x053a, all -> 0x0603, TryCatch #2 {BMi -> 0x053a, blocks: (B:301:0x03ef, B:304:0x0417, B:330:0x0415), top: B:300:0x03ef, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0217 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:344:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0123 A[Catch: all -> 0x0603, TryCatch #1 {all -> 0x0603, blocks: (B:3:0x0008, B:8:0x003d, B:10:0x0041, B:14:0x004d, B:16:0x0056, B:17:0x005b, B:19:0x0065, B:21:0x0070, B:22:0x0074, B:24:0x0078, B:27:0x0085, B:29:0x0089, B:31:0x008d, B:33:0x0091, B:35:0x0097, B:37:0x009d, B:39:0x00a1, B:41:0x00a9, B:44:0x00c9, B:233:0x0335, B:52:0x00ca, B:54:0x00d0, B:56:0x00d6, B:57:0x00d8, B:60:0x00e3, B:66:0x00e4, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:73:0x00f4, B:76:0x0103, B:78:0x0109, B:80:0x010f, B:82:0x0117, B:85:0x011f, B:87:0x0123, B:90:0x0131, B:95:0x0141, B:97:0x0145, B:99:0x0158, B:102:0x0161, B:105:0x0178, B:106:0x017a, B:108:0x0184, B:110:0x0186, B:112:0x018c, B:114:0x056e, B:116:0x0574, B:118:0x0578, B:120:0x057e, B:122:0x0582, B:123:0x0588, B:124:0x058d, B:126:0x0595, B:130:0x0557, B:131:0x0196, B:133:0x019a, B:135:0x01a0, B:137:0x01a6, B:139:0x01aa, B:140:0x01ae, B:142:0x01c6, B:144:0x0599, B:146:0x05a1, B:147:0x05a7, B:149:0x05dc, B:151:0x05e2, B:152:0x05e5, B:154:0x05ec, B:156:0x05f0, B:157:0x05f4, B:159:0x01ca, B:161:0x01d0, B:164:0x01db, B:166:0x01e1, B:168:0x01e5, B:170:0x01ef, B:173:0x01f5, B:175:0x01ff, B:177:0x0203, B:179:0x0207, B:181:0x020d, B:183:0x0245, B:185:0x024f, B:187:0x025d, B:189:0x0265, B:191:0x026d, B:194:0x027f, B:200:0x0296, B:202:0x029e, B:204:0x02a2, B:206:0x02af, B:209:0x02b5, B:214:0x02c8, B:216:0x02d0, B:217:0x02d5, B:219:0x02e4, B:221:0x02ec, B:235:0x02e8, B:223:0x02f2, B:225:0x0307, B:226:0x0309, B:228:0x030f, B:229:0x0322, B:232:0x032f, B:238:0x0336, B:240:0x033c, B:243:0x0347, B:244:0x0288, B:245:0x0277, B:247:0x0229, B:250:0x022f, B:252:0x023b, B:255:0x034e, B:261:0x034f, B:264:0x0355, B:266:0x0361, B:267:0x0364, B:269:0x036a, B:271:0x0374, B:275:0x038b, B:277:0x0391, B:280:0x039b, B:283:0x03a7, B:285:0x03ad, B:287:0x03b1, B:288:0x0379, B:290:0x037d, B:291:0x037e, B:292:0x037f, B:294:0x0385, B:296:0x03df, B:298:0x03e3, B:299:0x03e8, B:301:0x03ef, B:304:0x0417, B:306:0x0437, B:307:0x0441, B:309:0x0454, B:310:0x046f, B:312:0x0475, B:314:0x047b, B:315:0x0482, B:317:0x048c, B:319:0x0493, B:322:0x04f5, B:324:0x0529, B:326:0x052d, B:327:0x0535, B:328:0x0490, B:330:0x0415, B:332:0x053b, B:334:0x0540, B:335:0x0543, B:337:0x0549, B:338:0x0213, B:340:0x0217, B:341:0x0226, B:350:0x012d), top: B:2:0x0008, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0i(A8X a8x, final A8D a8d, boolean z, boolean z2, boolean z3) {
        boolean z4;
        HeroPlayerSetting heroPlayerSetting;
        C89530em2 c89530em2;
        A8D a8d2;
        boolean z5;
        C82614chv c82614chv;
        int length;
        int i;
        Dav1dMediaCodecAdapterSetting dav1dMediaCodecAdapterSetting;
        boolean z6;
        boolean z7;
        InterfaceC22952BVu interfaceC22952BVu;
        C22600BGn c22600BGn;
        C22599BGm c22599BGm;
        C85L c85l;
        ACP CTY;
        final boolean z8;
        A93 B0j;
        C20556A8z B0g;
        C199149qi c199149qi;
        C199149qi c199149qi2;
        String str;
        C200789ue c200789ue;
        long A01;
        Integer A02;
        Integer num;
        Exception exc;
        boolean z9;
        A8D a8d3;
        AbstractC08750eT.A01("HeroServicePlayer.buildMediaSource", -636923232);
        try {
            this.A2r.FSF(a8d.A0B.A0Q, "exoplayer_build_media_source_start");
            A1E(this, "buildMediaSource", new Object[0]);
            this.A46 = true;
            this.A45 = true;
            final C7RL c7rl = this.A3f;
            long j = this.A2g;
            AC8 ac8 = new AC8(a8d, this);
            boolean z10 = a8d.A0Q;
            if (!z3 && ((a8d3 = c7rl.A0F) == null || a8d3.equals(a8d))) {
                z4 = false;
                C7RL.A0O(c7rl);
                heroPlayerSetting = c7rl.A0u;
                c7rl.A0K = !heroPlayerSetting.enableResponseTimeoutPlaybackState ? new C85L() : null;
                C7RL.A0F(a8d, c7rl);
                c89530em2 = c7rl.A0N;
                if (c89530em2 != null) {
                    c89530em2.close();
                    c7rl.A0N = null;
                    InterfaceC22937BVb interfaceC22937BVb = c7rl.A0L;
                    if (interfaceC22937BVb instanceof ACA) {
                        ((ACA) interfaceC22937BVb).A07 = null;
                    }
                }
                a8d2 = c7rl.A0F;
                if (a8d2 != null) {
                    z5 = true;
                    if (a8d2.equals(a8d)) {
                    }
                    c82614chv = c7rl.A0t;
                    if (c82614chv != null) {
                        BFZ bfz = c82614chv.A08;
                        if (bfz != null) {
                            if (heroPlayerSetting.isLiveTraceEnabled && a8d.A0B.A0Z) {
                                C7OL c7ol = heroPlayerSetting.gen;
                                z9 = c7ol.enable_moq_media_source && c7ol.enable_moq_live_trace;
                            }
                            synchronized (bfz) {
                                try {
                                    bfz.A07 = false;
                                    bfz.A03 = -9223372036854775807L;
                                    bfz.A02 = -9223372036854775807L;
                                    bfz.A00 = 0;
                                    bfz.A01 = 0;
                                    bfz.A05 = false;
                                    bfz.A08 = Long.MIN_VALUE;
                                    bfz.A04 = z9;
                                    BFZ.A00(bfz);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        if (a8d.A03()) {
                            InterfaceC22913BTx interfaceC22913BTx = c7rl.A0k;
                            if (interfaceC22913BTx instanceof C89101eed) {
                                C89101eed c89101eed = (C89101eed) interfaceC22913BTx;
                                synchronized (c89101eed) {
                                    try {
                                        c89101eed.A00.clear();
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                            InterfaceC22952BVu interfaceC22952BVu2 = c7rl.A06;
                            c82614chv.A0F = (interfaceC22952BVu2 == null || !interfaceC22952BVu2.CxJ()) ? Long.MIN_VALUE : SystemClock.elapsedRealtime();
                        }
                    }
                    A9A a9a = c7rl.A0s;
                    A9B[] a9bArr = a9a.A04;
                    length = a9bArr.length;
                    i = 0;
                    while (true) {
                        if (i >= length) {
                            dav1dMediaCodecAdapterSetting = null;
                            break;
                        }
                        A9B a9b = a9bArr[i];
                        if ((a9b instanceof C20560A9d) && (dav1dMediaCodecAdapterSetting = ((C20560A9d) a9b).A0O) != null && (EnumC67152WmS.A02(dav1dMediaCodecAdapterSetting.requestedEnhancementMode) || EnumC67152WmS.A02(dav1dMediaCodecAdapterSetting.enhancementMode))) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    boolean z11 = a8d.A13;
                    if (dav1dMediaCodecAdapterSetting != null) {
                        boolean A022 = EnumC67152WmS.A02(dav1dMediaCodecAdapterSetting.enhancementMode);
                        z6 = true;
                        if (!A022) {
                        }
                        if (a8d.A0B.A07()) {
                            if (z11) {
                                if (z5) {
                                }
                            } else if (z6) {
                                z7 = true;
                                C7RW.A02("Rebuilding player to reconfigure ITM for creator opt-out, videoId=%s", a8d.A0B.A0Q);
                                ServiceEventCallbackImpl serviceEventCallbackImpl = c7rl.A0G;
                                if (serviceEventCallbackImpl != null) {
                                    serviceEventCallbackImpl.AZE(new C83741d2I(a8d.A0B.A0Q, Collections.singletonMap("creator_itm_rebuild_direction", z11 ? "restore" : "veto")));
                                }
                            }
                            if (z5) {
                                c7rl.A1E = null;
                            }
                            C200789ue c200789ue2 = c7rl.A0S;
                            if (!a8d.equals(c7rl.A0F)) {
                                c7rl.A0S = null;
                                try {
                                    if (a8d.A0B.A0D != null) {
                                        c7rl.A0S = HeroExoPlayer2InitHelper.A0A(c7rl.A0h, a8d, heroPlayerSetting);
                                    }
                                } catch (C84314dEm | IOException e) {
                                    AbstractC166118Or.A1G(c7rl.A0G, a8d.A0B.A0Q, "MANIFEST", "MANIFEST_PARSE_ERROR", C0PJ.A1X(AbstractC213419v.A00(64), e));
                                }
                                if (heroPlayerSetting.gen.enable_null_media_source_early_exit && c7rl.A0S == null) {
                                    C199149qi c199149qi3 = a8d.A0B;
                                    if (c199149qi3.A0D != null && c199149qi3.A08 == null) {
                                        exc = AnonymousClass001.A0R("No playable source: DASH manifest parse failed and no progressive URI available");
                                        ac8.A00(exc);
                                        if (this.A2v.gen.use_ss_bwe_for_live_latency) {
                                            A0q(this);
                                        }
                                        AbstractC08750eT.A00(-1230704969);
                                        return;
                                    }
                                }
                            }
                            if (heroPlayerSetting.enableProactiveExpiredUrlRefresh && (str = (c199149qi2 = a8d.A0B).A0Q) != null && !c199149qi2.A08()) {
                                c200789ue = c7rl.A0S;
                                if (c200789ue == null) {
                                    A01 = AbstractC87255e5k.A00(c200789ue);
                                } else {
                                    android.net.Uri uri = c199149qi2.A08;
                                    A01 = AbstractC87255e5k.A01(uri != null ? uri.toString() : null);
                                }
                                long currentTimeMillis = System.currentTimeMillis();
                                A02 = AbstractC87255e5k.A02(str, heroPlayerSetting.proactiveUrlRefreshMaxPerSession, A01, currentTimeMillis, heroPlayerSetting.proactiveUrlRefreshMarginS);
                                num = C0PC.A00;
                                if (A02 != num || A02 == C0PC.A0u) {
                                    String A00 = A02.intValue() == 0 ? C5N8.A00(1181) : "REFRESH";
                                    long A09 = (A01 - AbstractC213519w.A09(currentTimeMillis)) / 60;
                                    StringBuilder A0y = AnonymousClass001.A0y("path=", "prepare");
                                    A0y.append(C5N8.A00(459));
                                    A0y.append(A00);
                                    String A0Q = AnonymousClass002.A0Q(C5N8.A00(933), A0y, A09);
                                    AbstractC166118Or.A1G(c7rl.A0G, str, "NETWORK_SOURCE", "PROACTIVE_EXPIRED_URL_REFRESH", A0Q);
                                    if (A02 == num) {
                                        C86580ds9 A002 = C86580ds9.A00();
                                        if (A002 != null) {
                                            A002.A02(str);
                                        }
                                        c7rl.A0n.A22(a8d, A0Q);
                                    }
                                }
                            }
                            if ((!heroPlayerSetting.playerRespawnExo2 || heroPlayerSetting.isExo2Vp9Enabled) && z5) {
                                if (!z7) {
                                    A8D a8d4 = c7rl.A0F;
                                    C200789ue c200789ue3 = c7rl.A0S;
                                    if (heroPlayerSetting.gen.enable_exo_player_reuse && c7rl.A06 != null && a8d4 != null && C7RL.A0h(a8d4, c7rl) == C7RL.A0h(a8d, c7rl) && (c199149qi = a8d.A0B) != null && a8d4.A0B != null) {
                                        HeroPlayerSetting heroPlayerSetting2 = a9a.A05;
                                        if (!heroPlayerSetting2.forceDav1dForHealthyMediaEnhancement || !c199149qi.A07()) {
                                            boolean A023 = a8d.A02();
                                            boolean z12 = a8d4.A1H == a8d.A1H && a8d4.A0B.A07() == a8d.A0B.A07() && a9a.A01 == A9C.A06(a8d) && a9a.A02 == A9C.A08(a8d, heroPlayerSetting2);
                                            boolean A0y2 = AnonymousClass002.A0y(a8d4.A17 ? 1 : 0, a8d.A17 ? 1 : 0);
                                            if (heroPlayerSetting2.enableSpatialOpusRendererExo2) {
                                                A0y2 &= AnonymousClass002.A0y(HeroExoPlayer2InitHelper.A0G(a8d4, c200789ue2) ? 1 : 0, HeroExoPlayer2InitHelper.A0G(a8d, c200789ue3) ? 1 : 0);
                                            }
                                            if (a9a.A06 && A0y2) {
                                                HeroExoPlayer2InitHelper heroExoPlayer2InitHelper = a9a.A00;
                                                heroExoPlayer2InitHelper.getClass();
                                                A0y2 = AnonymousClass002.A0y(heroExoPlayer2InitHelper.A0I(a8d) ? 1 : 0, 0);
                                            }
                                            if (!A023 && z12 && A0y2) {
                                                if (c7rl.A06.isPlaying()) {
                                                    c7rl.A06.GRf(false);
                                                }
                                                C7RL.A0G(a8d, c7rl, false);
                                                C7RL.A0H(a8d, c7rl, false);
                                                if (a9a.A02 == A9C.A08(a8d, heroPlayerSetting2)) {
                                                    for (A9B a9b2 : a9a.A04) {
                                                        if (a9b2 instanceof C20560A9d) {
                                                            C20560A9d c20560A9d = (C20560A9d) a9b2;
                                                            c20560A9d.A05(a8d);
                                                            A9F a9f = c20560A9d.A0K;
                                                            boolean A07 = a8d.A0B.A07();
                                                            HeroPlayerSetting heroPlayerSetting3 = c20560A9d.A0N;
                                                            A9D A012 = A9C.A01(a8d, heroPlayerSetting3, A07, false, true);
                                                            if (A012 != null) {
                                                                a9f.A00 = A012;
                                                            }
                                                            if (heroPlayerSetting3.gen.enable_no_output_decoder_fallback) {
                                                                A9D a9d = a9f.A00;
                                                                BVT bvt = c20560A9d.A0J;
                                                                Objects.requireNonNull(bvt);
                                                                a9f.A00 = new C90935fBT(new C85878dfT(bvt), a9d, 1);
                                                            }
                                                            c20560A9d.A0L.A00 = -9223372036854775807L;
                                                            if (c20560A9d.A0S) {
                                                                throw AnonymousClass001.A0V("intValue");
                                                            }
                                                        }
                                                    }
                                                    if (heroPlayerSetting.gen.swap_media_source_on_preload_request_mismatch) {
                                                        C7RL.A0I(a8d, c7rl, z2);
                                                        A8D a8d5 = c7rl.A0E;
                                                        if (c7rl.A0R != null && a8d5 != null) {
                                                            c7rl.A0L.AWv(a8d5);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                interfaceC22952BVu = c7rl.A06;
                                if (interfaceC22952BVu != null) {
                                    interfaceC22952BVu.release();
                                    C7RL.A0I(a8d, c7rl, z2);
                                    a9a.A00(a8d, c7rl.A0n, c7rl.A0M, c7rl.A0S);
                                }
                                C7RL.A0J(a8d, c7rl, true);
                            } else {
                                if (!z7) {
                                    if (heroPlayerSetting.gen.enable_prioritize_codec_fallback_recovery) {
                                    }
                                }
                                interfaceC22952BVu = c7rl.A06;
                                if (interfaceC22952BVu != null) {
                                }
                                C7RL.A0J(a8d, c7rl, true);
                            }
                            c22600BGn = c7rl.A0o;
                            if (c22600BGn != null && z4 && (B0g = c22600BGn.A00.A00.A0L.B0g()) != null) {
                                synchronized (B0g) {
                                    try {
                                        C20556A8z.A00(B0g, false, true);
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            }
                            c22599BGm = c7rl.A0p;
                            if (c22599BGm != null && z4 && (B0j = c22599BGm.A00.A00.A0L.B0j()) != null) {
                                B0j.A02();
                            }
                            if (c7rl.A0L instanceof ACA) {
                                C7PS c7ps = c7rl.A0l.A0F;
                                ACA aca = (ACA) c7rl.A0L;
                                if (c7ps != null || aca.A05 != null) {
                                    aca.A05 = c7ps;
                                    if (c7ps != null) {
                                        synchronized (c7ps) {
                                        }
                                        C160587zB c160587zB = c7ps.A01;
                                        z8 = c160587zB.A03;
                                    }
                                }
                                if (a8d.A03() && ((!c7rl.A0y.get() || z8 || heroPlayerSetting.gen.moq_warmup_player_only_mode == 2) && c7ps != null)) {
                                    C160587zB c160587zB2 = c7ps.A01;
                                    if (c160587zB2.A04 || c160587zB2.A02) {
                                        C89530em2 c89530em22 = new C89530em2(c7rl.A06, c7rl.A08, c7rl.A0F, c7ps, new Runnable() { // from class: X.f4B
                                            public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda41";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                final C7RL c7rl2 = c7rl;
                                                final A8D a8d6 = a8d;
                                                final boolean z13 = z8;
                                                final C8P3 c8p3 = c7rl2.A0n;
                                                c8p3.A0p.post(new Runnable() { // from class: X.f6A
                                                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda9";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        C8P3 c8p32 = c8p3;
                                                        C7RL c7rl3 = c7rl2;
                                                        A8D a8d7 = a8d6;
                                                        if (c8p32.A27(a8d7, c7rl3, z13)) {
                                                            boolean CxJ = c8p32.A3f.A06.CxJ();
                                                            float f = c8p32.A05;
                                                            C8P3.A1H(c8p32, true, false);
                                                            C8P3.A0o(a8d7, c8p32, false, false);
                                                            C8P3.A11(c8p32);
                                                            C8P3.A14(c8p32, f);
                                                            if (CxJ) {
                                                                C8P3.A17(c8p32, 0L);
                                                            }
                                                        }
                                                    }
                                                });
                                            }
                                        }, new BooleanSupplier() { // from class: X.fAi
                                            @Override // java.util.function.BooleanSupplier
                                            public final boolean getAsBoolean() {
                                                C7RL c7rl2 = c7rl;
                                                return c7rl2.A0n.A27(a8d, c7rl2, z8);
                                            }
                                        }, new Consumer() { // from class: X.fAs
                                            @Override // java.util.function.Consumer
                                            public final void accept(Object obj) {
                                                final C7RL c7rl2 = c7rl;
                                                final A8D a8d6 = a8d;
                                                final boolean z13 = z8;
                                                final Consumer consumer = (Consumer) obj;
                                                final C8P3 c8p3 = c7rl2.A0n;
                                                if (c8p3.A0p.post(new Runnable() { // from class: X.f79
                                                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda47";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        C8P3 c8p32 = c8p3;
                                                        consumer.accept(Boolean.valueOf(c8p32.A27(a8d6, c7rl2, z13)));
                                                    }
                                                })) {
                                                    return;
                                                }
                                                consumer.accept(AnonymousClass001.A0L());
                                            }
                                        });
                                        c7rl.A0N = c89530em22;
                                        aca.A07 = c89530em22;
                                    }
                                }
                            }
                            c85l = c7rl.A0K;
                            if (c85l != null) {
                                c7rl.A0L.GNM(c85l);
                            }
                            C81437cMJ c81437cMJ = new C81437cMJ(j, 1);
                            InterfaceC22937BVb interfaceC22937BVb2 = c7rl.A0L;
                            A9D A013 = A9C.A01(a8d, heroPlayerSetting, a8d.A0B.A07(), heroPlayerSetting.useDefaultMediaCodecSelector, true);
                            HeroExoPlayer2InitHelper heroExoPlayer2InitHelper2 = c7rl.A0M;
                            ACM acm = heroExoPlayer2InitHelper2.A00;
                            C200789ue c200789ue4 = c7rl.A0S;
                            HeroExoPlayer2EventListener heroExoPlayer2EventListener = c7rl.A0q;
                            C20535A8d c20535A8d = c7rl.A0D;
                            boolean A0J = heroExoPlayer2InitHelper2.A0J(a8d.A0B);
                            C8P3 c8p3 = c7rl.A0n;
                            CTY = interfaceC22937BVb2.CTY(new ACB(c8p3.A3e == null ? null : c8p3.A3e, acm, c20535A8d, a8x, a8d, ac8, heroExoPlayer2EventListener, c200789ue4, c81437cMJ, A013, A0J, z10));
                            if (CTY == null) {
                                c7rl.A1E = null;
                                exc = AnonymousClass001.A0R("Media source is null");
                                ac8.A00(exc);
                                if (this.A2v.gen.use_ss_bwe_for_live_latency) {
                                }
                                AbstractC08750eT.A00(-1230704969);
                                return;
                            }
                            c7rl.A1E = CTY.A00;
                            heroExoPlayer2EventListener.mVideoPlayRequest = a8d;
                            final InterfaceC91778fRB interfaceC91778fRB = CTY.A0B;
                            Handler handler = c7rl.A0i;
                            interfaceC91778fRB.A81(handler, heroExoPlayer2EventListener);
                            if (a8d.A03()) {
                                C7RL.A0R(c7rl);
                                final long j2 = c7rl.A1A;
                                C89100eec c89100eec = new C89100eec(a8d, c7rl, new BooleanSupplier() { // from class: X.fAk
                                    @Override // java.util.function.BooleanSupplier
                                    public final boolean getAsBoolean() {
                                        C7RL c7rl2 = c7rl;
                                        long j3 = j2;
                                        InterfaceC91778fRB interfaceC91778fRB2 = interfaceC91778fRB;
                                        A8D a8d6 = a8d;
                                        return j3 == c7rl2.A1A && interfaceC91778fRB2 == c7rl2.A08 && a8d6 == c7rl2.A0F && a8d6.A03();
                                    }
                                });
                                c7rl.A09 = interfaceC91778fRB;
                                c7rl.A0C = c89100eec;
                                interfaceC91778fRB.A81(handler, c89100eec);
                            }
                            if (a8d.A02() && heroPlayerSetting.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics) {
                                interfaceC91778fRB.A81(handler, heroExoPlayer2EventListener.createLoadDiagnosticsEventListenerForCurrentGeneration());
                            }
                            c7rl.A08 = interfaceC91778fRB;
                            c7rl.A0H = CTY.A0C;
                            if (heroPlayerSetting.liveCacheJumpEnabled || heroPlayerSetting.liveTrimByCacheJumpEnabled) {
                                C7RL.A0U(c7rl);
                            }
                            c7rl.A0O = CTY.A0D;
                            c7rl.A0V = CTY.A03;
                            c7rl.A0U = CTY.A02;
                            c7rl.A0F = a8d;
                            C7RL.A0T(c7rl);
                            long[] A072 = ACR.A07(c7rl.A0S);
                            Integer num2 = CTY.A0E;
                            int i2 = CTY.A05;
                            int i3 = CTY.A04;
                            long j3 = CTY.A0A;
                            long j4 = CTY.A07;
                            long j5 = CTY.A09;
                            long j6 = CTY.A08;
                            long j7 = CTY.A06;
                            boolean z13 = CTY.A0K;
                            boolean z14 = CTY.A0I;
                            String str2 = CTY.A0F;
                            String str3 = CTY.A0G;
                            boolean z15 = CTY.A0J;
                            long j8 = A072[0];
                            long j9 = A072[1];
                            boolean z16 = CTY.A0L;
                            String str4 = CTY.A0H;
                            C8P3 c8p32 = ac8.A01;
                            A1E(c8p32, "prepareMediaSource onCompleted", new Object[0]);
                            c8p32.A2r.FSF(A0D(c8p32) == null ? StrictModeDI.empty : A0D(c8p32), "exoplayer_build_media_source_end");
                            A18(c8p32, new ACS(ac8.A00, c8p32, num2, str2, str4, str3, i2, i3, j4, j5, j6, j3, j7, j8, j9, z15, z16, z13, z14));
                            if (a8d.A0B != null && c7rl.A10) {
                                c7rl.A0B = new C81686cQQ();
                            }
                            if (this.A2v.gen.use_ss_bwe_for_live_latency) {
                            }
                            AbstractC08750eT.A00(-1230704969);
                            return;
                        }
                        z7 = false;
                        if (z5) {
                        }
                        C200789ue c200789ue22 = c7rl.A0S;
                        if (!a8d.equals(c7rl.A0F)) {
                        }
                        if (heroPlayerSetting.enableProactiveExpiredUrlRefresh) {
                            c200789ue = c7rl.A0S;
                            if (c200789ue == null) {
                            }
                            long currentTimeMillis2 = System.currentTimeMillis();
                            A02 = AbstractC87255e5k.A02(str, heroPlayerSetting.proactiveUrlRefreshMaxPerSession, A01, currentTimeMillis2, heroPlayerSetting.proactiveUrlRefreshMarginS);
                            num = C0PC.A00;
                            if (A02 != num) {
                            }
                            if (A02.intValue() == 0) {
                            }
                            long A092 = (A01 - AbstractC213519w.A09(currentTimeMillis2)) / 60;
                            StringBuilder A0y3 = AnonymousClass001.A0y("path=", "prepare");
                            A0y3.append(C5N8.A00(459));
                            A0y3.append(A00);
                            String A0Q2 = AnonymousClass002.A0Q(C5N8.A00(933), A0y3, A092);
                            AbstractC166118Or.A1G(c7rl.A0G, str, "NETWORK_SOURCE", "PROACTIVE_EXPIRED_URL_REFRESH", A0Q2);
                            if (A02 == num) {
                            }
                        }
                        if (heroPlayerSetting.playerRespawnExo2) {
                        }
                        if (!z7) {
                        }
                        interfaceC22952BVu = c7rl.A06;
                        if (interfaceC22952BVu != null) {
                        }
                        C7RL.A0J(a8d, c7rl, true);
                        c22600BGn = c7rl.A0o;
                        if (c22600BGn != null) {
                            synchronized (B0g) {
                            }
                        }
                        c22599BGm = c7rl.A0p;
                        if (c22599BGm != null) {
                            B0j.A02();
                        }
                        if (c7rl.A0L instanceof ACA) {
                        }
                        c85l = c7rl.A0K;
                        if (c85l != null) {
                        }
                        C81437cMJ c81437cMJ2 = new C81437cMJ(j, 1);
                        InterfaceC22937BVb interfaceC22937BVb22 = c7rl.A0L;
                        A9D A0132 = A9C.A01(a8d, heroPlayerSetting, a8d.A0B.A07(), heroPlayerSetting.useDefaultMediaCodecSelector, true);
                        HeroExoPlayer2InitHelper heroExoPlayer2InitHelper22 = c7rl.A0M;
                        ACM acm2 = heroExoPlayer2InitHelper22.A00;
                        C200789ue c200789ue42 = c7rl.A0S;
                        HeroExoPlayer2EventListener heroExoPlayer2EventListener2 = c7rl.A0q;
                        C20535A8d c20535A8d2 = c7rl.A0D;
                        boolean A0J2 = heroExoPlayer2InitHelper22.A0J(a8d.A0B);
                        C8P3 c8p33 = c7rl.A0n;
                        CTY = interfaceC22937BVb22.CTY(new ACB(c8p33.A3e == null ? null : c8p33.A3e, acm2, c20535A8d2, a8x, a8d, ac8, heroExoPlayer2EventListener2, c200789ue42, c81437cMJ2, A0132, A0J2, z10));
                        if (CTY == null) {
                        }
                    }
                    z6 = false;
                    if (a8d.A0B.A07()) {
                    }
                    z7 = false;
                    if (z5) {
                    }
                    C200789ue c200789ue222 = c7rl.A0S;
                    if (!a8d.equals(c7rl.A0F)) {
                    }
                    if (heroPlayerSetting.enableProactiveExpiredUrlRefresh) {
                    }
                    if (heroPlayerSetting.playerRespawnExo2) {
                    }
                    if (!z7) {
                    }
                    interfaceC22952BVu = c7rl.A06;
                    if (interfaceC22952BVu != null) {
                    }
                    C7RL.A0J(a8d, c7rl, true);
                    c22600BGn = c7rl.A0o;
                    if (c22600BGn != null) {
                    }
                    c22599BGm = c7rl.A0p;
                    if (c22599BGm != null) {
                    }
                    if (c7rl.A0L instanceof ACA) {
                    }
                    c85l = c7rl.A0K;
                    if (c85l != null) {
                    }
                    C81437cMJ c81437cMJ22 = new C81437cMJ(j, 1);
                    InterfaceC22937BVb interfaceC22937BVb222 = c7rl.A0L;
                    A9D A01322 = A9C.A01(a8d, heroPlayerSetting, a8d.A0B.A07(), heroPlayerSetting.useDefaultMediaCodecSelector, true);
                    HeroExoPlayer2InitHelper heroExoPlayer2InitHelper222 = c7rl.A0M;
                    ACM acm22 = heroExoPlayer2InitHelper222.A00;
                    C200789ue c200789ue422 = c7rl.A0S;
                    HeroExoPlayer2EventListener heroExoPlayer2EventListener22 = c7rl.A0q;
                    C20535A8d c20535A8d22 = c7rl.A0D;
                    boolean A0J22 = heroExoPlayer2InitHelper222.A0J(a8d.A0B);
                    C8P3 c8p332 = c7rl.A0n;
                    CTY = interfaceC22937BVb222.CTY(new ACB(c8p332.A3e == null ? null : c8p332.A3e, acm22, c20535A8d22, a8x, a8d, ac8, heroExoPlayer2EventListener22, c200789ue422, c81437cMJ22, A01322, A0J22, z10));
                    if (CTY == null) {
                    }
                }
                z5 = false;
                c82614chv = c7rl.A0t;
                if (c82614chv != null) {
                }
                A9A a9a2 = c7rl.A0s;
                A9B[] a9bArr2 = a9a2.A04;
                length = a9bArr2.length;
                i = 0;
                while (true) {
                    if (i >= length) {
                    }
                    i++;
                }
                boolean z112 = a8d.A13;
                if (dav1dMediaCodecAdapterSetting != null) {
                }
                z6 = false;
                if (a8d.A0B.A07()) {
                }
                z7 = false;
                if (z5) {
                }
                C200789ue c200789ue2222 = c7rl.A0S;
                if (!a8d.equals(c7rl.A0F)) {
                }
                if (heroPlayerSetting.enableProactiveExpiredUrlRefresh) {
                }
                if (heroPlayerSetting.playerRespawnExo2) {
                }
                if (!z7) {
                }
                interfaceC22952BVu = c7rl.A06;
                if (interfaceC22952BVu != null) {
                }
                C7RL.A0J(a8d, c7rl, true);
                c22600BGn = c7rl.A0o;
                if (c22600BGn != null) {
                }
                c22599BGm = c7rl.A0p;
                if (c22599BGm != null) {
                }
                if (c7rl.A0L instanceof ACA) {
                }
                c85l = c7rl.A0K;
                if (c85l != null) {
                }
                C81437cMJ c81437cMJ222 = new C81437cMJ(j, 1);
                InterfaceC22937BVb interfaceC22937BVb2222 = c7rl.A0L;
                A9D A013222 = A9C.A01(a8d, heroPlayerSetting, a8d.A0B.A07(), heroPlayerSetting.useDefaultMediaCodecSelector, true);
                HeroExoPlayer2InitHelper heroExoPlayer2InitHelper2222 = c7rl.A0M;
                ACM acm222 = heroExoPlayer2InitHelper2222.A00;
                C200789ue c200789ue4222 = c7rl.A0S;
                HeroExoPlayer2EventListener heroExoPlayer2EventListener222 = c7rl.A0q;
                C20535A8d c20535A8d222 = c7rl.A0D;
                boolean A0J222 = heroExoPlayer2InitHelper2222.A0J(a8d.A0B);
                C8P3 c8p3322 = c7rl.A0n;
                CTY = interfaceC22937BVb2222.CTY(new ACB(c8p3322.A3e == null ? null : c8p3322.A3e, acm222, c20535A8d222, a8x, a8d, ac8, heroExoPlayer2EventListener222, c200789ue4222, c81437cMJ222, A013222, A0J222, z10));
                if (CTY == null) {
                }
            }
            z4 = true;
            C7RL.A0O(c7rl);
            heroPlayerSetting = c7rl.A0u;
            c7rl.A0K = !heroPlayerSetting.enableResponseTimeoutPlaybackState ? new C85L() : null;
            C7RL.A0F(a8d, c7rl);
            c89530em2 = c7rl.A0N;
            if (c89530em2 != null) {
            }
            a8d2 = c7rl.A0F;
            if (a8d2 != null) {
            }
            z5 = false;
            c82614chv = c7rl.A0t;
            if (c82614chv != null) {
            }
            A9A a9a22 = c7rl.A0s;
            A9B[] a9bArr22 = a9a22.A04;
            length = a9bArr22.length;
            i = 0;
            while (true) {
                if (i >= length) {
                }
                i++;
            }
            boolean z1122 = a8d.A13;
            if (dav1dMediaCodecAdapterSetting != null) {
            }
            z6 = false;
            if (a8d.A0B.A07()) {
            }
            z7 = false;
            if (z5) {
            }
            C200789ue c200789ue22222 = c7rl.A0S;
            if (!a8d.equals(c7rl.A0F)) {
            }
            if (heroPlayerSetting.enableProactiveExpiredUrlRefresh) {
            }
            if (heroPlayerSetting.playerRespawnExo2) {
            }
            if (!z7) {
            }
            interfaceC22952BVu = c7rl.A06;
            if (interfaceC22952BVu != null) {
            }
            C7RL.A0J(a8d, c7rl, true);
            c22600BGn = c7rl.A0o;
            if (c22600BGn != null) {
            }
            c22599BGm = c7rl.A0p;
            if (c22599BGm != null) {
            }
            if (c7rl.A0L instanceof ACA) {
            }
            c85l = c7rl.A0K;
            if (c85l != null) {
            }
            C81437cMJ c81437cMJ2222 = new C81437cMJ(j, 1);
            InterfaceC22937BVb interfaceC22937BVb22222 = c7rl.A0L;
            A9D A0132222 = A9C.A01(a8d, heroPlayerSetting, a8d.A0B.A07(), heroPlayerSetting.useDefaultMediaCodecSelector, true);
            HeroExoPlayer2InitHelper heroExoPlayer2InitHelper22222 = c7rl.A0M;
            ACM acm2222 = heroExoPlayer2InitHelper22222.A00;
            C200789ue c200789ue42222 = c7rl.A0S;
            HeroExoPlayer2EventListener heroExoPlayer2EventListener2222 = c7rl.A0q;
            C20535A8d c20535A8d2222 = c7rl.A0D;
            boolean A0J2222 = heroExoPlayer2InitHelper22222.A0J(a8d.A0B);
            C8P3 c8p33222 = c7rl.A0n;
            CTY = interfaceC22937BVb22222.CTY(new ACB(c8p33222.A3e == null ? null : c8p33222.A3e, acm2222, c20535A8d2222, a8x, a8d, ac8, heroExoPlayer2EventListener2222, c200789ue42222, c81437cMJ2222, A0132222, A0J2222, z10));
            if (CTY == null) {
            }
        } catch (Throwable th4) {
            AbstractC08750eT.A00(-1253285097);
            throw th4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bb, code lost:
    
        if (r1 == r0.intValue()) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0088, code lost:
    
        if (r11.A00 >= r9.A0f.staleManifestThreshold) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b7 A[Catch: all -> 0x0118, TryCatch #0 {all -> 0x0118, blocks: (B:3:0x0008, B:5:0x0010, B:7:0x0027, B:9:0x0033, B:10:0x0038, B:12:0x0040, B:13:0x0046, B:15:0x004c, B:17:0x0052, B:19:0x005e, B:21:0x0069, B:23:0x0075, B:27:0x008e, B:28:0x009f, B:30:0x00a7, B:32:0x00ad, B:34:0x00b7, B:36:0x00bd, B:38:0x00c9, B:40:0x00d1, B:42:0x00d9, B:45:0x00fd, B:47:0x0105, B:48:0x0108, B:50:0x00e0, B:52:0x00ec, B:53:0x00ef, B:55:0x00fa, B:57:0x0082), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0105 A[Catch: all -> 0x0118, TryCatch #0 {all -> 0x0118, blocks: (B:3:0x0008, B:5:0x0010, B:7:0x0027, B:9:0x0033, B:10:0x0038, B:12:0x0040, B:13:0x0046, B:15:0x004c, B:17:0x0052, B:19:0x005e, B:21:0x0069, B:23:0x0075, B:27:0x008e, B:28:0x009f, B:30:0x00a7, B:32:0x00ad, B:34:0x00b7, B:36:0x00bd, B:38:0x00c9, B:40:0x00d1, B:42:0x00d9, B:45:0x00fd, B:47:0x0105, B:48:0x0108, B:50:0x00e0, B:52:0x00ec, B:53:0x00ef, B:55:0x00fa, B:57:0x0082), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ec A[Catch: all -> 0x0118, TryCatch #0 {all -> 0x0118, blocks: (B:3:0x0008, B:5:0x0010, B:7:0x0027, B:9:0x0033, B:10:0x0038, B:12:0x0040, B:13:0x0046, B:15:0x004c, B:17:0x0052, B:19:0x005e, B:21:0x0069, B:23:0x0075, B:27:0x008e, B:28:0x009f, B:30:0x00a7, B:32:0x00ad, B:34:0x00b7, B:36:0x00bd, B:38:0x00c9, B:40:0x00d1, B:42:0x00d9, B:45:0x00fd, B:47:0x0105, B:48:0x0108, B:50:0x00e0, B:52:0x00ec, B:53:0x00ef, B:55:0x00fa, B:57:0x0082), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fa A[Catch: all -> 0x0118, TryCatch #0 {all -> 0x0118, blocks: (B:3:0x0008, B:5:0x0010, B:7:0x0027, B:9:0x0033, B:10:0x0038, B:12:0x0040, B:13:0x0046, B:15:0x004c, B:17:0x0052, B:19:0x005e, B:21:0x0069, B:23:0x0075, B:27:0x008e, B:28:0x009f, B:30:0x00a7, B:32:0x00ad, B:34:0x00b7, B:36:0x00bd, B:38:0x00c9, B:40:0x00d1, B:42:0x00d9, B:45:0x00fd, B:47:0x0105, B:48:0x0108, B:50:0x00e0, B:52:0x00ec, B:53:0x00ef, B:55:0x00fa, B:57:0x0082), top: B:2:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0j(A8Q a8q) {
        int i;
        TreeMap treeMap;
        int i2;
        TreeMap treeMap2;
        Map.Entry lastEntry;
        Integer num;
        Map.Entry lastEntry2;
        Integer num2;
        AbstractC08750eT.A01("HeroServicePlayer.maybeRefreshLiveStateInternal", -1875001347);
        try {
            if (!a8q.equals(this.A3W)) {
                this.A3W = a8q;
                this.A2r.FJL(a8q);
                C20628ABu c20628ABu = this.A3e;
                c20628ABu.A0M = a8q;
                C20541A8j c20541A8j = c20628ABu.A0d;
                if (C20541A8j.A03(c20541A8j.A0S, c20541A8j).fallbackMaxSegmentDurationMs > 0) {
                    long A0k = c20628ABu.A0e.A0k();
                    if (A0k != c20541A8j.A05) {
                        c20541A8j.A05 = A0k;
                        c20541A8j.A0B();
                    }
                }
                long j = a8q.A02;
                if (j != c20628ABu.A0E) {
                    c20628ABu.A0E = j;
                    c20628ABu.A0D = a8q.A09;
                }
                if (C20628ABu.A09(c20628ABu) && !C20628ABu.A08(c20628ABu)) {
                    double d = c20541A8j.A0A().broadcasterStallSegmentMultiplier;
                    if (d > 0.0d && c20628ABu.A0D != -9223372036854775807L) {
                        long A0k2 = c20628ABu.A0e.A0k();
                        if (A0k2 > 0) {
                            if (a8q.A09 - c20628ABu.A0D > d * A0k2) {
                                i = 1;
                                C20630ABw c20630ABw = c20628ABu.A0b;
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                long j2 = c20541A8j.A0A().broadcasterStallTrimSuspensionMs;
                                c20630ABw.A01 = elapsedRealtime;
                                c20630ABw.A00 = j2;
                                treeMap = c20628ABu.A0i;
                                if (!treeMap.isEmpty() && (lastEntry2 = treeMap.lastEntry()) != null) {
                                    int i3 = a8q.A00;
                                    num2 = (Integer) lastEntry2.getValue();
                                    if (num2 != null) {
                                    }
                                }
                                long j3 = a8q.A09;
                                i2 = a8q.A00;
                                if (treeMap.size() > 100) {
                                    treeMap.pollFirstEntry();
                                }
                                AnonymousClass001.A1I(Long.valueOf(j3), treeMap, i2);
                                if (i2 > c20628ABu.A03) {
                                    c20628ABu.A03 = i2;
                                }
                                if (c20541A8j.A0A().broadcasterStallSegmentMultiplier > 0.0d && ((lastEntry = (treeMap2 = c20628ABu.A0h).lastEntry()) == null || (num = (Integer) lastEntry.getValue()) == null || num.intValue() != i)) {
                                    if (treeMap2.size() > 100) {
                                        treeMap2.pollFirstEntry();
                                    }
                                    AnonymousClass001.A1I(Long.valueOf(a8q.A09), treeMap2, i);
                                }
                            }
                            i = 0;
                            treeMap = c20628ABu.A0i;
                            if (!treeMap.isEmpty()) {
                                int i32 = a8q.A00;
                                num2 = (Integer) lastEntry2.getValue();
                                if (num2 != null) {
                                }
                            }
                            long j32 = a8q.A09;
                            i2 = a8q.A00;
                            if (treeMap.size() > 100) {
                            }
                            AnonymousClass001.A1I(Long.valueOf(j32), treeMap, i2);
                            if (i2 > c20628ABu.A03) {
                            }
                            if (c20541A8j.A0A().broadcasterStallSegmentMultiplier > 0.0d) {
                                if (treeMap2.size() > 100) {
                                }
                                AnonymousClass001.A1I(Long.valueOf(a8q.A09), treeMap2, i);
                            }
                        }
                    }
                }
            }
            AbstractC08750eT.A00(514655865);
        } catch (Throwable th) {
            AbstractC08750eT.A00(300077543);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:223:0x0566, code lost:
    
        if (r41.A3p == false) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x04e6, code lost:
    
        if (r3 == 2) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00cf, code lost:
    
        if (A1Y() == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0640, code lost:
    
        if (r11 < r10.A03) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x0277, code lost:
    
        if (r41.A3f.A1J == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x01b7, code lost:
    
        if (r46 == false) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01fc A[Catch: all -> 0x0990, TryCatch #1 {all -> 0x0990, blocks: (B:3:0x0008, B:5:0x003c, B:6:0x004e, B:9:0x0054, B:10:0x005b, B:12:0x005f, B:16:0x0069, B:20:0x0071, B:22:0x0075, B:24:0x00b2, B:26:0x00bd, B:27:0x00c4, B:29:0x00ca, B:31:0x00d2, B:35:0x007f, B:37:0x0083, B:39:0x0087, B:41:0x0093, B:44:0x009e, B:46:0x00a2, B:51:0x00df, B:54:0x00ea, B:55:0x00f7, B:57:0x00fb, B:59:0x00ff, B:60:0x0103, B:64:0x0111, B:66:0x0119, B:68:0x0123, B:70:0x0129, B:71:0x0139, B:73:0x013f, B:75:0x0155, B:77:0x015b, B:79:0x0161, B:82:0x016a, B:84:0x0174, B:86:0x017a, B:88:0x0182, B:89:0x018d, B:90:0x0195, B:91:0x019b, B:93:0x01a1, B:96:0x01a8, B:100:0x01b2, B:102:0x01ba, B:105:0x01cc, B:111:0x01e0, B:112:0x01e4, B:113:0x01e6, B:117:0x01f2, B:118:0x01f6, B:119:0x01f8, B:121:0x01fc, B:125:0x03c6, B:126:0x03c9, B:129:0x03cf, B:137:0x03e0, B:139:0x03e6, B:141:0x03fc, B:143:0x0402, B:146:0x0445, B:147:0x0447, B:149:0x044b, B:151:0x0451, B:152:0x0457, B:153:0x07a0, B:155:0x094c, B:156:0x095c, B:157:0x0950, B:159:0x0419, B:161:0x041f, B:163:0x0423, B:164:0x045c, B:165:0x03ec, B:167:0x03f0, B:169:0x03f8, B:170:0x045f, B:293:0x098f, B:172:0x0467, B:174:0x0472, B:176:0x0476, B:178:0x0484, B:180:0x04a0, B:181:0x04a4, B:182:0x04bc, B:183:0x04c2, B:185:0x04c8, B:187:0x04d0, B:188:0x04d2, B:193:0x04ed, B:195:0x04f3, B:197:0x04f7, B:199:0x0501, B:201:0x0509, B:202:0x0514, B:204:0x051a, B:205:0x0521, B:207:0x0529, B:209:0x0531, B:211:0x0535, B:212:0x053c, B:214:0x0540, B:216:0x0544, B:219:0x054e, B:220:0x055b, B:222:0x0563, B:224:0x0788, B:226:0x078c, B:228:0x0790, B:230:0x0798, B:231:0x079d, B:233:0x07aa, B:236:0x07b0, B:240:0x07bc, B:242:0x07c2, B:243:0x07c6, B:245:0x07ca, B:246:0x07d4, B:250:0x07e4, B:251:0x07e7, B:274:0x08e5, B:276:0x08ed, B:279:0x0938, B:280:0x08f4, B:282:0x08f8, B:284:0x08fc, B:286:0x0902, B:288:0x0923, B:292:0x098c, B:296:0x0941, B:299:0x04d7, B:304:0x056b, B:307:0x0571, B:309:0x0577, B:310:0x0579, B:312:0x057d, B:314:0x0591, B:318:0x0761, B:319:0x0583, B:322:0x058d, B:324:0x059e, B:448:0x0757, B:457:0x059a, B:459:0x077f, B:461:0x0785, B:464:0x0213, B:467:0x0221, B:469:0x022a, B:471:0x022e, B:473:0x023a, B:474:0x024e, B:476:0x0267, B:477:0x0269, B:479:0x026d, B:482:0x0394, B:484:0x03b3, B:486:0x03b9, B:487:0x03bc, B:488:0x03be, B:489:0x03c2, B:492:0x027d, B:496:0x0285, B:498:0x0289, B:500:0x0297, B:502:0x029d, B:505:0x02a7, B:507:0x02b7, B:508:0x02ba, B:510:0x02d7, B:512:0x02db, B:515:0x02e7, B:517:0x02f1, B:519:0x02f9, B:527:0x0309, B:529:0x0313, B:531:0x031f, B:533:0x0323, B:536:0x0327, B:538:0x0335, B:540:0x033b, B:543:0x032e, B:550:0x02fe, B:556:0x0349, B:558:0x035e, B:559:0x0360, B:562:0x01c4, B:568:0x00f2, B:570:0x00e3), top: B:2:0x0008, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03cd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x094c A[Catch: all -> 0x0990, TryCatch #1 {all -> 0x0990, blocks: (B:3:0x0008, B:5:0x003c, B:6:0x004e, B:9:0x0054, B:10:0x005b, B:12:0x005f, B:16:0x0069, B:20:0x0071, B:22:0x0075, B:24:0x00b2, B:26:0x00bd, B:27:0x00c4, B:29:0x00ca, B:31:0x00d2, B:35:0x007f, B:37:0x0083, B:39:0x0087, B:41:0x0093, B:44:0x009e, B:46:0x00a2, B:51:0x00df, B:54:0x00ea, B:55:0x00f7, B:57:0x00fb, B:59:0x00ff, B:60:0x0103, B:64:0x0111, B:66:0x0119, B:68:0x0123, B:70:0x0129, B:71:0x0139, B:73:0x013f, B:75:0x0155, B:77:0x015b, B:79:0x0161, B:82:0x016a, B:84:0x0174, B:86:0x017a, B:88:0x0182, B:89:0x018d, B:90:0x0195, B:91:0x019b, B:93:0x01a1, B:96:0x01a8, B:100:0x01b2, B:102:0x01ba, B:105:0x01cc, B:111:0x01e0, B:112:0x01e4, B:113:0x01e6, B:117:0x01f2, B:118:0x01f6, B:119:0x01f8, B:121:0x01fc, B:125:0x03c6, B:126:0x03c9, B:129:0x03cf, B:137:0x03e0, B:139:0x03e6, B:141:0x03fc, B:143:0x0402, B:146:0x0445, B:147:0x0447, B:149:0x044b, B:151:0x0451, B:152:0x0457, B:153:0x07a0, B:155:0x094c, B:156:0x095c, B:157:0x0950, B:159:0x0419, B:161:0x041f, B:163:0x0423, B:164:0x045c, B:165:0x03ec, B:167:0x03f0, B:169:0x03f8, B:170:0x045f, B:293:0x098f, B:172:0x0467, B:174:0x0472, B:176:0x0476, B:178:0x0484, B:180:0x04a0, B:181:0x04a4, B:182:0x04bc, B:183:0x04c2, B:185:0x04c8, B:187:0x04d0, B:188:0x04d2, B:193:0x04ed, B:195:0x04f3, B:197:0x04f7, B:199:0x0501, B:201:0x0509, B:202:0x0514, B:204:0x051a, B:205:0x0521, B:207:0x0529, B:209:0x0531, B:211:0x0535, B:212:0x053c, B:214:0x0540, B:216:0x0544, B:219:0x054e, B:220:0x055b, B:222:0x0563, B:224:0x0788, B:226:0x078c, B:228:0x0790, B:230:0x0798, B:231:0x079d, B:233:0x07aa, B:236:0x07b0, B:240:0x07bc, B:242:0x07c2, B:243:0x07c6, B:245:0x07ca, B:246:0x07d4, B:250:0x07e4, B:251:0x07e7, B:274:0x08e5, B:276:0x08ed, B:279:0x0938, B:280:0x08f4, B:282:0x08f8, B:284:0x08fc, B:286:0x0902, B:288:0x0923, B:292:0x098c, B:296:0x0941, B:299:0x04d7, B:304:0x056b, B:307:0x0571, B:309:0x0577, B:310:0x0579, B:312:0x057d, B:314:0x0591, B:318:0x0761, B:319:0x0583, B:322:0x058d, B:324:0x059e, B:448:0x0757, B:457:0x059a, B:459:0x077f, B:461:0x0785, B:464:0x0213, B:467:0x0221, B:469:0x022a, B:471:0x022e, B:473:0x023a, B:474:0x024e, B:476:0x0267, B:477:0x0269, B:479:0x026d, B:482:0x0394, B:484:0x03b3, B:486:0x03b9, B:487:0x03bc, B:488:0x03be, B:489:0x03c2, B:492:0x027d, B:496:0x0285, B:498:0x0289, B:500:0x0297, B:502:0x029d, B:505:0x02a7, B:507:0x02b7, B:508:0x02ba, B:510:0x02d7, B:512:0x02db, B:515:0x02e7, B:517:0x02f1, B:519:0x02f9, B:527:0x0309, B:529:0x0313, B:531:0x031f, B:533:0x0323, B:536:0x0327, B:538:0x0335, B:540:0x033b, B:543:0x032e, B:550:0x02fe, B:556:0x0349, B:558:0x035e, B:559:0x0360, B:562:0x01c4, B:568:0x00f2, B:570:0x00e3), top: B:2:0x0008, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0950 A[Catch: all -> 0x0990, TryCatch #1 {all -> 0x0990, blocks: (B:3:0x0008, B:5:0x003c, B:6:0x004e, B:9:0x0054, B:10:0x005b, B:12:0x005f, B:16:0x0069, B:20:0x0071, B:22:0x0075, B:24:0x00b2, B:26:0x00bd, B:27:0x00c4, B:29:0x00ca, B:31:0x00d2, B:35:0x007f, B:37:0x0083, B:39:0x0087, B:41:0x0093, B:44:0x009e, B:46:0x00a2, B:51:0x00df, B:54:0x00ea, B:55:0x00f7, B:57:0x00fb, B:59:0x00ff, B:60:0x0103, B:64:0x0111, B:66:0x0119, B:68:0x0123, B:70:0x0129, B:71:0x0139, B:73:0x013f, B:75:0x0155, B:77:0x015b, B:79:0x0161, B:82:0x016a, B:84:0x0174, B:86:0x017a, B:88:0x0182, B:89:0x018d, B:90:0x0195, B:91:0x019b, B:93:0x01a1, B:96:0x01a8, B:100:0x01b2, B:102:0x01ba, B:105:0x01cc, B:111:0x01e0, B:112:0x01e4, B:113:0x01e6, B:117:0x01f2, B:118:0x01f6, B:119:0x01f8, B:121:0x01fc, B:125:0x03c6, B:126:0x03c9, B:129:0x03cf, B:137:0x03e0, B:139:0x03e6, B:141:0x03fc, B:143:0x0402, B:146:0x0445, B:147:0x0447, B:149:0x044b, B:151:0x0451, B:152:0x0457, B:153:0x07a0, B:155:0x094c, B:156:0x095c, B:157:0x0950, B:159:0x0419, B:161:0x041f, B:163:0x0423, B:164:0x045c, B:165:0x03ec, B:167:0x03f0, B:169:0x03f8, B:170:0x045f, B:293:0x098f, B:172:0x0467, B:174:0x0472, B:176:0x0476, B:178:0x0484, B:180:0x04a0, B:181:0x04a4, B:182:0x04bc, B:183:0x04c2, B:185:0x04c8, B:187:0x04d0, B:188:0x04d2, B:193:0x04ed, B:195:0x04f3, B:197:0x04f7, B:199:0x0501, B:201:0x0509, B:202:0x0514, B:204:0x051a, B:205:0x0521, B:207:0x0529, B:209:0x0531, B:211:0x0535, B:212:0x053c, B:214:0x0540, B:216:0x0544, B:219:0x054e, B:220:0x055b, B:222:0x0563, B:224:0x0788, B:226:0x078c, B:228:0x0790, B:230:0x0798, B:231:0x079d, B:233:0x07aa, B:236:0x07b0, B:240:0x07bc, B:242:0x07c2, B:243:0x07c6, B:245:0x07ca, B:246:0x07d4, B:250:0x07e4, B:251:0x07e7, B:274:0x08e5, B:276:0x08ed, B:279:0x0938, B:280:0x08f4, B:282:0x08f8, B:284:0x08fc, B:286:0x0902, B:288:0x0923, B:292:0x098c, B:296:0x0941, B:299:0x04d7, B:304:0x056b, B:307:0x0571, B:309:0x0577, B:310:0x0579, B:312:0x057d, B:314:0x0591, B:318:0x0761, B:319:0x0583, B:322:0x058d, B:324:0x059e, B:448:0x0757, B:457:0x059a, B:459:0x077f, B:461:0x0785, B:464:0x0213, B:467:0x0221, B:469:0x022a, B:471:0x022e, B:473:0x023a, B:474:0x024e, B:476:0x0267, B:477:0x0269, B:479:0x026d, B:482:0x0394, B:484:0x03b3, B:486:0x03b9, B:487:0x03bc, B:488:0x03be, B:489:0x03c2, B:492:0x027d, B:496:0x0285, B:498:0x0289, B:500:0x0297, B:502:0x029d, B:505:0x02a7, B:507:0x02b7, B:508:0x02ba, B:510:0x02d7, B:512:0x02db, B:515:0x02e7, B:517:0x02f1, B:519:0x02f9, B:527:0x0309, B:529:0x0313, B:531:0x031f, B:533:0x0323, B:536:0x0327, B:538:0x0335, B:540:0x033b, B:543:0x032e, B:550:0x02fe, B:556:0x0349, B:558:0x035e, B:559:0x0360, B:562:0x01c4, B:568:0x00f2, B:570:0x00e3), top: B:2:0x0008, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00bd A[Catch: all -> 0x0990, TryCatch #1 {all -> 0x0990, blocks: (B:3:0x0008, B:5:0x003c, B:6:0x004e, B:9:0x0054, B:10:0x005b, B:12:0x005f, B:16:0x0069, B:20:0x0071, B:22:0x0075, B:24:0x00b2, B:26:0x00bd, B:27:0x00c4, B:29:0x00ca, B:31:0x00d2, B:35:0x007f, B:37:0x0083, B:39:0x0087, B:41:0x0093, B:44:0x009e, B:46:0x00a2, B:51:0x00df, B:54:0x00ea, B:55:0x00f7, B:57:0x00fb, B:59:0x00ff, B:60:0x0103, B:64:0x0111, B:66:0x0119, B:68:0x0123, B:70:0x0129, B:71:0x0139, B:73:0x013f, B:75:0x0155, B:77:0x015b, B:79:0x0161, B:82:0x016a, B:84:0x0174, B:86:0x017a, B:88:0x0182, B:89:0x018d, B:90:0x0195, B:91:0x019b, B:93:0x01a1, B:96:0x01a8, B:100:0x01b2, B:102:0x01ba, B:105:0x01cc, B:111:0x01e0, B:112:0x01e4, B:113:0x01e6, B:117:0x01f2, B:118:0x01f6, B:119:0x01f8, B:121:0x01fc, B:125:0x03c6, B:126:0x03c9, B:129:0x03cf, B:137:0x03e0, B:139:0x03e6, B:141:0x03fc, B:143:0x0402, B:146:0x0445, B:147:0x0447, B:149:0x044b, B:151:0x0451, B:152:0x0457, B:153:0x07a0, B:155:0x094c, B:156:0x095c, B:157:0x0950, B:159:0x0419, B:161:0x041f, B:163:0x0423, B:164:0x045c, B:165:0x03ec, B:167:0x03f0, B:169:0x03f8, B:170:0x045f, B:293:0x098f, B:172:0x0467, B:174:0x0472, B:176:0x0476, B:178:0x0484, B:180:0x04a0, B:181:0x04a4, B:182:0x04bc, B:183:0x04c2, B:185:0x04c8, B:187:0x04d0, B:188:0x04d2, B:193:0x04ed, B:195:0x04f3, B:197:0x04f7, B:199:0x0501, B:201:0x0509, B:202:0x0514, B:204:0x051a, B:205:0x0521, B:207:0x0529, B:209:0x0531, B:211:0x0535, B:212:0x053c, B:214:0x0540, B:216:0x0544, B:219:0x054e, B:220:0x055b, B:222:0x0563, B:224:0x0788, B:226:0x078c, B:228:0x0790, B:230:0x0798, B:231:0x079d, B:233:0x07aa, B:236:0x07b0, B:240:0x07bc, B:242:0x07c2, B:243:0x07c6, B:245:0x07ca, B:246:0x07d4, B:250:0x07e4, B:251:0x07e7, B:274:0x08e5, B:276:0x08ed, B:279:0x0938, B:280:0x08f4, B:282:0x08f8, B:284:0x08fc, B:286:0x0902, B:288:0x0923, B:292:0x098c, B:296:0x0941, B:299:0x04d7, B:304:0x056b, B:307:0x0571, B:309:0x0577, B:310:0x0579, B:312:0x057d, B:314:0x0591, B:318:0x0761, B:319:0x0583, B:322:0x058d, B:324:0x059e, B:448:0x0757, B:457:0x059a, B:459:0x077f, B:461:0x0785, B:464:0x0213, B:467:0x0221, B:469:0x022a, B:471:0x022e, B:473:0x023a, B:474:0x024e, B:476:0x0267, B:477:0x0269, B:479:0x026d, B:482:0x0394, B:484:0x03b3, B:486:0x03b9, B:487:0x03bc, B:488:0x03be, B:489:0x03c2, B:492:0x027d, B:496:0x0285, B:498:0x0289, B:500:0x0297, B:502:0x029d, B:505:0x02a7, B:507:0x02b7, B:508:0x02ba, B:510:0x02d7, B:512:0x02db, B:515:0x02e7, B:517:0x02f1, B:519:0x02f9, B:527:0x0309, B:529:0x0313, B:531:0x031f, B:533:0x0323, B:536:0x0327, B:538:0x0335, B:540:0x033b, B:543:0x032e, B:550:0x02fe, B:556:0x0349, B:558:0x035e, B:559:0x0360, B:562:0x01c4, B:568:0x00f2, B:570:0x00e3), top: B:2:0x0008, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ca A[Catch: all -> 0x0990, TryCatch #1 {all -> 0x0990, blocks: (B:3:0x0008, B:5:0x003c, B:6:0x004e, B:9:0x0054, B:10:0x005b, B:12:0x005f, B:16:0x0069, B:20:0x0071, B:22:0x0075, B:24:0x00b2, B:26:0x00bd, B:27:0x00c4, B:29:0x00ca, B:31:0x00d2, B:35:0x007f, B:37:0x0083, B:39:0x0087, B:41:0x0093, B:44:0x009e, B:46:0x00a2, B:51:0x00df, B:54:0x00ea, B:55:0x00f7, B:57:0x00fb, B:59:0x00ff, B:60:0x0103, B:64:0x0111, B:66:0x0119, B:68:0x0123, B:70:0x0129, B:71:0x0139, B:73:0x013f, B:75:0x0155, B:77:0x015b, B:79:0x0161, B:82:0x016a, B:84:0x0174, B:86:0x017a, B:88:0x0182, B:89:0x018d, B:90:0x0195, B:91:0x019b, B:93:0x01a1, B:96:0x01a8, B:100:0x01b2, B:102:0x01ba, B:105:0x01cc, B:111:0x01e0, B:112:0x01e4, B:113:0x01e6, B:117:0x01f2, B:118:0x01f6, B:119:0x01f8, B:121:0x01fc, B:125:0x03c6, B:126:0x03c9, B:129:0x03cf, B:137:0x03e0, B:139:0x03e6, B:141:0x03fc, B:143:0x0402, B:146:0x0445, B:147:0x0447, B:149:0x044b, B:151:0x0451, B:152:0x0457, B:153:0x07a0, B:155:0x094c, B:156:0x095c, B:157:0x0950, B:159:0x0419, B:161:0x041f, B:163:0x0423, B:164:0x045c, B:165:0x03ec, B:167:0x03f0, B:169:0x03f8, B:170:0x045f, B:293:0x098f, B:172:0x0467, B:174:0x0472, B:176:0x0476, B:178:0x0484, B:180:0x04a0, B:181:0x04a4, B:182:0x04bc, B:183:0x04c2, B:185:0x04c8, B:187:0x04d0, B:188:0x04d2, B:193:0x04ed, B:195:0x04f3, B:197:0x04f7, B:199:0x0501, B:201:0x0509, B:202:0x0514, B:204:0x051a, B:205:0x0521, B:207:0x0529, B:209:0x0531, B:211:0x0535, B:212:0x053c, B:214:0x0540, B:216:0x0544, B:219:0x054e, B:220:0x055b, B:222:0x0563, B:224:0x0788, B:226:0x078c, B:228:0x0790, B:230:0x0798, B:231:0x079d, B:233:0x07aa, B:236:0x07b0, B:240:0x07bc, B:242:0x07c2, B:243:0x07c6, B:245:0x07ca, B:246:0x07d4, B:250:0x07e4, B:251:0x07e7, B:274:0x08e5, B:276:0x08ed, B:279:0x0938, B:280:0x08f4, B:282:0x08f8, B:284:0x08fc, B:286:0x0902, B:288:0x0923, B:292:0x098c, B:296:0x0941, B:299:0x04d7, B:304:0x056b, B:307:0x0571, B:309:0x0577, B:310:0x0579, B:312:0x057d, B:314:0x0591, B:318:0x0761, B:319:0x0583, B:322:0x058d, B:324:0x059e, B:448:0x0757, B:457:0x059a, B:459:0x077f, B:461:0x0785, B:464:0x0213, B:467:0x0221, B:469:0x022a, B:471:0x022e, B:473:0x023a, B:474:0x024e, B:476:0x0267, B:477:0x0269, B:479:0x026d, B:482:0x0394, B:484:0x03b3, B:486:0x03b9, B:487:0x03bc, B:488:0x03be, B:489:0x03c2, B:492:0x027d, B:496:0x0285, B:498:0x0289, B:500:0x0297, B:502:0x029d, B:505:0x02a7, B:507:0x02b7, B:508:0x02ba, B:510:0x02d7, B:512:0x02db, B:515:0x02e7, B:517:0x02f1, B:519:0x02f9, B:527:0x0309, B:529:0x0313, B:531:0x031f, B:533:0x0323, B:536:0x0327, B:538:0x0335, B:540:0x033b, B:543:0x032e, B:550:0x02fe, B:556:0x0349, B:558:0x035e, B:559:0x0360, B:562:0x01c4, B:568:0x00f2, B:570:0x00e3), top: B:2:0x0008, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x077f A[Catch: all -> 0x0990, TRY_ENTER, TryCatch #1 {all -> 0x0990, blocks: (B:3:0x0008, B:5:0x003c, B:6:0x004e, B:9:0x0054, B:10:0x005b, B:12:0x005f, B:16:0x0069, B:20:0x0071, B:22:0x0075, B:24:0x00b2, B:26:0x00bd, B:27:0x00c4, B:29:0x00ca, B:31:0x00d2, B:35:0x007f, B:37:0x0083, B:39:0x0087, B:41:0x0093, B:44:0x009e, B:46:0x00a2, B:51:0x00df, B:54:0x00ea, B:55:0x00f7, B:57:0x00fb, B:59:0x00ff, B:60:0x0103, B:64:0x0111, B:66:0x0119, B:68:0x0123, B:70:0x0129, B:71:0x0139, B:73:0x013f, B:75:0x0155, B:77:0x015b, B:79:0x0161, B:82:0x016a, B:84:0x0174, B:86:0x017a, B:88:0x0182, B:89:0x018d, B:90:0x0195, B:91:0x019b, B:93:0x01a1, B:96:0x01a8, B:100:0x01b2, B:102:0x01ba, B:105:0x01cc, B:111:0x01e0, B:112:0x01e4, B:113:0x01e6, B:117:0x01f2, B:118:0x01f6, B:119:0x01f8, B:121:0x01fc, B:125:0x03c6, B:126:0x03c9, B:129:0x03cf, B:137:0x03e0, B:139:0x03e6, B:141:0x03fc, B:143:0x0402, B:146:0x0445, B:147:0x0447, B:149:0x044b, B:151:0x0451, B:152:0x0457, B:153:0x07a0, B:155:0x094c, B:156:0x095c, B:157:0x0950, B:159:0x0419, B:161:0x041f, B:163:0x0423, B:164:0x045c, B:165:0x03ec, B:167:0x03f0, B:169:0x03f8, B:170:0x045f, B:293:0x098f, B:172:0x0467, B:174:0x0472, B:176:0x0476, B:178:0x0484, B:180:0x04a0, B:181:0x04a4, B:182:0x04bc, B:183:0x04c2, B:185:0x04c8, B:187:0x04d0, B:188:0x04d2, B:193:0x04ed, B:195:0x04f3, B:197:0x04f7, B:199:0x0501, B:201:0x0509, B:202:0x0514, B:204:0x051a, B:205:0x0521, B:207:0x0529, B:209:0x0531, B:211:0x0535, B:212:0x053c, B:214:0x0540, B:216:0x0544, B:219:0x054e, B:220:0x055b, B:222:0x0563, B:224:0x0788, B:226:0x078c, B:228:0x0790, B:230:0x0798, B:231:0x079d, B:233:0x07aa, B:236:0x07b0, B:240:0x07bc, B:242:0x07c2, B:243:0x07c6, B:245:0x07ca, B:246:0x07d4, B:250:0x07e4, B:251:0x07e7, B:274:0x08e5, B:276:0x08ed, B:279:0x0938, B:280:0x08f4, B:282:0x08f8, B:284:0x08fc, B:286:0x0902, B:288:0x0923, B:292:0x098c, B:296:0x0941, B:299:0x04d7, B:304:0x056b, B:307:0x0571, B:309:0x0577, B:310:0x0579, B:312:0x057d, B:314:0x0591, B:318:0x0761, B:319:0x0583, B:322:0x058d, B:324:0x059e, B:448:0x0757, B:457:0x059a, B:459:0x077f, B:461:0x0785, B:464:0x0213, B:467:0x0221, B:469:0x022a, B:471:0x022e, B:473:0x023a, B:474:0x024e, B:476:0x0267, B:477:0x0269, B:479:0x026d, B:482:0x0394, B:484:0x03b3, B:486:0x03b9, B:487:0x03bc, B:488:0x03be, B:489:0x03c2, B:492:0x027d, B:496:0x0285, B:498:0x0289, B:500:0x0297, B:502:0x029d, B:505:0x02a7, B:507:0x02b7, B:508:0x02ba, B:510:0x02d7, B:512:0x02db, B:515:0x02e7, B:517:0x02f1, B:519:0x02f9, B:527:0x0309, B:529:0x0313, B:531:0x031f, B:533:0x0323, B:536:0x0327, B:538:0x0335, B:540:0x033b, B:543:0x032e, B:550:0x02fe, B:556:0x0349, B:558:0x035e, B:559:0x0360, B:562:0x01c4, B:568:0x00f2, B:570:0x00e3), top: B:2:0x0008, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:469:0x022a A[Catch: all -> 0x0990, TryCatch #1 {all -> 0x0990, blocks: (B:3:0x0008, B:5:0x003c, B:6:0x004e, B:9:0x0054, B:10:0x005b, B:12:0x005f, B:16:0x0069, B:20:0x0071, B:22:0x0075, B:24:0x00b2, B:26:0x00bd, B:27:0x00c4, B:29:0x00ca, B:31:0x00d2, B:35:0x007f, B:37:0x0083, B:39:0x0087, B:41:0x0093, B:44:0x009e, B:46:0x00a2, B:51:0x00df, B:54:0x00ea, B:55:0x00f7, B:57:0x00fb, B:59:0x00ff, B:60:0x0103, B:64:0x0111, B:66:0x0119, B:68:0x0123, B:70:0x0129, B:71:0x0139, B:73:0x013f, B:75:0x0155, B:77:0x015b, B:79:0x0161, B:82:0x016a, B:84:0x0174, B:86:0x017a, B:88:0x0182, B:89:0x018d, B:90:0x0195, B:91:0x019b, B:93:0x01a1, B:96:0x01a8, B:100:0x01b2, B:102:0x01ba, B:105:0x01cc, B:111:0x01e0, B:112:0x01e4, B:113:0x01e6, B:117:0x01f2, B:118:0x01f6, B:119:0x01f8, B:121:0x01fc, B:125:0x03c6, B:126:0x03c9, B:129:0x03cf, B:137:0x03e0, B:139:0x03e6, B:141:0x03fc, B:143:0x0402, B:146:0x0445, B:147:0x0447, B:149:0x044b, B:151:0x0451, B:152:0x0457, B:153:0x07a0, B:155:0x094c, B:156:0x095c, B:157:0x0950, B:159:0x0419, B:161:0x041f, B:163:0x0423, B:164:0x045c, B:165:0x03ec, B:167:0x03f0, B:169:0x03f8, B:170:0x045f, B:293:0x098f, B:172:0x0467, B:174:0x0472, B:176:0x0476, B:178:0x0484, B:180:0x04a0, B:181:0x04a4, B:182:0x04bc, B:183:0x04c2, B:185:0x04c8, B:187:0x04d0, B:188:0x04d2, B:193:0x04ed, B:195:0x04f3, B:197:0x04f7, B:199:0x0501, B:201:0x0509, B:202:0x0514, B:204:0x051a, B:205:0x0521, B:207:0x0529, B:209:0x0531, B:211:0x0535, B:212:0x053c, B:214:0x0540, B:216:0x0544, B:219:0x054e, B:220:0x055b, B:222:0x0563, B:224:0x0788, B:226:0x078c, B:228:0x0790, B:230:0x0798, B:231:0x079d, B:233:0x07aa, B:236:0x07b0, B:240:0x07bc, B:242:0x07c2, B:243:0x07c6, B:245:0x07ca, B:246:0x07d4, B:250:0x07e4, B:251:0x07e7, B:274:0x08e5, B:276:0x08ed, B:279:0x0938, B:280:0x08f4, B:282:0x08f8, B:284:0x08fc, B:286:0x0902, B:288:0x0923, B:292:0x098c, B:296:0x0941, B:299:0x04d7, B:304:0x056b, B:307:0x0571, B:309:0x0577, B:310:0x0579, B:312:0x057d, B:314:0x0591, B:318:0x0761, B:319:0x0583, B:322:0x058d, B:324:0x059e, B:448:0x0757, B:457:0x059a, B:459:0x077f, B:461:0x0785, B:464:0x0213, B:467:0x0221, B:469:0x022a, B:471:0x022e, B:473:0x023a, B:474:0x024e, B:476:0x0267, B:477:0x0269, B:479:0x026d, B:482:0x0394, B:484:0x03b3, B:486:0x03b9, B:487:0x03bc, B:488:0x03be, B:489:0x03c2, B:492:0x027d, B:496:0x0285, B:498:0x0289, B:500:0x0297, B:502:0x029d, B:505:0x02a7, B:507:0x02b7, B:508:0x02ba, B:510:0x02d7, B:512:0x02db, B:515:0x02e7, B:517:0x02f1, B:519:0x02f9, B:527:0x0309, B:529:0x0313, B:531:0x031f, B:533:0x0323, B:536:0x0327, B:538:0x0335, B:540:0x033b, B:543:0x032e, B:550:0x02fe, B:556:0x0349, B:558:0x035e, B:559:0x0360, B:562:0x01c4, B:568:0x00f2, B:570:0x00e3), top: B:2:0x0008, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:507:0x02b7 A[Catch: all -> 0x0990, TryCatch #1 {all -> 0x0990, blocks: (B:3:0x0008, B:5:0x003c, B:6:0x004e, B:9:0x0054, B:10:0x005b, B:12:0x005f, B:16:0x0069, B:20:0x0071, B:22:0x0075, B:24:0x00b2, B:26:0x00bd, B:27:0x00c4, B:29:0x00ca, B:31:0x00d2, B:35:0x007f, B:37:0x0083, B:39:0x0087, B:41:0x0093, B:44:0x009e, B:46:0x00a2, B:51:0x00df, B:54:0x00ea, B:55:0x00f7, B:57:0x00fb, B:59:0x00ff, B:60:0x0103, B:64:0x0111, B:66:0x0119, B:68:0x0123, B:70:0x0129, B:71:0x0139, B:73:0x013f, B:75:0x0155, B:77:0x015b, B:79:0x0161, B:82:0x016a, B:84:0x0174, B:86:0x017a, B:88:0x0182, B:89:0x018d, B:90:0x0195, B:91:0x019b, B:93:0x01a1, B:96:0x01a8, B:100:0x01b2, B:102:0x01ba, B:105:0x01cc, B:111:0x01e0, B:112:0x01e4, B:113:0x01e6, B:117:0x01f2, B:118:0x01f6, B:119:0x01f8, B:121:0x01fc, B:125:0x03c6, B:126:0x03c9, B:129:0x03cf, B:137:0x03e0, B:139:0x03e6, B:141:0x03fc, B:143:0x0402, B:146:0x0445, B:147:0x0447, B:149:0x044b, B:151:0x0451, B:152:0x0457, B:153:0x07a0, B:155:0x094c, B:156:0x095c, B:157:0x0950, B:159:0x0419, B:161:0x041f, B:163:0x0423, B:164:0x045c, B:165:0x03ec, B:167:0x03f0, B:169:0x03f8, B:170:0x045f, B:293:0x098f, B:172:0x0467, B:174:0x0472, B:176:0x0476, B:178:0x0484, B:180:0x04a0, B:181:0x04a4, B:182:0x04bc, B:183:0x04c2, B:185:0x04c8, B:187:0x04d0, B:188:0x04d2, B:193:0x04ed, B:195:0x04f3, B:197:0x04f7, B:199:0x0501, B:201:0x0509, B:202:0x0514, B:204:0x051a, B:205:0x0521, B:207:0x0529, B:209:0x0531, B:211:0x0535, B:212:0x053c, B:214:0x0540, B:216:0x0544, B:219:0x054e, B:220:0x055b, B:222:0x0563, B:224:0x0788, B:226:0x078c, B:228:0x0790, B:230:0x0798, B:231:0x079d, B:233:0x07aa, B:236:0x07b0, B:240:0x07bc, B:242:0x07c2, B:243:0x07c6, B:245:0x07ca, B:246:0x07d4, B:250:0x07e4, B:251:0x07e7, B:274:0x08e5, B:276:0x08ed, B:279:0x0938, B:280:0x08f4, B:282:0x08f8, B:284:0x08fc, B:286:0x0902, B:288:0x0923, B:292:0x098c, B:296:0x0941, B:299:0x04d7, B:304:0x056b, B:307:0x0571, B:309:0x0577, B:310:0x0579, B:312:0x057d, B:314:0x0591, B:318:0x0761, B:319:0x0583, B:322:0x058d, B:324:0x059e, B:448:0x0757, B:457:0x059a, B:459:0x077f, B:461:0x0785, B:464:0x0213, B:467:0x0221, B:469:0x022a, B:471:0x022e, B:473:0x023a, B:474:0x024e, B:476:0x0267, B:477:0x0269, B:479:0x026d, B:482:0x0394, B:484:0x03b3, B:486:0x03b9, B:487:0x03bc, B:488:0x03be, B:489:0x03c2, B:492:0x027d, B:496:0x0285, B:498:0x0289, B:500:0x0297, B:502:0x029d, B:505:0x02a7, B:507:0x02b7, B:508:0x02ba, B:510:0x02d7, B:512:0x02db, B:515:0x02e7, B:517:0x02f1, B:519:0x02f9, B:527:0x0309, B:529:0x0313, B:531:0x031f, B:533:0x0323, B:536:0x0327, B:538:0x0335, B:540:0x033b, B:543:0x032e, B:550:0x02fe, B:556:0x0349, B:558:0x035e, B:559:0x0360, B:562:0x01c4, B:568:0x00f2, B:570:0x00e3), top: B:2:0x0008, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:509:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a1 A[Catch: all -> 0x0990, TryCatch #1 {all -> 0x0990, blocks: (B:3:0x0008, B:5:0x003c, B:6:0x004e, B:9:0x0054, B:10:0x005b, B:12:0x005f, B:16:0x0069, B:20:0x0071, B:22:0x0075, B:24:0x00b2, B:26:0x00bd, B:27:0x00c4, B:29:0x00ca, B:31:0x00d2, B:35:0x007f, B:37:0x0083, B:39:0x0087, B:41:0x0093, B:44:0x009e, B:46:0x00a2, B:51:0x00df, B:54:0x00ea, B:55:0x00f7, B:57:0x00fb, B:59:0x00ff, B:60:0x0103, B:64:0x0111, B:66:0x0119, B:68:0x0123, B:70:0x0129, B:71:0x0139, B:73:0x013f, B:75:0x0155, B:77:0x015b, B:79:0x0161, B:82:0x016a, B:84:0x0174, B:86:0x017a, B:88:0x0182, B:89:0x018d, B:90:0x0195, B:91:0x019b, B:93:0x01a1, B:96:0x01a8, B:100:0x01b2, B:102:0x01ba, B:105:0x01cc, B:111:0x01e0, B:112:0x01e4, B:113:0x01e6, B:117:0x01f2, B:118:0x01f6, B:119:0x01f8, B:121:0x01fc, B:125:0x03c6, B:126:0x03c9, B:129:0x03cf, B:137:0x03e0, B:139:0x03e6, B:141:0x03fc, B:143:0x0402, B:146:0x0445, B:147:0x0447, B:149:0x044b, B:151:0x0451, B:152:0x0457, B:153:0x07a0, B:155:0x094c, B:156:0x095c, B:157:0x0950, B:159:0x0419, B:161:0x041f, B:163:0x0423, B:164:0x045c, B:165:0x03ec, B:167:0x03f0, B:169:0x03f8, B:170:0x045f, B:293:0x098f, B:172:0x0467, B:174:0x0472, B:176:0x0476, B:178:0x0484, B:180:0x04a0, B:181:0x04a4, B:182:0x04bc, B:183:0x04c2, B:185:0x04c8, B:187:0x04d0, B:188:0x04d2, B:193:0x04ed, B:195:0x04f3, B:197:0x04f7, B:199:0x0501, B:201:0x0509, B:202:0x0514, B:204:0x051a, B:205:0x0521, B:207:0x0529, B:209:0x0531, B:211:0x0535, B:212:0x053c, B:214:0x0540, B:216:0x0544, B:219:0x054e, B:220:0x055b, B:222:0x0563, B:224:0x0788, B:226:0x078c, B:228:0x0790, B:230:0x0798, B:231:0x079d, B:233:0x07aa, B:236:0x07b0, B:240:0x07bc, B:242:0x07c2, B:243:0x07c6, B:245:0x07ca, B:246:0x07d4, B:250:0x07e4, B:251:0x07e7, B:274:0x08e5, B:276:0x08ed, B:279:0x0938, B:280:0x08f4, B:282:0x08f8, B:284:0x08fc, B:286:0x0902, B:288:0x0923, B:292:0x098c, B:296:0x0941, B:299:0x04d7, B:304:0x056b, B:307:0x0571, B:309:0x0577, B:310:0x0579, B:312:0x057d, B:314:0x0591, B:318:0x0761, B:319:0x0583, B:322:0x058d, B:324:0x059e, B:448:0x0757, B:457:0x059a, B:459:0x077f, B:461:0x0785, B:464:0x0213, B:467:0x0221, B:469:0x022a, B:471:0x022e, B:473:0x023a, B:474:0x024e, B:476:0x0267, B:477:0x0269, B:479:0x026d, B:482:0x0394, B:484:0x03b3, B:486:0x03b9, B:487:0x03bc, B:488:0x03be, B:489:0x03c2, B:492:0x027d, B:496:0x0285, B:498:0x0289, B:500:0x0297, B:502:0x029d, B:505:0x02a7, B:507:0x02b7, B:508:0x02ba, B:510:0x02d7, B:512:0x02db, B:515:0x02e7, B:517:0x02f1, B:519:0x02f9, B:527:0x0309, B:529:0x0313, B:531:0x031f, B:533:0x0323, B:536:0x0327, B:538:0x0335, B:540:0x033b, B:543:0x032e, B:550:0x02fe, B:556:0x0349, B:558:0x035e, B:559:0x0360, B:562:0x01c4, B:568:0x00f2, B:570:0x00e3), top: B:2:0x0008, inners: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0k(C22396B6c c22396B6c, final int i, final long j, final boolean z, boolean z2) {
        BD5 bd5;
        A8P A07;
        String str;
        boolean z3;
        String str2;
        Object obj;
        int i2;
        int i3;
        AC5 ac5;
        long j2;
        Long l;
        int i4;
        Long l2;
        boolean z4;
        boolean z5;
        Surface surface;
        Surface surface2;
        Long l3;
        String str3;
        String A03;
        C199149qi c199149qi;
        boolean z6;
        boolean z7;
        AbstractC08750eT.A01("HeroServicePlayer.onPlayerStateChangedInternal", 810384854);
        try {
            Boolean valueOf = Boolean.valueOf(z);
            Integer valueOf2 = Integer.valueOf(i);
            A1E(this, "onPlayerStateChanged start: play=%b, state=%d, startedPlaying=%b, isPrepared=%b", valueOf, valueOf2, Boolean.valueOf(this.A3y), Boolean.valueOf(this.A1x));
            InterfaceC91460fLL interfaceC91460fLL = this.A12;
            if (interfaceC91460fLL != null) {
                interfaceC91460fLL.Egr(new Callable() { // from class: X.ACl
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        C8P3 c8p3 = C8P3.this;
                        boolean z8 = z;
                        int i5 = i;
                        long j3 = j;
                        HashMap hashMap = new HashMap();
                        hashMap.put("play_when_ready", Boolean.valueOf(z8));
                        hashMap.put("playback_state", Integer.valueOf(i5));
                        hashMap.put("is_prepared", Boolean.valueOf(c8p3.A1x));
                        hashMap.put("state_change_time", Long.valueOf(j3));
                        hashMap.put("started_playing", Boolean.valueOf(c8p3.A3y));
                        return hashMap;
                    }
                });
            }
            if (this.A3z && i == 1) {
                this.A3z = false;
                this.A2r.Fh2();
            }
            if (this.A3Z == null) {
                A19(this, "onPlayerStateChanged, play request not set yet, skip the state change");
                i2 = -1600422110;
            } else {
                BEB beb = this.A1F;
                if (beb != null) {
                    if (i == 3 && !this.A22) {
                        this.A22 = true;
                        this.A0p.removeMessages(82);
                    } else if (z) {
                        if (!this.A22 && !this.A24) {
                            long j3 = this.A2v.gen.moq_dash_fallback_startup_timeout_ms;
                            if (j3 > 0) {
                                this.A24 = true;
                                this.A0p.sendEmptyMessageDelayed(82, j3);
                            }
                        }
                        if (i == 2 && (this.A22 || this.A2v.gen.moq_dash_fallback_startup_timeout_ms <= 0)) {
                            z6 = true;
                            this.A23 = z6;
                            A1e(i, j, z);
                            if (this.A23) {
                                this.A0Z = Long.MIN_VALUE;
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            boolean z8 = beb.A01();
                            beb.A00(j, z7, z8);
                            Handler handler = this.A0p;
                            handler.removeMessages(81);
                            handler.sendEmptyMessage(81);
                        }
                    }
                    z6 = false;
                    this.A23 = z6;
                    A1e(i, j, z);
                    if (this.A23) {
                    }
                    if (beb.A01()) {
                    }
                    beb.A00(j, z7, z8);
                    Handler handler2 = this.A0p;
                    handler2.removeMessages(81);
                    handler2.sendEmptyMessage(81);
                }
                try {
                    A1p(this);
                } catch (RuntimeException unused) {
                    A0v(this);
                }
                if (i == 4) {
                    A1K("playback_end");
                } else if (!z) {
                    A1K("pause");
                }
                A8D a8d = this.A3Z;
                String str4 = (a8d == null || (c199149qi = a8d.A0B) == null) ? null : c199149qi.A0Q;
                if (TextUtils.isEmpty(str4)) {
                    str4 = "";
                }
                HeroPlayerSetting heroPlayerSetting = this.A2v;
                if (heroPlayerSetting.enableSecondaryChannelLoggingForLite) {
                    if (!TextUtils.isEmpty(A0D(this))) {
                        C7RL c7rl = this.A3f;
                        if (c7rl.A10) {
                            C81686cQQ c81686cQQ = c7rl.A0B;
                            ArrayList A11 = AnonymousClass001.A11();
                            c81686cQQ.A00.drainTo(A11);
                            StringBuilder A0s = AnonymousClass001.A0s();
                            for (int i5 = 0; i5 < A11.size() && (A03 = C81686cQQ.A03(A11, i5, (int) Math.min(A11.size() - i5, 2000.0d))) != null; i5 += FilterIds.VIDEO_BLUR_IN) {
                                if (A0s.length() != 0) {
                                    A0s.append("|");
                                }
                                A0s.append(A03);
                            }
                            String obj2 = A0s.toString();
                            if (!TextUtils.isEmpty(obj2) && !TextUtils.isEmpty(obj2)) {
                                if (!TextUtils.isEmpty(c7rl.A0T)) {
                                    c7rl.A0T = C0PJ.A0c(c7rl.A0T, "|");
                                }
                                c7rl.A0T = C0PJ.A0c(c7rl.A0T, obj2);
                            }
                            str3 = c7rl.A0T;
                            c7rl.A0T = "";
                            if (!TextUtils.isEmpty(str3)) {
                                this.A2r.F8U(str4, str3);
                            }
                        }
                    }
                    str3 = "";
                    if (!TextUtils.isEmpty(str3)) {
                    }
                }
                boolean z9 = this.A36;
                if (z9) {
                    if (i != 4) {
                        this.A2a = false;
                    }
                    this.A20 = r2;
                    if (i == 2 || !z) {
                        this.A0m = -1L;
                        this.A0l = -1L;
                        this.A2I = false;
                        this.A2H = false;
                    }
                    if (heroPlayerSetting.gen.video_first_output_timeout_ms > 0) {
                        if (z && (i == 2 || i == 3)) {
                            A0x(this);
                        } else {
                            this.A0b = -1L;
                        }
                    }
                    if (heroPlayerSetting.gen.enable_no_output_decoder_fallback) {
                        if (z && i == 3) {
                            A0y(this);
                        } else {
                            this.A27 = false;
                        }
                    }
                    bd5 = this.A2t;
                    if (bd5 != null) {
                        bd5.A01 = Long.MIN_VALUE;
                        bd5.A00 = Long.MIN_VALUE;
                        this.A0p.removeMessages(86);
                        if (z && i == 3) {
                            A0U();
                            if (!this.A3s && z) {
                                this.A0h = j;
                                this.A2F = false;
                            }
                            A07 = null;
                            if (i == 1) {
                                if (i == 2) {
                                    if (this.A1u && z && this.A0m <= -1) {
                                        this.A0m = j;
                                    }
                                    if (this.A3y || heroPlayerSetting.includeAllBufferingEvents) {
                                        boolean z10 = heroPlayerSetting.gen.moq_live_jump_on_arriving_keyframe;
                                        C20628ABu c20628ABu = this.A3e;
                                        if (!z10 ? !c20628ABu.A0R : !c20628ABu.A0R) {
                                            this.A3L = j;
                                            this.A2H = true;
                                            this.A2Z = this.A3f.A0z();
                                            A07 = A07(j, false, false);
                                            AbstractC08750eT.A01("HeroServicePlayer.notifyBufferingStarted", -140076000);
                                            if (c22396B6c != null) {
                                                try {
                                                    A07.A0j = c22396B6c;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    i3 = -1020433375;
                                                    AbstractC08750eT.A00(i3);
                                                    throw th;
                                                }
                                            }
                                            this.A2r.ExD(this.A3W, A07, AbstractC213719y.A1R(this.A0t, this.A0r));
                                            C20628ABu c20628ABu2 = this.A3e;
                                            if (C20628ABu.A09(c20628ABu2) && !C20628ABu.A08(c20628ABu2)) {
                                                C20628ABu.A04(c20628ABu2);
                                                A8Q a8q = c20628ABu2.A0M;
                                                if (a8q != null && a8q.A00 > 0) {
                                                    AbstractC127826bv.A02("LiveLatencyManager", "Starting broadcaster stall with last staled manifest live edge of %s in Ms", Long.valueOf(a8q.A02));
                                                }
                                            }
                                            AC2 ac2 = this.A3b;
                                            C7P6 c7p6 = (C7P6) this.A32.get();
                                            if (ac2.A06 && (ac5 = ac2.A01) != null) {
                                                HeroPlayerSetting heroPlayerSetting2 = ac2.A03;
                                                if (heroPlayerSetting2.enableLiveDynamicMinRebufferMsController && heroPlayerSetting2.useLiveDynamicRebufferProfiles && ac2.A00.A02()) {
                                                    ac2.A05.isEmpty();
                                                } else {
                                                    int i6 = ac5.A00;
                                                    if (ac2.A08) {
                                                        boolean z11 = ac2.A07;
                                                        C7P9 c7p9 = ac2.A04;
                                                        if (!z11) {
                                                            A8D a8d2 = ac2.A00;
                                                            boolean A0v = AnonymousClass002.A0v(a8d2.A02() ? 1 : 0);
                                                            synchronized (c7p9) {
                                                                j2 = -1;
                                                                try {
                                                                    if (A0v) {
                                                                        Deque deque = C7P9.A03;
                                                                        if (!deque.isEmpty() && (l2 = (Long) deque.peekLast()) != null) {
                                                                            j2 = l2.longValue();
                                                                        }
                                                                    } else {
                                                                        Deque deque2 = C7P9.A05;
                                                                        if (!deque2.isEmpty() && (l = (Long) deque2.peekLast()) != null) {
                                                                            j2 = l.longValue();
                                                                        }
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    throw th2;
                                                                }
                                                            }
                                                            if (j2 > 0) {
                                                                boolean A0v2 = AnonymousClass002.A0v(a8d2.A02() ? 1 : 0);
                                                                synchronized (c7p9) {
                                                                    try {
                                                                        i4 = 0;
                                                                        if (C7P9.A00 && !C7P9.A04.isEmpty()) {
                                                                            Deque deque3 = A0v2 ? C7P9.A03 : C7P9.A05;
                                                                            long A0F = AbstractC213719y.A0F(C7P9.A00(c7p9)) - 60000;
                                                                            Iterator it = deque3.iterator();
                                                                            C65054Vlt.A0r(it);
                                                                            while (it.hasNext() && ((Long) it.next()).longValue() >= A0F) {
                                                                                i4++;
                                                                            }
                                                                        }
                                                                    } finally {
                                                                    }
                                                                }
                                                            }
                                                        } else if (c7p9.A02() > 0) {
                                                            i4 = c7p9.A01(NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS);
                                                        }
                                                    } else {
                                                        int i7 = ac5.A04;
                                                        Deque deque4 = ac2.A05;
                                                        Long l4 = (Long) deque4.peekLast();
                                                        if (i7 > 0 && deque4.size() >= i7 && l4 != null && AbstractC213519w.A0B(l4, SystemClock.elapsedRealtime()) < i6) {
                                                            java.util.Set set = heroPlayerSetting2.liveDynamicRebufferNetworkQualityAllowlist;
                                                            if (set == null || !ac2.A00.A02() || (!set.isEmpty() && c7p6 != null && set.contains(c7p6.A03()))) {
                                                                C7RL c7rl2 = ac2.A02;
                                                                long j4 = ac5.A02;
                                                                long j5 = ac5.A01;
                                                                InterfaceC91868fSe interfaceC91868fSe = c7rl2.A0R.A00;
                                                                if (interfaceC91868fSe instanceof AAP) {
                                                                    AAP aap = (AAP) interfaceC91868fSe;
                                                                    aap.A0d = j4;
                                                                    aap.A0h = j5;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            C7P9 c7p92 = C7P9.A02;
                                            synchronized (c7p92) {
                                                try {
                                                    if (C7P9.A00) {
                                                        Deque deque5 = C7P9.A04;
                                                        if (deque5.size() >= 20) {
                                                            deque5.poll();
                                                        }
                                                        deque5.offer(C7P9.A00(c7p92).invoke());
                                                    }
                                                } finally {
                                                }
                                            }
                                            C81779cRz c81779cRz = this.A2i;
                                            if (c81779cRz != null && c81779cRz.A07 == null) {
                                                c81779cRz.A07 = (Long) c81779cRz.A09.invoke();
                                                C81779cRz.A00(c81779cRz);
                                            }
                                            AbstractC08750eT.A00(749535088);
                                        }
                                    }
                                    A12(this);
                                    if (this.A2e && !z) {
                                        A19(this, "Sending delayed play now due to seek");
                                        this.A3f.A0x(true);
                                        this.A2e = false;
                                    }
                                } else if (i == 3) {
                                    A1E(this, "Player is ready", new Object[0]);
                                    C81779cRz c81779cRz2 = this.A2i;
                                    if (c81779cRz2 != null && (l3 = c81779cRz2.A07) != null) {
                                        long A0F2 = AbstractC213719y.A0F(c81779cRz2.A09);
                                        long longValue = l3.longValue();
                                        if (A0F2 > longValue) {
                                            long j6 = A0F2 - longValue;
                                            C37403J1r[] c37403J1rArr = c81779cRz2.A0A;
                                            int i8 = c81779cRz2.A00;
                                            c37403J1rArr[i8] = new C37403J1r(longValue, A0F2);
                                            c81779cRz2.A00 = (i8 + 1) % 32;
                                            int i9 = c81779cRz2.A01;
                                            if (i9 < 32) {
                                                c81779cRz2.A01 = i9 + 1;
                                            }
                                            c81779cRz2.A02++;
                                            c81779cRz2.A06 += j6;
                                            c81779cRz2.A05 = c81779cRz2.A04;
                                            c81779cRz2.A04 = c81779cRz2.A03;
                                            c81779cRz2.A03 = j6;
                                        }
                                        c81779cRz2.A07 = null;
                                        C81779cRz.A00(c81779cRz2);
                                    }
                                    if (heroPlayerSetting.clearBufferingWhenInWarmup && this.A2z.get()) {
                                        this.A3L = -1L;
                                    }
                                    C7RL c7rl3 = this.A3f;
                                    if (c7rl3 == null) {
                                        z4 = false;
                                    } else {
                                        int DUJ = c7rl3.A0s.A04[0].DUJ();
                                        if (DUJ != 1) {
                                            z4 = false;
                                        }
                                        z4 = true;
                                    }
                                    if (!z4 && A26() && this.A3Z != null && this.A3Z.A05 == EnumC199139qh.AUDIO_VIDEO.mValue && heroPlayerSetting.gen.retry_if_video_codec_unset) {
                                        A0g(EnumC81968cV6.A1S, EnumC81890cTn.A06, "Video Decoder Unset", "");
                                    }
                                    C20628ABu c20628ABu3 = this.A3e;
                                    if (c20628ABu3.A0R) {
                                        c20628ABu3.A0R = false;
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    if (heroPlayerSetting.gen.enable_warmup_time_tracker && this.A2z.get() && !this.A1x) {
                                        this.A2r.FqZ(str4);
                                    }
                                    if (!this.A1x && (this.A0r != null || !this.A2z.get() || !z4)) {
                                        this.A1x = true;
                                        A07 = A07(j, false, false);
                                        this.A2r.FUu(A07, this.A1T);
                                    }
                                    boolean z12 = heroPlayerSetting.gen.resolve_pending_play_request_on_ready;
                                    if (this.A2E && !this.A3y && this.A41 <= this.A0g) {
                                        A19(this, "READY after a repeat wrap; waiting for the loop's play()");
                                    } else if (z && (!this.A3y || z12)) {
                                        boolean z13 = this.A3y;
                                        boolean z14 = this.A3L > 0;
                                        if (z13 && this.A41 > 0) {
                                            this.A0h = this.A41;
                                        }
                                        if (this.A2E) {
                                            this.A0h = Math.max(this.A41, this.A0g);
                                        }
                                        this.A3y = true;
                                        this.A1u = true;
                                        this.A0C = 0;
                                        A07 = A07(j, true, false);
                                        if (z13 && z14 && !z5) {
                                            A0l(A07);
                                        }
                                        this.A2E = false;
                                        this.A2F = false;
                                        AbstractC08750eT.A01("HeroServicePlayer.handleStartedPlaying", 950415866);
                                        try {
                                            String A0E = A0E(this.A3f.A0m());
                                            if (A0E.equals("buffer_below_threshold")) {
                                                long DkK = this.A3f.A06.DkK();
                                                StringBuilder sb = new StringBuilder(A0E);
                                                sb.append(":");
                                                sb.append(A0A(this.A3Z, heroPlayerSetting).minBufferMs);
                                                sb.append(">=");
                                                sb.append(DkK);
                                                A0E = sb.toString();
                                            }
                                            boolean A0z = this.A3f.A0z();
                                            if (A0z) {
                                                A0E = C0PJ.A0c(A0E, ":audio_stall");
                                                A1E(this, "handleStartedPlaying isAudioStall: %s %s", Boolean.valueOf(A0z), String.valueOf(A0D(this)));
                                            }
                                            String str5 = this.A1Y;
                                            if (str5 != null) {
                                                A0E = A0E.length() > 0 ? C0PJ.A0q(A0E, "; ", str5) : str5;
                                                A1E(this, "handleStartedPlaying: %s %s", str5, String.valueOf(A0D(this)));
                                            }
                                            this.A3q = false;
                                            this.A3p = false;
                                            this.A2r.FgC(A07, this.A1U, this.A1V, A0E, this.A1W, this.A3j, this.A1Y, this.A3Z != null ? this.A3Z.A0I : "", A07.A0Y - this.A0h, this.A1z, this.A1v);
                                            C7RL c7rl4 = this.A3f;
                                            if (C7RL.A0i(c7rl4)) {
                                                ((AAP) c7rl4.A0R.A00).A00 = c7rl4.A0F.A0g;
                                            }
                                            c7rl4.A06.GLf(c7rl4.A0u.gen.handle_audio_becoming_noisy);
                                            this.A1w = false;
                                            this.A3j = "";
                                            this.A1Y = null;
                                            A47 = 0;
                                            AbstractC08750eT.A00(635887757);
                                            if ((!z13 || this.A0k == -1) && ((surface = this.A0r) == null || (surface2 = this.A0t) != surface || !surface2.isValid())) {
                                                long A02 = A02(this);
                                                this.A0k = A02;
                                                C7RW.A01(this, "Black Screen detected, Started playing without surface, starting time = %s, buffering time =  %s, player state =  %s", Long.valueOf(A02), Long.valueOf(this.A3L), A07);
                                                if (heroPlayerSetting.gen.enable_blackscreen_confirmed_callback) {
                                                    A0r(this);
                                                    Runnable runnable = new Runnable() { // from class: X.esa
                                                        public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda13";

                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            C8P3 c8p3 = C8P3.this;
                                                            if (c8p3.A0k == -1 || !c8p3.A20) {
                                                                return;
                                                            }
                                                            Surface surface3 = c8p3.A0r;
                                                            String str6 = surface3 == null ? "NO_SURFACE" : c8p3.A0t != surface3 ? "STALE_SURFACE" : "INVALID_SURFACE";
                                                            long A022 = C8P3.A02(c8p3) - c8p3.A0k;
                                                            C7RW.A01(c8p3, "Blackscreen confirmed after %d ms, reason=%s", Long.valueOf(A022), str6);
                                                            c8p3.A2r.Ewr(str6, A022);
                                                        }
                                                    };
                                                    this.A1N = runnable;
                                                    this.A0p.postDelayed(runnable, heroPlayerSetting.gen.blackscreen_confirmation_threshold_ms);
                                                }
                                            }
                                            A0z(this);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            i3 = -246803440;
                                            AbstractC08750eT.A00(i3);
                                            throw th;
                                        }
                                    } else if (A07 == null && !z5) {
                                        A07 = A07(j, true, false);
                                        A0l(A07);
                                    }
                                    A12(this);
                                } else {
                                    if (i != 4) {
                                        throw AnonymousClass001.A0P("Invalid playbackState");
                                    }
                                    boolean z15 = this.A3y;
                                    if (!this.A21 || A1Z()) {
                                        this.A3y = false;
                                        if (z15 && heroPlayerSetting.gen.restart_start_stall_clock_on_replay) {
                                            this.A0h = j;
                                            this.A2F = true;
                                        }
                                    }
                                    A07 = A07(j, true, false);
                                    if (z15) {
                                        this.A2r.F1m(A07, this.A1U, this.A1V, this.A3Z.A0I, false);
                                        if (z9) {
                                            this.A28 = false;
                                        }
                                        if (this.A21 && !A1l(this)) {
                                            this.A3f.A0v(0L, false);
                                        }
                                        this.A1Y = null;
                                    } else {
                                        if (z9) {
                                            if (this.A3G != 4) {
                                                if (this.A28) {
                                                    A19(this, "ended after a play() that already ran, reporting completion");
                                                    String str6 = this.A3Z.A0I;
                                                    this.A3q = false;
                                                    this.A3p = false;
                                                    this.A2r.F1m(A07, this.A1U, this.A1V, str6, false);
                                                } else {
                                                    this.A2a = true;
                                                }
                                            }
                                            this.A28 = false;
                                        }
                                        if (this.A21) {
                                            this.A3f.A0v(0L, false);
                                        }
                                        this.A1Y = null;
                                    }
                                }
                            } else if (!heroPlayerSetting.setPlayWhenReadyOnError) {
                                this.A3y = false;
                            }
                            this.A2K = heroPlayerSetting.checkPlayerStateMinIntervalMs;
                            if (A07 != null) {
                                A0Y(j, false);
                            } else {
                                this.A3Y = A07;
                                this.A0p.sendEmptyMessageDelayed(10, this.A2K);
                            }
                            this.A3G = i;
                            this.A3s = z;
                            A10(this);
                            A0W(i);
                            C7RW.A01(this, "onPlayerStateChanged end: play=%b, state=%d, startedPlaying=%b, isPrepared=%b", valueOf, valueOf2, Boolean.valueOf(this.A3y), Boolean.valueOf(this.A1x));
                            i2 = -433489435;
                        }
                    }
                    if (i == 3 || !z) {
                        this.A0f = -1L;
                        this.A2B = false;
                        this.A0K = 0;
                        if ((i != 2 && i != 3) || !z) {
                            this.A0p.removeMessages(78);
                            if (!z) {
                                if (this.A3y) {
                                    this.A3y = false;
                                    A07 = A07(j, true, false);
                                    if (this.A0k != -1) {
                                        long A022 = A02(this) - this.A0k;
                                        this.A0P = A022;
                                        C7RW.A01(this, "blackscreen detected for %d ms", AbstractC213619x.A1b(A022));
                                        this.A0k = -1L;
                                    }
                                    A8V a8v = this.A2r;
                                    String str7 = this.A1U;
                                    String str8 = this.A1V;
                                    long j7 = this.A0P;
                                    String str9 = this.A3j;
                                    String str10 = !TextUtils.isEmpty(this.A1Y) ? this.A1Y : "";
                                    boolean z16 = this.A3f != null;
                                    a8v.FS4(A07, str7, str8, str9, str10, this.A3Z.A0I, j7, z2, z16);
                                    C20628ABu c20628ABu4 = this.A3e;
                                    if (C20628ABu.A09(c20628ABu4) && !C20628ABu.A08(c20628ABu4)) {
                                        C20628ABu.A04(c20628ABu4);
                                    }
                                    this.A0P = 0L;
                                } else if (this.A3s && i != 4 && !this.A1w) {
                                    A07 = A07(j, true, false);
                                    boolean A0z2 = this.A3f.A0z();
                                    if (this.A2b) {
                                        A8V a8v2 = this.A2r;
                                        a8v2.FgC(A07, this.A1U, this.A1V, "force_end", null, this.A3j, !TextUtils.isEmpty(this.A1Y) ? this.A1Y : "", this.A3Z.A0I, -1L, false, false);
                                        a8v2.F1m(A07, this.A1U, this.A1V, this.A3Z.A0I, true);
                                        this.A1Y = null;
                                        if (i == 1) {
                                        }
                                        this.A2K = heroPlayerSetting.checkPlayerStateMinIntervalMs;
                                        if (A07 != null) {
                                        }
                                        this.A3G = i;
                                        this.A3s = z;
                                        A10(this);
                                        A0W(i);
                                        C7RW.A01(this, "onPlayerStateChanged end: play=%b, state=%d, startedPlaying=%b, isPrepared=%b", valueOf, valueOf2, Boolean.valueOf(this.A3y), Boolean.valueOf(this.A1x));
                                        i2 = -433489435;
                                    } else {
                                        if (heroPlayerSetting.enableRetryErrorLoggingInCancel) {
                                            if (TextUtils.isEmpty(this.A3j)) {
                                                C7RL c7rl5 = this.A3f;
                                                if (c7rl5 != null) {
                                                    A9B[] a9bArr = c7rl5.A0s.A04;
                                                    int length = a9bArr.length;
                                                    int i10 = 0;
                                                    while (true) {
                                                        if (i10 >= length) {
                                                            z3 = false;
                                                            break;
                                                        }
                                                        InterfaceC20648ACo DXp = a9bArr[i10].DXp();
                                                        if (DXp instanceof C82033cWB) {
                                                            C82033cWB c82033cWB = (C82033cWB) DXp;
                                                            if (c82033cWB.EUn() && c82033cWB.A0Z) {
                                                                z3 = true;
                                                                break;
                                                            }
                                                        }
                                                        i10++;
                                                    }
                                                    for (A9B a9b : a9bArr) {
                                                        InterfaceC20648ACo DXp2 = a9b.DXp();
                                                        if (DXp2 instanceof C82033cWB) {
                                                            C82033cWB c82033cWB2 = (C82033cWB) DXp2;
                                                            Pair create = Pair.create(c82033cWB2.A0C, c82033cWB2.A0B);
                                                            if (create != null && ((obj = create.first) != null || (obj = create.second) != null)) {
                                                                str2 = ((IOException) obj).getMessage();
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    str2 = "";
                                                    if (z3) {
                                                        if (TextUtils.isEmpty(str2)) {
                                                            str = "cancel while retry";
                                                        } else {
                                                            str = "cancel while retry with pending error";
                                                            this.A3j = str2;
                                                        }
                                                    }
                                                }
                                            } else {
                                                str = "cancel with error thrown";
                                            }
                                            this.A2r.EyY(A07, this.A3j, TextUtils.isEmpty(this.A1Y) ? this.A1Y : "", str, this.A3Z.A0I, A07.A0Y - this.A0h, A0z2);
                                        }
                                        str = "";
                                        this.A2r.EyY(A07, this.A3j, TextUtils.isEmpty(this.A1Y) ? this.A1Y : "", str, this.A3Z.A0I, A07.A0Y - this.A0h, A0z2);
                                    }
                                }
                                this.A3j = "";
                                this.A1Y = null;
                                if (i == 1) {
                                }
                                this.A2K = heroPlayerSetting.checkPlayerStateMinIntervalMs;
                                if (A07 != null) {
                                }
                                this.A3G = i;
                                this.A3s = z;
                                A10(this);
                                A0W(i);
                                C7RW.A01(this, "onPlayerStateChanged end: play=%b, state=%d, startedPlaying=%b, isPrepared=%b", valueOf, valueOf2, Boolean.valueOf(this.A3y), Boolean.valueOf(this.A1x));
                                i2 = -433489435;
                            }
                        }
                    }
                    if (!this.A3s) {
                        this.A0h = j;
                        this.A2F = false;
                    }
                    A07 = null;
                    if (i == 1) {
                    }
                    this.A2K = heroPlayerSetting.checkPlayerStateMinIntervalMs;
                    if (A07 != null) {
                    }
                    this.A3G = i;
                    this.A3s = z;
                    A10(this);
                    A0W(i);
                    C7RW.A01(this, "onPlayerStateChanged end: play=%b, state=%d, startedPlaying=%b, isPrepared=%b", valueOf, valueOf2, Boolean.valueOf(this.A3y), Boolean.valueOf(this.A1x));
                    i2 = -433489435;
                }
                boolean z17 = i == 3;
                this.A20 = z17;
                if (i == 2) {
                }
                this.A0m = -1L;
                this.A0l = -1L;
                this.A2I = false;
                this.A2H = false;
                if (heroPlayerSetting.gen.video_first_output_timeout_ms > 0) {
                }
                if (heroPlayerSetting.gen.enable_no_output_decoder_fallback) {
                }
                bd5 = this.A2t;
                if (bd5 != null) {
                }
                if (i == 3) {
                }
                this.A0f = -1L;
                this.A2B = false;
                this.A0K = 0;
                if (i != 2) {
                    this.A0p.removeMessages(78);
                    if (!z) {
                    }
                    if (!this.A3s) {
                    }
                    A07 = null;
                    if (i == 1) {
                    }
                    this.A2K = heroPlayerSetting.checkPlayerStateMinIntervalMs;
                    if (A07 != null) {
                    }
                    this.A3G = i;
                    this.A3s = z;
                    A10(this);
                    A0W(i);
                    C7RW.A01(this, "onPlayerStateChanged end: play=%b, state=%d, startedPlaying=%b, isPrepared=%b", valueOf, valueOf2, Boolean.valueOf(this.A3y), Boolean.valueOf(this.A1x));
                    i2 = -433489435;
                }
                this.A0p.removeMessages(78);
                if (!z) {
                }
                if (!this.A3s) {
                }
                A07 = null;
                if (i == 1) {
                }
                this.A2K = heroPlayerSetting.checkPlayerStateMinIntervalMs;
                if (A07 != null) {
                }
                this.A3G = i;
                this.A3s = z;
                A10(this);
                A0W(i);
                C7RW.A01(this, "onPlayerStateChanged end: play=%b, state=%d, startedPlaying=%b, isPrepared=%b", valueOf, valueOf2, Boolean.valueOf(this.A3y), Boolean.valueOf(this.A1x));
                i2 = -433489435;
            }
            AbstractC08750eT.A00(i2);
        } catch (Throwable th4) {
            AbstractC08750eT.A00(254144920);
            throw th4;
        }
    }

    private void A0l(A8P a8p) {
        AC5 ac5;
        int i;
        TreeMap treeMap;
        int i2;
        AbstractC08750eT.A01("HeroServicePlayer.notifyBufferingStopped", -1468087607);
        try {
            this.A2r.ExE(a8p, this.A0t != this.A0r);
            C20628ABu c20628ABu = this.A3e;
            if (C20628ABu.A09(c20628ABu) && !C20628ABu.A08(c20628ABu)) {
                long j = a8p.A0W;
                long j2 = a8p.A0V;
                HeroPlayerSetting heroPlayerSetting = c20628ABu.A0f;
                if (j >= j2 + heroPlayerSetting.reportStallThresholdMsLatencyManager) {
                    c20628ABu.A04++;
                    if (c20628ABu.A07 == -9223372036854775807L) {
                        c20628ABu.A07 = SystemClock.elapsedRealtime();
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    C20541A8j c20541A8j = c20628ABu.A0d;
                    double d = c20541A8j.A0A().broadcasterStallSegmentMultiplier;
                    long j3 = a8p.A0V;
                    long j4 = a8p.A0W;
                    if (d > 0.0d) {
                        treeMap = c20628ABu.A0h;
                        i2 = 1;
                    } else {
                        treeMap = c20628ABu.A0i;
                        i2 = heroPlayerSetting.staleManifestThreshold;
                    }
                    if (AbstractC127826bv.A05(treeMap, i2, j3, j4)) {
                        Deque deque = c20628ABu.A0g;
                        if (deque.size() >= 2) {
                            deque.poll();
                        }
                        deque.offer(C5NA.A0l());
                    } else {
                        c20628ABu.A0b.A05.add(Long.valueOf(elapsedRealtime));
                        c20541A8j.A04++;
                        c20541A8j.A0B();
                    }
                    C20628ABu.A04(c20628ABu);
                }
            }
            AC2 ac2 = this.A3b;
            if (ac2.A06 && (ac5 = ac2.A01) != null && !ac2.A08 && (i = ac5.A04) > 0) {
                Deque deque2 = ac2.A05;
                if (deque2.size() >= i) {
                    deque2.poll();
                }
                deque2.offer(C5NA.A0l());
            }
            synchronized (C7P9.A02) {
            }
            AbstractC08750eT.A00(293725224);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-853082040);
            throw th;
        }
    }

    private void A0m(A8D a8d) {
        A8O a8o = this.A2l;
        if (a8o.A08) {
            return;
        }
        int i = a8o.A02;
        if (i < 2) {
            long j = a8o.A05;
            long j2 = a8o.A03;
            if (j < j2) {
                long[] jArr = A8O.A0B;
                int i2 = a8o.A00;
                long min = Math.min(jArr[Math.min(i2, 3)], j2 - j);
                a8o.A00 = i2 + 1;
                a8o.A05 = j + min;
                if (min != -1) {
                    A0a(this.A0p.obtainMessage(80, a8d), this, min);
                    return;
                }
            }
        }
        if (a8o.A0A) {
            a8o.A08 = true;
            AbstractC127826bv.A03("HeroService", "No audio output; giving up after %d restores", AnonymousClass001.A1W(i));
            A1L("audioOutputRecoveryGaveUp");
            this.A2r.Fqf("EXOPLAYER2_RENDERER", "AUDIO_TRACK_INIT_FAILED_VIDEO_ONLY_FALLBACK", C0PJ.A0w("No audio output after ", "ms and ", " restores; continuing without sound", a8o.A02, this.A2v.gen.audio_output_recheck_budget_ms));
        }
    }

    private void A0n(A8D a8d, long j, boolean z) {
        InterfaceC22952BVu interfaceC22952BVu;
        Looper Cxd;
        Looper Cxd2;
        C7RL c7rl = this.A3f;
        if (this.A3v || c7rl == null || a8d == null || (interfaceC22952BVu = c7rl.A06) == null || (Cxd = interfaceC22952BVu.Cxd()) == null || Cxd.getThread().isAlive()) {
            return;
        }
        A19(this, "Playback thread is dead, respawning the engine");
        float f = this.A05;
        synchronized (c7rl) {
            InterfaceC22952BVu interfaceC22952BVu2 = c7rl.A06;
            if (interfaceC22952BVu2 != null && (Cxd2 = interfaceC22952BVu2.Cxd()) != null && !Cxd2.getThread().isAlive()) {
                Thread thread = c7rl.A06.Cxd().getThread();
                if (thread.isAlive()) {
                    try {
                        thread.join(50L);
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                    }
                }
                if (!thread.isAlive()) {
                    c7rl.A06.release();
                    A9A a9a = c7rl.A0s;
                    for (A9B a9b : a9a.A04) {
                        try {
                            if (a9b.DUJ() == 2) {
                                a9b.stop();
                            }
                        } catch (RuntimeException e) {
                            AbstractC127826bv.A03("HeroService", "Failed to stop a renderer of a dead engine: %s", e);
                        }
                        try {
                            if (a9b.DUJ() == 1) {
                                a9b.disable();
                            }
                        } catch (RuntimeException e2) {
                            AbstractC127826bv.A03("HeroService", "Failed to disable a renderer of a dead engine: %s", e2);
                        }
                        if (a9b.DUJ() == 0) {
                            try {
                                a9b.reset();
                            } catch (RuntimeException e3) {
                                AbstractC127826bv.A03("HeroService", "Failed to reset a renderer of a dead engine: %s", e3);
                            }
                            try {
                                a9b.release();
                            } catch (RuntimeException e4) {
                                AbstractC127826bv.A03("HeroService", "Failed to release a renderer of a dead engine: %s", e4);
                            }
                        }
                    }
                    HandlerThread handlerThread = c7rl.A01;
                    if (handlerThread != null && !handlerThread.isAlive()) {
                        c7rl.A01 = null;
                    }
                    a9a.A00(a8d, c7rl.A0n, c7rl.A0M, c7rl.A0S);
                    C7RL.A0J(a8d, c7rl, true);
                    A0t(this);
                    this.A2r.Fqf("EXOPLAYER2_UNEXPECTED", "HANDLER_THREAD_DEAD", C0PJ.A1Y("Playback thread dead, engine respawned, preloaded=", false));
                    A1H(this, true, false);
                    if (z) {
                        A0o(a8d, this, false, false);
                        A11(this);
                    }
                    A14(this, f);
                    return;
                }
            }
            int i = this.A0A;
            if (i >= 50) {
                AbstractC127826bv.A03("HeroService", "Retired playback thread still runs, deferred recovery stopped", new Object[0]);
                A0t(this);
                return;
            }
            this.A0A = i + 1;
            this.A15 = a8d;
            this.A1s = z;
            this.A0U = j;
            Runnable runnable = this.A1O;
            if (runnable == null) {
                runnable = new Runnable() { // from class: X.esk
                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda7";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C8P3 c8p3 = C8P3.this;
                        A8D a8d2 = c8p3.A15;
                        if (c8p3.A3v || a8d2 == null || a8d2 != c8p3.A3Z) {
                            C8P3.A0t(c8p3);
                        } else if (c8p3.A1s) {
                            C8P3.A17(c8p3, c8p3.A0U);
                        } else {
                            C8P3.A0o(a8d2, c8p3, false, false);
                        }
                    }
                };
                this.A1O = runnable;
            }
            Handler handler = this.A0p;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 100L);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0185, code lost:
    
        r1 = r32.A3e.A0Z;
        r1.A0A.set(0);
        r1.A0R = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0190, code lost:
    
        r32.A3k = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0197, code lost:
    
        if (r32.A3Z == null) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0199, code lost:
    
        r32.A3h = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x019b, code lost:
    
        r9 = X.C146177Ul.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x019d, code lost:
    
        if (r9 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x019f, code lost:
    
        r0 = r32.A16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01a1, code lost:
    
        if (r0 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01a3, code lost:
    
        r1 = r32.A1Z;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01a5, code lost:
    
        if (r1 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01af, code lost:
    
        if (r9.A0I(r1, r0.A0B.A0Q) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01b1, code lost:
    
        X.C146177Ul.A04(r9, r32.A16.A0B.A0Q, r32.A1a, "player_reused", r32.A2g, -1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01cc, code lost:
    
        A0v(r32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01cf, code lost:
    
        if (r9 == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01d9, code lost:
    
        if (r9.A0H(r31.A0B.A0Q) == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01e1, code lost:
    
        if (r31.A0B.A0A != X.EnumC199129qg.DASH_VOD) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01e9, code lost:
    
        if (r32.A2z.get() != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01f1, code lost:
    
        if (android.text.TextUtils.isEmpty(r31.A0I) != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01f3, code lost:
    
        r32.A16 = r31;
        r32.A1a = r31.A0I;
        r32.A1Z = r9.A0B(r31.A0B.A0Q);
        r32.A29 = false;
        r32.A2A = false;
        r32.A0e++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x020f, code lost:
    
        r32.A0p(r31, "unsupported_playback_source");
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r31.A07 == 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x02be, code lost:
    
        if (A1i(r31, r32) == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0216, code lost:
    
        r32.A16 = null;
        r32.A1a = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0179, code lost:
    
        if (r34 != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006e, code lost:
    
        if (r32.A1t != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0175, code lost:
    
        if (A1i(r32.A3Z, r32) == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x017f, code lost:
    
        if (r31.A02() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0183, code lost:
    
        if (r32.A3e == null) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02c7 A[Catch: all -> 0x0467, TryCatch #4 {all -> 0x0467, blocks: (B:3:0x000a, B:5:0x001c, B:6:0x001f, B:8:0x0023, B:12:0x002e, B:14:0x0039, B:16:0x003f, B:20:0x0048, B:22:0x004f, B:23:0x0052, B:25:0x0056, B:27:0x0062, B:29:0x0067, B:31:0x006b, B:33:0x0071, B:37:0x007f, B:39:0x0083, B:41:0x008b, B:42:0x0091, B:44:0x0095, B:46:0x009d, B:48:0x00a9, B:50:0x00af, B:51:0x00b6, B:54:0x00bc, B:56:0x00c2, B:58:0x00ca, B:60:0x00ce, B:61:0x00d2, B:63:0x00da, B:65:0x00e2, B:66:0x00e4, B:67:0x00f5, B:69:0x00fb, B:71:0x0101, B:73:0x0107, B:74:0x00e6, B:76:0x00f0, B:79:0x012a, B:81:0x010d, B:83:0x0115, B:85:0x011f, B:86:0x0124, B:87:0x0150, B:92:0x0160, B:94:0x016d, B:96:0x017b, B:98:0x0181, B:100:0x0185, B:101:0x0190, B:102:0x0194, B:104:0x0199, B:106:0x019b, B:108:0x019f, B:110:0x01a3, B:112:0x01a7, B:114:0x01b1, B:115:0x01cc, B:117:0x01d1, B:119:0x01db, B:121:0x01e3, B:123:0x01eb, B:125:0x01f3, B:126:0x020f, B:127:0x021a, B:129:0x022d, B:132:0x0237, B:135:0x02c1, B:137:0x02c7, B:139:0x02cb, B:141:0x02d3, B:142:0x02db, B:143:0x02dd, B:145:0x02e1, B:147:0x02e9, B:148:0x02f2, B:150:0x0300, B:152:0x030c, B:153:0x0346, B:154:0x0311, B:156:0x0317, B:157:0x0328, B:159:0x032e, B:161:0x0334, B:165:0x0351, B:167:0x0361, B:170:0x0368, B:171:0x0370, B:175:0x03a1, B:177:0x03a5, B:178:0x03a8, B:180:0x03b0, B:182:0x03b6, B:185:0x03bc, B:202:0x040c, B:209:0x040b, B:210:0x040d, B:212:0x0413, B:214:0x0417, B:215:0x0421, B:217:0x042b, B:219:0x0435, B:220:0x0445, B:221:0x0377, B:223:0x0382, B:225:0x039c, B:226:0x023b, B:228:0x0278, B:229:0x027d, B:231:0x0287, B:232:0x0290, B:234:0x029a, B:238:0x02a5, B:239:0x02aa, B:241:0x02b9, B:244:0x02b4, B:245:0x0216, B:187:0x03bd, B:201:0x03fd, B:205:0x0405, B:206:0x0408), top: B:2:0x000a, inners: #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0300 A[Catch: all -> 0x0467, TryCatch #4 {all -> 0x0467, blocks: (B:3:0x000a, B:5:0x001c, B:6:0x001f, B:8:0x0023, B:12:0x002e, B:14:0x0039, B:16:0x003f, B:20:0x0048, B:22:0x004f, B:23:0x0052, B:25:0x0056, B:27:0x0062, B:29:0x0067, B:31:0x006b, B:33:0x0071, B:37:0x007f, B:39:0x0083, B:41:0x008b, B:42:0x0091, B:44:0x0095, B:46:0x009d, B:48:0x00a9, B:50:0x00af, B:51:0x00b6, B:54:0x00bc, B:56:0x00c2, B:58:0x00ca, B:60:0x00ce, B:61:0x00d2, B:63:0x00da, B:65:0x00e2, B:66:0x00e4, B:67:0x00f5, B:69:0x00fb, B:71:0x0101, B:73:0x0107, B:74:0x00e6, B:76:0x00f0, B:79:0x012a, B:81:0x010d, B:83:0x0115, B:85:0x011f, B:86:0x0124, B:87:0x0150, B:92:0x0160, B:94:0x016d, B:96:0x017b, B:98:0x0181, B:100:0x0185, B:101:0x0190, B:102:0x0194, B:104:0x0199, B:106:0x019b, B:108:0x019f, B:110:0x01a3, B:112:0x01a7, B:114:0x01b1, B:115:0x01cc, B:117:0x01d1, B:119:0x01db, B:121:0x01e3, B:123:0x01eb, B:125:0x01f3, B:126:0x020f, B:127:0x021a, B:129:0x022d, B:132:0x0237, B:135:0x02c1, B:137:0x02c7, B:139:0x02cb, B:141:0x02d3, B:142:0x02db, B:143:0x02dd, B:145:0x02e1, B:147:0x02e9, B:148:0x02f2, B:150:0x0300, B:152:0x030c, B:153:0x0346, B:154:0x0311, B:156:0x0317, B:157:0x0328, B:159:0x032e, B:161:0x0334, B:165:0x0351, B:167:0x0361, B:170:0x0368, B:171:0x0370, B:175:0x03a1, B:177:0x03a5, B:178:0x03a8, B:180:0x03b0, B:182:0x03b6, B:185:0x03bc, B:202:0x040c, B:209:0x040b, B:210:0x040d, B:212:0x0413, B:214:0x0417, B:215:0x0421, B:217:0x042b, B:219:0x0435, B:220:0x0445, B:221:0x0377, B:223:0x0382, B:225:0x039c, B:226:0x023b, B:228:0x0278, B:229:0x027d, B:231:0x0287, B:232:0x0290, B:234:0x029a, B:238:0x02a5, B:239:0x02aa, B:241:0x02b9, B:244:0x02b4, B:245:0x0216, B:187:0x03bd, B:201:0x03fd, B:205:0x0405, B:206:0x0408), top: B:2:0x000a, inners: #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0317 A[Catch: all -> 0x0467, TryCatch #4 {all -> 0x0467, blocks: (B:3:0x000a, B:5:0x001c, B:6:0x001f, B:8:0x0023, B:12:0x002e, B:14:0x0039, B:16:0x003f, B:20:0x0048, B:22:0x004f, B:23:0x0052, B:25:0x0056, B:27:0x0062, B:29:0x0067, B:31:0x006b, B:33:0x0071, B:37:0x007f, B:39:0x0083, B:41:0x008b, B:42:0x0091, B:44:0x0095, B:46:0x009d, B:48:0x00a9, B:50:0x00af, B:51:0x00b6, B:54:0x00bc, B:56:0x00c2, B:58:0x00ca, B:60:0x00ce, B:61:0x00d2, B:63:0x00da, B:65:0x00e2, B:66:0x00e4, B:67:0x00f5, B:69:0x00fb, B:71:0x0101, B:73:0x0107, B:74:0x00e6, B:76:0x00f0, B:79:0x012a, B:81:0x010d, B:83:0x0115, B:85:0x011f, B:86:0x0124, B:87:0x0150, B:92:0x0160, B:94:0x016d, B:96:0x017b, B:98:0x0181, B:100:0x0185, B:101:0x0190, B:102:0x0194, B:104:0x0199, B:106:0x019b, B:108:0x019f, B:110:0x01a3, B:112:0x01a7, B:114:0x01b1, B:115:0x01cc, B:117:0x01d1, B:119:0x01db, B:121:0x01e3, B:123:0x01eb, B:125:0x01f3, B:126:0x020f, B:127:0x021a, B:129:0x022d, B:132:0x0237, B:135:0x02c1, B:137:0x02c7, B:139:0x02cb, B:141:0x02d3, B:142:0x02db, B:143:0x02dd, B:145:0x02e1, B:147:0x02e9, B:148:0x02f2, B:150:0x0300, B:152:0x030c, B:153:0x0346, B:154:0x0311, B:156:0x0317, B:157:0x0328, B:159:0x032e, B:161:0x0334, B:165:0x0351, B:167:0x0361, B:170:0x0368, B:171:0x0370, B:175:0x03a1, B:177:0x03a5, B:178:0x03a8, B:180:0x03b0, B:182:0x03b6, B:185:0x03bc, B:202:0x040c, B:209:0x040b, B:210:0x040d, B:212:0x0413, B:214:0x0417, B:215:0x0421, B:217:0x042b, B:219:0x0435, B:220:0x0445, B:221:0x0377, B:223:0x0382, B:225:0x039c, B:226:0x023b, B:228:0x0278, B:229:0x027d, B:231:0x0287, B:232:0x0290, B:234:0x029a, B:238:0x02a5, B:239:0x02aa, B:241:0x02b9, B:244:0x02b4, B:245:0x0216, B:187:0x03bd, B:201:0x03fd, B:205:0x0405, B:206:0x0408), top: B:2:0x000a, inners: #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0413 A[Catch: all -> 0x0467, TryCatch #4 {all -> 0x0467, blocks: (B:3:0x000a, B:5:0x001c, B:6:0x001f, B:8:0x0023, B:12:0x002e, B:14:0x0039, B:16:0x003f, B:20:0x0048, B:22:0x004f, B:23:0x0052, B:25:0x0056, B:27:0x0062, B:29:0x0067, B:31:0x006b, B:33:0x0071, B:37:0x007f, B:39:0x0083, B:41:0x008b, B:42:0x0091, B:44:0x0095, B:46:0x009d, B:48:0x00a9, B:50:0x00af, B:51:0x00b6, B:54:0x00bc, B:56:0x00c2, B:58:0x00ca, B:60:0x00ce, B:61:0x00d2, B:63:0x00da, B:65:0x00e2, B:66:0x00e4, B:67:0x00f5, B:69:0x00fb, B:71:0x0101, B:73:0x0107, B:74:0x00e6, B:76:0x00f0, B:79:0x012a, B:81:0x010d, B:83:0x0115, B:85:0x011f, B:86:0x0124, B:87:0x0150, B:92:0x0160, B:94:0x016d, B:96:0x017b, B:98:0x0181, B:100:0x0185, B:101:0x0190, B:102:0x0194, B:104:0x0199, B:106:0x019b, B:108:0x019f, B:110:0x01a3, B:112:0x01a7, B:114:0x01b1, B:115:0x01cc, B:117:0x01d1, B:119:0x01db, B:121:0x01e3, B:123:0x01eb, B:125:0x01f3, B:126:0x020f, B:127:0x021a, B:129:0x022d, B:132:0x0237, B:135:0x02c1, B:137:0x02c7, B:139:0x02cb, B:141:0x02d3, B:142:0x02db, B:143:0x02dd, B:145:0x02e1, B:147:0x02e9, B:148:0x02f2, B:150:0x0300, B:152:0x030c, B:153:0x0346, B:154:0x0311, B:156:0x0317, B:157:0x0328, B:159:0x032e, B:161:0x0334, B:165:0x0351, B:167:0x0361, B:170:0x0368, B:171:0x0370, B:175:0x03a1, B:177:0x03a5, B:178:0x03a8, B:180:0x03b0, B:182:0x03b6, B:185:0x03bc, B:202:0x040c, B:209:0x040b, B:210:0x040d, B:212:0x0413, B:214:0x0417, B:215:0x0421, B:217:0x042b, B:219:0x0435, B:220:0x0445, B:221:0x0377, B:223:0x0382, B:225:0x039c, B:226:0x023b, B:228:0x0278, B:229:0x027d, B:231:0x0287, B:232:0x0290, B:234:0x029a, B:238:0x02a5, B:239:0x02aa, B:241:0x02b9, B:244:0x02b4, B:245:0x0216, B:187:0x03bd, B:201:0x03fd, B:205:0x0405, B:206:0x0408), top: B:2:0x000a, inners: #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x042b A[Catch: all -> 0x0467, TryCatch #4 {all -> 0x0467, blocks: (B:3:0x000a, B:5:0x001c, B:6:0x001f, B:8:0x0023, B:12:0x002e, B:14:0x0039, B:16:0x003f, B:20:0x0048, B:22:0x004f, B:23:0x0052, B:25:0x0056, B:27:0x0062, B:29:0x0067, B:31:0x006b, B:33:0x0071, B:37:0x007f, B:39:0x0083, B:41:0x008b, B:42:0x0091, B:44:0x0095, B:46:0x009d, B:48:0x00a9, B:50:0x00af, B:51:0x00b6, B:54:0x00bc, B:56:0x00c2, B:58:0x00ca, B:60:0x00ce, B:61:0x00d2, B:63:0x00da, B:65:0x00e2, B:66:0x00e4, B:67:0x00f5, B:69:0x00fb, B:71:0x0101, B:73:0x0107, B:74:0x00e6, B:76:0x00f0, B:79:0x012a, B:81:0x010d, B:83:0x0115, B:85:0x011f, B:86:0x0124, B:87:0x0150, B:92:0x0160, B:94:0x016d, B:96:0x017b, B:98:0x0181, B:100:0x0185, B:101:0x0190, B:102:0x0194, B:104:0x0199, B:106:0x019b, B:108:0x019f, B:110:0x01a3, B:112:0x01a7, B:114:0x01b1, B:115:0x01cc, B:117:0x01d1, B:119:0x01db, B:121:0x01e3, B:123:0x01eb, B:125:0x01f3, B:126:0x020f, B:127:0x021a, B:129:0x022d, B:132:0x0237, B:135:0x02c1, B:137:0x02c7, B:139:0x02cb, B:141:0x02d3, B:142:0x02db, B:143:0x02dd, B:145:0x02e1, B:147:0x02e9, B:148:0x02f2, B:150:0x0300, B:152:0x030c, B:153:0x0346, B:154:0x0311, B:156:0x0317, B:157:0x0328, B:159:0x032e, B:161:0x0334, B:165:0x0351, B:167:0x0361, B:170:0x0368, B:171:0x0370, B:175:0x03a1, B:177:0x03a5, B:178:0x03a8, B:180:0x03b0, B:182:0x03b6, B:185:0x03bc, B:202:0x040c, B:209:0x040b, B:210:0x040d, B:212:0x0413, B:214:0x0417, B:215:0x0421, B:217:0x042b, B:219:0x0435, B:220:0x0445, B:221:0x0377, B:223:0x0382, B:225:0x039c, B:226:0x023b, B:228:0x0278, B:229:0x027d, B:231:0x0287, B:232:0x0290, B:234:0x029a, B:238:0x02a5, B:239:0x02aa, B:241:0x02b9, B:244:0x02b4, B:245:0x0216, B:187:0x03bd, B:201:0x03fd, B:205:0x0405, B:206:0x0408), top: B:2:0x000a, inners: #1, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0382 A[Catch: all -> 0x0467, TryCatch #4 {all -> 0x0467, blocks: (B:3:0x000a, B:5:0x001c, B:6:0x001f, B:8:0x0023, B:12:0x002e, B:14:0x0039, B:16:0x003f, B:20:0x0048, B:22:0x004f, B:23:0x0052, B:25:0x0056, B:27:0x0062, B:29:0x0067, B:31:0x006b, B:33:0x0071, B:37:0x007f, B:39:0x0083, B:41:0x008b, B:42:0x0091, B:44:0x0095, B:46:0x009d, B:48:0x00a9, B:50:0x00af, B:51:0x00b6, B:54:0x00bc, B:56:0x00c2, B:58:0x00ca, B:60:0x00ce, B:61:0x00d2, B:63:0x00da, B:65:0x00e2, B:66:0x00e4, B:67:0x00f5, B:69:0x00fb, B:71:0x0101, B:73:0x0107, B:74:0x00e6, B:76:0x00f0, B:79:0x012a, B:81:0x010d, B:83:0x0115, B:85:0x011f, B:86:0x0124, B:87:0x0150, B:92:0x0160, B:94:0x016d, B:96:0x017b, B:98:0x0181, B:100:0x0185, B:101:0x0190, B:102:0x0194, B:104:0x0199, B:106:0x019b, B:108:0x019f, B:110:0x01a3, B:112:0x01a7, B:114:0x01b1, B:115:0x01cc, B:117:0x01d1, B:119:0x01db, B:121:0x01e3, B:123:0x01eb, B:125:0x01f3, B:126:0x020f, B:127:0x021a, B:129:0x022d, B:132:0x0237, B:135:0x02c1, B:137:0x02c7, B:139:0x02cb, B:141:0x02d3, B:142:0x02db, B:143:0x02dd, B:145:0x02e1, B:147:0x02e9, B:148:0x02f2, B:150:0x0300, B:152:0x030c, B:153:0x0346, B:154:0x0311, B:156:0x0317, B:157:0x0328, B:159:0x032e, B:161:0x0334, B:165:0x0351, B:167:0x0361, B:170:0x0368, B:171:0x0370, B:175:0x03a1, B:177:0x03a5, B:178:0x03a8, B:180:0x03b0, B:182:0x03b6, B:185:0x03bc, B:202:0x040c, B:209:0x040b, B:210:0x040d, B:212:0x0413, B:214:0x0417, B:215:0x0421, B:217:0x042b, B:219:0x0435, B:220:0x0445, B:221:0x0377, B:223:0x0382, B:225:0x039c, B:226:0x023b, B:228:0x0278, B:229:0x027d, B:231:0x0287, B:232:0x0290, B:234:0x029a, B:238:0x02a5, B:239:0x02aa, B:241:0x02b9, B:244:0x02b4, B:245:0x0216, B:187:0x03bd, B:201:0x03fd, B:205:0x0405, B:206:0x0408), top: B:2:0x000a, inners: #1, #5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0o(A8D a8d, final C8P3 c8p3, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        BFE bfe;
        C7RL c7rl;
        C7RL c7rl2;
        int i;
        Integer A0B;
        C81779cRz c81779cRz;
        final Runnable runnable;
        Looper Cxd;
        AbstractC08750eT.A01("HeroServicePlayer.prepareInternal", -411512634);
        try {
            A1E(c8p3, "prepareInternal", new Object[0]);
            if (c8p3.A35) {
                c8p3.A0n(a8d, -1L, false);
            }
            C20628ABu c20628ABu = c8p3.A3e;
            if (c20628ABu != null) {
                C20541A8j c20541A8j = c20628ABu.A0d;
                boolean z5 = c20541A8j.A0C;
                if (a8d.A0M || z5) {
                    C7OQ c7oq = c20541A8j.A0S;
                    boolean z6 = c20541A8j.A0C;
                    c20541A8j.A08 = a8d;
                    boolean z7 = a8d.A0M;
                    boolean z8 = true;
                    boolean z9 = z7;
                    c20541A8j.A0C = z9;
                    int i2 = a8d.A07;
                    if (!z7 && !z6) {
                        z8 = false;
                    }
                    C20541A8j.A07(c20541A8j, i2, z8);
                    if (c20541A8j.A0S != c7oq) {
                        C20628ABu.A05(c20628ABu);
                    }
                    if (c8p3.A3Z != null) {
                        c8p3.A3Z.A07 = a8d.A07;
                        c8p3.A3Z.A0M = a8d.A0M;
                    }
                }
            }
            HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
            boolean z10 = heroPlayerSetting == null || !heroPlayerSetting.skipSameRequestOnlyIfSourceBuilt;
            A8D a8d2 = c8p3.A3Z;
            if (A1h(a8d, c8p3) && z10 && a8d2 != null) {
                if (c8p3.A3Z != null && c8p3.A3Z.A0A != a8d.A0A) {
                    c8p3.A3Z.A0A = a8d.A0A;
                }
                if (c8p3.A3Z != null) {
                    boolean A1b = c8p3.A1b();
                    boolean z11 = a8d.A1D;
                    if (A1b != z11) {
                        boolean A1l = A1l(c8p3);
                        c8p3.A2R = c8p3.A3Z;
                        c8p3.A2c = z11;
                        if (A1l && !A1l(c8p3)) {
                            c8p3.A3f.A06.GTO(0);
                        }
                    }
                }
                if (c8p3.A3Z != null) {
                    if (z2 && A1i(a8d, c8p3) && c8p3.A3Z.A02()) {
                        String str = c8p3.A2V;
                        if (str == null) {
                            str = c8p3.A3Z.A0I;
                        }
                        String str2 = a8d.A0I;
                        if (!(TextUtils.isEmpty(str) && c8p3.A0d == c8p3.A0j) && (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || !TextUtils.equals(str, str2))) {
                            A1A(c8p3, str2);
                        } else {
                            c8p3.A2V = str2;
                        }
                        c8p3.A0d = -1L;
                    }
                    if (!c8p3.A3Z.A0I.isEmpty()) {
                        if (heroPlayerSetting.enablePlayerReuseLoggingFix) {
                        }
                        A8D a8d3 = c8p3.A3Z;
                        a8d3.A0S = a8d.A0S;
                        a8d3.A0G = a8d.A0G;
                        a8d3.A0F = a8d.A0F;
                        a8d3.A0E = a8d.A0E;
                        a8d3.A0C = a8d.A0C;
                        c8p3.A3Z.A1M = a8d.A1M;
                        c8p3.A3Z.A0B.A0e = a8d.A0B.A0e;
                    }
                    if (z2) {
                        String str3 = a8d.A0I;
                        if (!str3.isEmpty() && !str3.equals(c8p3.A3Z.A0I)) {
                            c8p3.A1I(c8p3.A3f);
                        }
                    }
                    c8p3.A3Z.A0I = a8d.A0I;
                    A8D a8d32 = c8p3.A3Z;
                    a8d32.A0S = a8d.A0S;
                    a8d32.A0G = a8d.A0G;
                    a8d32.A0F = a8d.A0F;
                    a8d32.A0E = a8d.A0E;
                    a8d32.A0C = a8d.A0C;
                    c8p3.A3Z.A1M = a8d.A1M;
                    c8p3.A3Z.A0B.A0e = a8d.A0B.A0e;
                }
                c8p3.A1K("player_reused");
                c8p3.A0p(a8d, "player_reused");
                A1E(c8p3, "skip prepareInternal due to same request", new Object[0]);
                i = -504605793;
            } else {
                c8p3.A0O();
                c8p3.A2n.A02();
                c8p3.A0P();
                z3 = z2;
            }
            AbstractC08750eT.A00(i);
            c8p3.A3Z = a8d;
            c8p3.A44 = null;
            c8p3.A42 = null;
            Handler handler = c8p3.A0p;
            handler.removeMessages(81);
            C7OL c7ol = heroPlayerSetting.gen;
            if (c7ol.enable_moq_dash_fallback && a8d.A0B.A06() != null) {
                if (z2 || c8p3.A1F == null) {
                    C68592XSl c68592XSl = null;
                    c8p3.A19 = null;
                    c8p3.A1F = new BEB(c7ol.moq_dash_fallback_stall_window_ms, c7ol.moq_dash_fallback_stall_budget_ms, (int) c7ol.moq_dash_fallback_rule_mode, (int) c7ol.moq_dash_fallback_min_stalls, c7ol.moq_dash_fallback_long_stall_ms, c7ol.moq_dash_fallback_min_stall_ms, (int) c7ol.moq_dash_fallback_stall_ratio_percent);
                    C7OL c7ol2 = heroPlayerSetting.gen;
                    long j = c7ol2.moq_dash_fallback_video_stall_timeout_ms;
                    c8p3.A1H = j > 0 ? new C22536BCz(j) : null;
                    c8p3.A23 = false;
                    c8p3.A22 = false;
                    if (c7ol2.moq_count_upstream_stall_before_first_frame) {
                        c8p3.A3M = -1L;
                        c8p3.A3N++;
                    }
                    c8p3.A24 = false;
                    c8p3.A25 = false;
                    C7OL c7ol3 = heroPlayerSetting.gen;
                    if (c7ol3.moq_dash_fallback_hold_for_keyframe_jump) {
                        long j2 = c7ol3.moq_dash_fallback_keyframe_jump_hold_cap_ms;
                        if (j2 <= 0) {
                            j2 = 10000;
                        }
                        c68592XSl = new C68592XSl(j2);
                    }
                    c8p3.A1G = c68592XSl;
                    c8p3.A0a = -1L;
                    handler.removeMessages(82);
                }
                c8p3.A3X = null;
                bfe = c8p3.A43;
                if (bfe != null) {
                    if (!bfe.A03 && bfe.A00 != 1.0f) {
                        BFE.A00(bfe, 1.0f, -9223372036854775807L);
                    }
                    c8p3.A43 = null;
                }
                if (heroPlayerSetting.enableVodStarvationPlaybackSpeed && a8d.A0B.A0A()) {
                    c8p3.A43 = new BFE(c8p3.A3f, heroPlayerSetting);
                }
                c8p3.A0M();
                c7rl = c8p3.A3f;
                boolean z12 = false;
                if (c7rl.A06.Cxm() != 1) {
                    z12 = true;
                    A19(c8p3, "Stopping non idle exoplayer");
                    InterfaceC22952BVu interfaceC22952BVu = c7rl.A06;
                    if (interfaceC22952BVu instanceof C82251caI) {
                        ((C82251caI) interfaceC22952BVu).A0O(true);
                    } else {
                        interfaceC22952BVu.stop();
                        c7rl.A06.G5v();
                    }
                }
                if (heroPlayerSetting.gen.resync_on_surface_restore_after_decoder_init) {
                    c8p3.A2J = false;
                    long j3 = c8p3.A3Q + 1;
                    c8p3.A3Q = j3;
                    c8p3.A1J(new RunnableC107768krO(c8p3, j3));
                }
                if (heroPlayerSetting.gen.moq_count_upstream_stall_before_first_frame && c8p3.A3M == -1) {
                    final long j4 = c8p3.A3N;
                    runnable = new Runnable() { // from class: X.ezY
                        public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C8P3 c8p32 = C8P3.this;
                            long j5 = j4;
                            if (c8p32.A3N == j5) {
                                c8p32.A3M = j5;
                            }
                        }
                    };
                    Cxd = c7rl.A06.Cxd();
                    final Handler handler2 = c8p3.A0q;
                    if (Cxd != null || handler2 == null || !new Handler(Cxd).post(new Runnable() { // from class: X.krM
                        public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Handler handler3 = handler2;
                            Runnable runnable2 = runnable;
                            if (handler3.post(runnable2)) {
                                return;
                            }
                            runnable2.run();
                        }
                    })) {
                        runnable.run();
                    }
                }
                if (z2) {
                    if (z12) {
                        c8p3.A1I(c7rl);
                    } else {
                        c8p3.A30.set(0L);
                    }
                }
                if (!z3 || z4) {
                    c8p3.A0d = -1L;
                    c8p3.A0j++;
                    if (z4) {
                        c7rl.A0q.resetLoadDiagnostics(true, A02(c8p3));
                        c8p3.A2G = false;
                        c8p3.A14 = A8Q.A0D;
                        c8p3.A0O = -1;
                        c8p3.A2V = a8d.A0I;
                        C20628ABu c20628ABu2 = c8p3.A3e;
                        if (c20628ABu2 != null) {
                            c20628ABu2.A0C();
                        }
                    }
                }
                if (z2 && (c81779cRz = c8p3.A2i) != null) {
                    c81779cRz.A01();
                }
                if (c8p3.A39.get() && !heroPlayerSetting.gen.disable_on_prepare_scroll_thread_downgrade && !heroPlayerSetting.scrollFrameDropOnly) {
                    synchronized (c8p3) {
                        AbstractC08750eT.A01("HeroServicePlayer.downgradePlaybackPriority", -291954401);
                        try {
                            A19(c8p3, "downgradePlaybackPriority");
                            if (c8p3.A1L == null && (A0B = A0B(c8p3)) != null) {
                                try {
                                    int intValue = A0B.intValue();
                                    c8p3.A1L = Integer.valueOf(Process.getThreadPriority(intValue));
                                    AbstractC08920ek.A02(intValue, 19, -911976583);
                                } catch (IllegalArgumentException e) {
                                    android.util.Log.w("HeroServicePlayer", "downgradePlaybackPriority: playback thread no longer exists", e);
                                } catch (Exception e2) {
                                    android.util.Log.w("HeroServicePlayer", "downgradePlaybackPriority: unable to set thread priority", e2);
                                }
                            }
                            AbstractC08750eT.A00(-655639654);
                        } catch (Throwable th) {
                            AbstractC08750eT.A00(-1043576838);
                            throw th;
                        }
                    }
                }
                if (c8p3.A3Z.A06 > 0 && !heroPlayerSetting.reorderSeekPrepare) {
                    c8p3.A3f.A0v(c8p3.A3Z.A06, false);
                }
                C7O9 A0A = c8p3.A0A(c8p3.A3Z, heroPlayerSetting);
                c7rl2 = c8p3.A3f;
                if (c7rl2 != null) {
                    int i3 = A0A.minBufferMs;
                    int i4 = A0A.minRebufferMs;
                    if (C7RL.A0i(c7rl2)) {
                        AAP aap = (AAP) c7rl2.A0R.A00;
                        aap.A06 = i3 * 1000;
                        aap.A05 = i4 * 1000;
                    }
                }
                c8p3.A0i(c8p3.A2j, a8d, z, true, z2);
                c8p3.A3L = -1L;
                c8p3.A2Z = false;
                c8p3.A2K = heroPlayerSetting.checkPlayerStateMinIntervalMs;
                i = 2145941514;
                AbstractC08750eT.A00(i);
            }
            c8p3.A0J();
            z4 = z2;
            c8p3.A3X = null;
            bfe = c8p3.A43;
            if (bfe != null) {
            }
            if (heroPlayerSetting.enableVodStarvationPlaybackSpeed) {
                c8p3.A43 = new BFE(c8p3.A3f, heroPlayerSetting);
            }
            c8p3.A0M();
            c7rl = c8p3.A3f;
            boolean z122 = false;
            if (c7rl.A06.Cxm() != 1) {
            }
            if (heroPlayerSetting.gen.resync_on_surface_restore_after_decoder_init) {
            }
            if (heroPlayerSetting.gen.moq_count_upstream_stall_before_first_frame) {
                final long j42 = c8p3.A3N;
                runnable = new Runnable() { // from class: X.ezY
                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C8P3 c8p32 = C8P3.this;
                        long j5 = j42;
                        if (c8p32.A3N == j5) {
                            c8p32.A3M = j5;
                        }
                    }
                };
                Cxd = c7rl.A06.Cxd();
                final Handler handler22 = c8p3.A0q;
                if (Cxd != null) {
                }
                runnable.run();
            }
            if (z2) {
            }
            if (!z3) {
            }
            c8p3.A0d = -1L;
            c8p3.A0j++;
            if (z4) {
            }
            if (z2) {
                c81779cRz.A01();
            }
            if (c8p3.A39.get()) {
                synchronized (c8p3) {
                }
            }
            if (c8p3.A3Z.A06 > 0) {
                c8p3.A3f.A0v(c8p3.A3Z.A06, false);
            }
            C7O9 A0A2 = c8p3.A0A(c8p3.A3Z, heroPlayerSetting);
            c7rl2 = c8p3.A3f;
            if (c7rl2 != null) {
            }
            c8p3.A0i(c8p3.A2j, a8d, z, true, z2);
            c8p3.A3L = -1L;
            c8p3.A2Z = false;
            c8p3.A2K = heroPlayerSetting.checkPlayerStateMinIntervalMs;
            i = 2145941514;
            AbstractC08750eT.A00(i);
            AbstractC08750eT.A00(-655639654);
            if (c8p3.A3Z.A06 > 0) {
            }
            C7O9 A0A22 = c8p3.A0A(c8p3.A3Z, heroPlayerSetting);
            c7rl2 = c8p3.A3f;
            if (c7rl2 != null) {
            }
            c8p3.A0i(c8p3.A2j, a8d, z, true, z2);
            c8p3.A3L = -1L;
            c8p3.A2Z = false;
            c8p3.A2K = heroPlayerSetting.checkPlayerStateMinIntervalMs;
            i = 2145941514;
            AbstractC08750eT.A00(i);
        } catch (Throwable th2) {
            AbstractC08750eT.A00(-1510499950);
            throw th2;
        }
    }

    private void A0p(A8D a8d, String str) {
        try {
            C146177Ul c146177Ul = C146177Ul.A08;
            if (c146177Ul == null || !c146177Ul.A0H(a8d.A0B.A0Q)) {
                return;
            }
            if ("unsupported_playback_source".equals(str) || "warmup_adoption".equals(str)) {
                c146177Ul.A0E(a8d.A0B.A0Q, str);
                return;
            }
            C146177Ul.A04(c146177Ul, a8d.A0B.A0Q, a8d.A0I, C146177Ul.A01(str), this.A2g, -1L, false);
        } catch (RuntimeException unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0034, code lost:
    
        if (r3 != r4.A3f.A0L.DNL()) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0q(C8P3 c8p3) {
        InterfaceC91898fTD interfaceC91898fTD;
        InterfaceC91898fTD BGI = c8p3.A3f.A0L.BGI();
        HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
        if (!heroPlayerSetting.gen.use_ss_bwe_for_live_latency || (interfaceC91898fTD = c8p3.A3f.A0L.DNL()) == null) {
            interfaceC91898fTD = BGI;
        }
        c8p3.A3e.A0K = interfaceC91898fTD;
        C20541A8j c20541A8j = c8p3.A1E;
        if (c20541A8j != null) {
            boolean z = heroPlayerSetting.gen.use_ss_bwe_for_live_latency && interfaceC91898fTD != null;
            c20541A8j.A07 = interfaceC91898fTD;
            c20541A8j.A09 = interfaceC91898fTD == null ? "none" : z ? "ss" : "client";
        }
    }

    public static void A0r(C8P3 c8p3) {
        Runnable runnable = c8p3.A1N;
        if (runnable != null) {
            c8p3.A0p.removeCallbacks(runnable);
            c8p3.A1N = null;
        }
    }

    public static void A0s(C8P3 c8p3) {
        C7OL c7ol = c8p3.A2v.gen;
        if (c7ol.codec_init_hang_timeout_ms > 0) {
            synchronized (c8p3.A2w) {
                A0u(c8p3);
            }
        } else if (c7ol.enable_dav1d_fallback) {
            c8p3.A0p.removeCallbacks(c8p3.A2w);
            c8p3.A3l = null;
        }
    }

    public static void A0t(C8P3 c8p3) {
        Runnable runnable = c8p3.A1O;
        if (runnable != null) {
            c8p3.A0p.removeCallbacks(runnable);
        }
        c8p3.A15 = null;
        c8p3.A0A = 0;
    }

    public static void A0u(C8P3 c8p3) {
        AbstractC22489BAq.A00.removeCallbacks(c8p3.A2w);
        c8p3.A3l = null;
        c8p3.A1c = null;
    }

    public static void A0v(C8P3 c8p3) {
        c8p3.A16 = null;
        c8p3.A1a = null;
        c8p3.A1Z = null;
        c8p3.A29 = false;
        c8p3.A2d = false;
        c8p3.A2A = false;
    }

    public static void A0w(C8P3 c8p3) {
        B5X b5x = c8p3.A3c;
        if (b5x != null) {
            synchronized (b5x) {
                if (b5x.A03) {
                    return;
                }
                b5x.A03 = true;
                if (c8p3.A3c == b5x) {
                    c8p3.A3c = null;
                }
                A8V a8v = c8p3.A2r;
                if (b5x.A00 != c8p3.A3Z || c8p3.A3v || a8v == null) {
                    return;
                }
                a8v.A01(EnumC81890cTn.A0G.toString(), b5x.A02, b5x.A01);
            }
        }
    }

    public static void A0x(final C8P3 c8p3) {
        C81457cMf c81457cMf;
        if (c8p3.A3u || c8p3.A0F >= 2 || c8p3.A1P != null) {
            return;
        }
        C7RL c7rl = c8p3.A3f;
        if (c7rl.A0j(0) != -1 || ((c81457cMf = c7rl.A1D) != null && c81457cMf == c7rl.A0A && c7rl.A1F == c7rl.A0F)) {
            Runnable runnable = new Runnable() { // from class: X.ese
                public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda27";

                @Override // java.lang.Runnable
                public final void run() {
                    int Cxm;
                    int Cxm2;
                    C81457cMf c81457cMf2;
                    C8P3 c8p32 = C8P3.this;
                    c8p32.A1P = null;
                    C7RL c7rl2 = c8p32.A3f;
                    if (c8p32.A3u || c8p32.A0F >= 2 || c7rl2 == null || !((c7rl2.A0j(0) != -1 || ((c81457cMf2 = c7rl2.A1D) != null && c81457cMf2 == c7rl2.A0A && c7rl2.A1F == c7rl2.A0F)) && c7rl2.A06.CxJ() && ((Cxm = c7rl2.A06.Cxm()) == 2 || Cxm == 3))) {
                        c8p32.A0b = -1L;
                        return;
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    C7RL c7rl3 = c8p32.A3f;
                    AEY aey = c8p32.A3U;
                    if (c8p32.A3v || c8p32.A3u || c8p32.A3Z == null || c8p32.A0r == null || c7rl3 == null || !c7rl3.A06.CxJ() || (!((Cxm2 = c7rl3.A06.Cxm()) == 2 || Cxm2 == 3) || c7rl3.A06.EbX() || c7rl3.A0z() || c7rl3.A06.DkK() <= C8P3.A03(c8p32) || aey == null || aey == c8p32.A0v || aey.A0C != 0 || aey.A0B < 5)) {
                        c8p32.A0b = -1L;
                    } else {
                        long j = c8p32.A0b;
                        if (j < 0) {
                            c8p32.A0b = elapsedRealtime;
                        } else {
                            long j2 = elapsedRealtime - j;
                            if (j2 >= c8p32.A2v.gen.video_first_output_timeout_ms) {
                                c8p32.A0b = -1L;
                                boolean z = true;
                                c8p32.A0F++;
                                c8p32.A0v = c8p32.A3U;
                                String str = c8p32.A3m;
                                if (c8p32.A0F < 2 || TextUtils.isEmpty(str)) {
                                    z = false;
                                } else {
                                    str.getClass();
                                    AbstractC85546da0.A00.add(str);
                                }
                                AEY aey2 = c8p32.A3U;
                                A8V a8v = c8p32.A2r;
                                StringBuilder A12 = C5NA.A12("No first frame after ", j2);
                                A12.append("ms with ");
                                A12.append(c8p32.A3f.A06.DkK());
                                A12.append("ms buffered and ");
                                A12.append(aey2 != null ? aey2.A0B : -1);
                                A12.append(" video inputs queued; decoder=");
                                A12.append(str);
                                a8v.Fqf("DECODER", "NO_FIRST_FRAME_WITH_HEALTHY_BUFFER", AnonymousClass001.A0k(z ? ", excluded" : ", re-created", A12));
                                c8p32.A3f.A0o();
                            }
                        }
                    }
                    C8P3.A0x(c8p32);
                }
            };
            c8p3.A1P = runnable;
            c8p3.A0p.postDelayed(runnable, 250L);
        }
    }

    public static void A0y(final C8P3 c8p3) {
        A13(c8p3);
        long j = c8p3.A2v.gen.no_output_decoder_drop_window_ms;
        if (j <= 0 || c8p3.A26 || c8p3.A1Q != null) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.BMH
            public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda6";

            @Override // java.lang.Runnable
            public final void run() {
                int i;
                int i2;
                C8P3 c8p32 = C8P3.this;
                c8p32.A1Q = null;
                C7RL c7rl = c8p32.A3f;
                if (c8p32.A3v || c7rl == null || !c7rl.A06.CxJ() || c7rl.A06.Cxm() != 3) {
                    c8p32.A27 = false;
                    return;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                C8P3.A13(c8p32);
                HeroPlayerSetting heroPlayerSetting = c8p32.A2v;
                long j2 = heroPlayerSetting.gen.no_output_decoder_drop_window_ms;
                C7RL c7rl2 = c8p32.A3f;
                AEY aey = c8p32.A3U;
                if (j2 <= 0 || c8p32.A26 || c7rl2 == null || aey == null || aey == c8p32.A0y || c8p32.A0r == null || c7rl2.A06.Cxm() != 3 || !c7rl2.A06.CxJ() || c7rl2.A06.EbX() || c7rl2.A0j(0) == -1 || c7rl2.A06.DkK() <= C8P3.A03(c8p32)) {
                    c8p32.A27 = false;
                } else {
                    int i3 = aey.A0C;
                    int i4 = aey.A04;
                    if (!c8p32.A27 || aey != c8p32.A0w || i3 < (i = c8p32.A0H) || i4 < (i2 = c8p32.A0G)) {
                        c8p32.A27 = true;
                        c8p32.A0c = elapsedRealtime;
                        c8p32.A0w = aey;
                        c8p32.A0H = i3;
                        c8p32.A0G = i4;
                    } else {
                        long j3 = elapsedRealtime - c8p32.A0c;
                        if (j3 >= j2) {
                            int i5 = i3 - i;
                            int i6 = i4 - i2;
                            c8p32.A27 = true;
                            c8p32.A0c = elapsedRealtime;
                            c8p32.A0w = aey;
                            c8p32.A0H = i3;
                            c8p32.A0G = i4;
                            if (i6 >= 15 && i6 * 100 >= heroPlayerSetting.gen.no_output_decoder_drop_ratio_percent * (i6 + i5) && C8P3.A1n(c8p32)) {
                                StringBuilder A0s = AnonymousClass001.A0s();
                                A0s.append(i6);
                                A0s.append(" dropped, ");
                                A0s.append(i5);
                                A0s.append(" rendered in ");
                                A0s.append(j3);
                                A0s.append("ms with ");
                                A0s.append(c7rl2.A06.DkK());
                                C8P3.A1q(c8p32, "dropped_frames", AnonymousClass001.A0k("ms buffered", A0s));
                            }
                        }
                    }
                }
                C8P3.A0y(c8p32);
            }
        };
        c8p3.A1Q = runnable;
        c8p3.A0p.postDelayed(runnable, Math.max(250L, j / 4));
    }

    public static void A0z(final C8P3 c8p3) {
        Surface surface;
        long j = c8p3.A2v.tunnelingNoFrameFallbackTimeoutMs;
        if (j <= 0 || (surface = c8p3.A0r) == null || c8p3.A0t == surface || !c8p3.A3f.A0y()) {
            return;
        }
        Runnable runnable = c8p3.A1R;
        if (runnable != null) {
            c8p3.A0p.removeCallbacks(runnable);
            c8p3.A1R = null;
        }
        final long A02 = A02(c8p3);
        Runnable runnable2 = new Runnable() { // from class: X.ezZ
            public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                C8P3 c8p32 = C8P3.this;
                long j2 = A02;
                c8p32.A1R = null;
                Surface surface2 = c8p32.A0r;
                if (surface2 == null || c8p32.A0t == surface2 || !c8p32.A3f.A06.CxJ()) {
                    return;
                }
                if (c8p32.A3f.A06.Cxm() != 3) {
                    C8P3.A0z(c8p32);
                    return;
                }
                C7RL c7rl = c8p32.A3f;
                long A022 = C8P3.A02(c8p32) - j2;
                if (c7rl.A0y()) {
                    C7RL.A0D(EnumC81968cV6.A1N, c7rl, C0PJ.A0Z("no frame rendered for ", A022, " ms"));
                }
            }
        };
        c8p3.A1R = runnable2;
        c8p3.A0p.postDelayed(runnable2, j);
    }

    public static void A10(C8P3 c8p3) {
        try {
            if (!A1p(c8p3) || c8p3.A29) {
                return;
            }
            A8D a8d = c8p3.A16;
            String str = c8p3.A1a;
            C146177Ul c146177Ul = C146177Ul.A08;
            if (a8d == null || str == null || c146177Ul == null || !c8p3.A3y || c8p3.A2z.get() || !A1k(c8p3) || A00(c8p3) != 3 || !c8p3.A2A) {
                return;
            }
            long BdZ = c8p3.A3f.A06.BdZ();
            String str2 = a8d.A0B.A0Q;
            long j = c8p3.A2g;
            if (BdZ >= 0 && j >= 0) {
                C146177Ul.A04(c146177Ul, str2, str, "", j, BdZ, true);
            }
            c8p3.A2d = true;
            String str3 = a8d.A0B.A0Q;
            if (BdZ >= 0) {
                C146177Ul.A04(c146177Ul, str3, str, "", j, BdZ, false);
            }
        } catch (RuntimeException unused) {
            c8p3.A1K("tracking_failure");
        }
    }

    public static void A11(C8P3 c8p3) {
        Surface surface = c8p3.A0s;
        if (surface != null) {
            c8p3.A0b(surface, -1, -1, c8p3.A2v.useBlockingSetSurfaceExo2);
        }
    }

    public static void A12(C8P3 c8p3) {
        long max;
        Handler handler = c8p3.A0p;
        handler.removeMessages(78);
        BFD A09 = c8p3.A09();
        int Cxm = c8p3.A3f.A06.Cxm();
        boolean A1m = A1m(c8p3);
        if (!A1m || !A1k(c8p3) || Cxm != 3) {
            c8p3.A0N();
        }
        if (!A1m || !A1k(c8p3) || Cxm != 2) {
            c8p3.A0R = -1L;
            c8p3.A1o = false;
        }
        if (Cxm == 2) {
            max = (A09 == null || A09.A02 != 1 || A09.A04 <= 0) ? Long.MAX_VALUE : c8p3.A2v.gen.stall_recovery_buffering_trigger_ms;
            if (!A1m) {
                C7OL c7ol = c8p3.A2v.gen;
                if (c7ol.stuck_buffering_recovery_timeout_ms > 0) {
                    long max2 = Math.max(250L, c7ol.stuck_buffering_recovery_poll_interval_ms);
                    if (max != Long.MAX_VALUE && c8p3.A2H && c8p3.A3L > -1) {
                        long elapsedRealtime = max - (SystemClock.elapsedRealtime() - c8p3.A3L);
                        if (elapsedRealtime > 0) {
                            max2 = Math.min(max2, elapsedRealtime);
                        }
                    }
                    max = Math.min(max, max2);
                }
            } else if (A1k(c8p3) && c8p3.A2v.gen.dav1d_fallback_stuck_buffering_timeout_ms > 0) {
                max = Math.min(max, 250L);
            }
        } else {
            if (Cxm != 3 || !c8p3.A3f.A06.CxJ()) {
                return;
            }
            HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
            if (A1m) {
                if (heroPlayerSetting.gen.dav1d_fallback_ready_stall_timeout_ms > 0) {
                    max = 250;
                    A0a(handler.obtainMessage(78), c8p3, Math.max(max, 250L));
                }
                return;
            }
            C7OL c7ol2 = heroPlayerSetting.gen;
            if (c7ol2.stall_with_healthy_buffer_recovery_timeout_ms <= 0) {
                return;
            } else {
                max = Math.max(250L, c7ol2.stall_with_healthy_buffer_recovery_poll_interval_ms);
            }
        }
        if (max == Long.MAX_VALUE) {
            return;
        }
        A0a(handler.obtainMessage(78), c8p3, Math.max(max, 250L));
    }

    public static void A13(C8P3 c8p3) {
        String A0D = A0D(c8p3);
        if (TextUtils.equals(A0D, c8p3.A2T)) {
            return;
        }
        c8p3.A2T = A0D;
        c8p3.A2U = null;
        c8p3.A2L = 0;
        c8p3.A26 = false;
    }

    public static void A14(C8P3 c8p3, float f) {
        AbstractC08750eT.A01("HeroServicePlayer.setVolumeInternal", -1417323500);
        try {
            A1E(c8p3, "setVolumeInternal to: %d (x100)", Integer.valueOf((int) (100.0f * f)));
            c8p3.A05 = f;
            if (c8p3.A1W()) {
                if (f > 0.0f || !c8p3.A3n) {
                    c8p3.A0L();
                } else {
                    c8p3.A0F();
                }
            }
            if (f > 0.0f && !c8p3.A1j && !c8p3.A1c()) {
                c8p3.A1U(true);
                if (Boolean.FALSE.equals(c8p3.A1K)) {
                    c8p3.A1K = null;
                }
            }
            synchronized (AC6.A00) {
            }
            c8p3.A3f.A0r(f);
            if (c8p3.A2v.enableSourceVolumeAppliedCallback && c8p3.A3Z != null && !TextUtils.isEmpty(c8p3.A3Z.A0I)) {
                c8p3.A2r.FfP(A02(c8p3), c8p3.A3Z.A0I, f);
            }
            AbstractC08750eT.A00(1142933146);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1554479491);
            throw th;
        }
    }

    public static void A15(C8P3 c8p3, float f, float f2) {
        AbstractC08750eT.A01("HeroServicePlayer.setPlaybackSpeedInternal", -1810326851);
        try {
            A1E(c8p3, "setPlaybackSpeedInternal to: %d (x100), pitch: %d (x100)", Integer.valueOf((int) (f * 100.0f)), Integer.valueOf((int) (100.0f * f2)));
            c8p3.A04 = f;
            c8p3.A03 = f2;
            c8p3.A3f.A0s(f, f2);
            AbstractC08750eT.A00(-861799179);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1466398722);
            throw th;
        }
    }

    public static void A16(C8P3 c8p3, int i) {
        AbstractC08750eT.A01("HeroServicePlayer.setAudioUsageInternal", -732407225);
        try {
            A1E(c8p3, "setAudioUsageInternal: %d", Integer.valueOf(i));
            c8p3.A06 = i;
            C7RL c7rl = c8p3.A3f;
            AA1 aa1 = new AA1(i);
            C20621ABn Ajm = c7rl.A06.Ajm(c7rl.A0s.A04[1]);
            Ajm.A02(3);
            Ajm.A03(aa1);
            Ajm.A01();
            AbstractC08750eT.A00(176174514);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1217144881);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016b A[Catch: all -> 0x01e5, TryCatch #0 {all -> 0x01e5, blocks: (B:3:0x000a, B:5:0x0011, B:6:0x0016, B:9:0x0021, B:11:0x003f, B:13:0x0043, B:15:0x004e, B:17:0x0053, B:18:0x005c, B:20:0x0060, B:23:0x00b4, B:25:0x00bb, B:27:0x00bf, B:31:0x00d4, B:33:0x00da, B:35:0x00e2, B:36:0x00ee, B:38:0x00f2, B:43:0x00fc, B:45:0x0104, B:53:0x0132, B:55:0x0137, B:57:0x013b, B:59:0x0143, B:62:0x014a, B:64:0x0154, B:66:0x0162, B:68:0x016b, B:69:0x0170, B:71:0x0174, B:73:0x017d, B:74:0x0180, B:76:0x0184, B:78:0x0188, B:80:0x018c, B:82:0x0194, B:83:0x01a1, B:85:0x01a7, B:87:0x01ab, B:89:0x01af, B:91:0x01b3, B:93:0x01b9, B:95:0x01c1, B:98:0x0066, B:100:0x006a, B:102:0x006e, B:104:0x0072, B:107:0x007d, B:112:0x00a7, B:119:0x01de, B:120:0x01e4, B:121:0x00ad, B:109:0x0089, B:113:0x0091, B:115:0x009a), top: B:2:0x000a, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0174 A[Catch: all -> 0x01e5, TryCatch #0 {all -> 0x01e5, blocks: (B:3:0x000a, B:5:0x0011, B:6:0x0016, B:9:0x0021, B:11:0x003f, B:13:0x0043, B:15:0x004e, B:17:0x0053, B:18:0x005c, B:20:0x0060, B:23:0x00b4, B:25:0x00bb, B:27:0x00bf, B:31:0x00d4, B:33:0x00da, B:35:0x00e2, B:36:0x00ee, B:38:0x00f2, B:43:0x00fc, B:45:0x0104, B:53:0x0132, B:55:0x0137, B:57:0x013b, B:59:0x0143, B:62:0x014a, B:64:0x0154, B:66:0x0162, B:68:0x016b, B:69:0x0170, B:71:0x0174, B:73:0x017d, B:74:0x0180, B:76:0x0184, B:78:0x0188, B:80:0x018c, B:82:0x0194, B:83:0x01a1, B:85:0x01a7, B:87:0x01ab, B:89:0x01af, B:91:0x01b3, B:93:0x01b9, B:95:0x01c1, B:98:0x0066, B:100:0x006a, B:102:0x006e, B:104:0x0072, B:107:0x007d, B:112:0x00a7, B:119:0x01de, B:120:0x01e4, B:121:0x00ad, B:109:0x0089, B:113:0x0091, B:115:0x009a), top: B:2:0x000a, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A17(C8P3 c8p3, long j) {
        String str;
        int i;
        boolean z;
        boolean z2;
        int i2;
        long j2 = j;
        AbstractC08750eT.A01("HeroServicePlayer.playInternal", -1716347882);
        try {
            if (c8p3.A35) {
                c8p3.A0n(c8p3.A3Z, j2, true);
            }
            A8V a8v = c8p3.A2r;
            a8v.FSF(A0D(c8p3) == null ? StrictModeDI.empty : A0D(c8p3), "play_internal");
            A8D a8d = c8p3.A3Z;
            HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
            C7RL c7rl = c8p3.A3f;
            A1E(c8p3, "playInternal: %d", Long.valueOf(j2));
            A8O a8o = c8p3.A2l;
            if (a8o.A0A) {
                A8D a8d2 = c8p3.A3Z;
                if (a8d2 != null) {
                    Handler handler = c8p3.A0p;
                    handler.removeMessages(80);
                    if (!a8o.A08 && a8o.A02 < 2) {
                        a8o.A00 = 0;
                        a8o.A05 = 0L;
                        A0Z(handler, c8p3, a8d2, 80);
                    }
                }
            } else if (!c8p3.A1h && c8p3.A1j && ((str = c8p3.A1S) == null || !str.equals(A0D(c8p3)))) {
                AbstractC08750eT.A01(C5N8.A00(1057), 853678653);
                try {
                    if (c8p3.A1h) {
                        i = 1189138151;
                    } else {
                        if (c8p3.A3f.A0j(1) == -1) {
                            A19(c8p3, "enable AudioTrack");
                            c8p3.A3f.A0t(1, 0);
                        }
                        i = -769696733;
                    }
                    AbstractC08750eT.A00(i);
                    c8p3.A1j = false;
                } catch (Throwable th) {
                    AbstractC08750eT.A00(231858241);
                    throw th;
                }
            }
            if (!c8p3.A45) {
                z = true;
                if (!c7rl.A0W) {
                }
                A1G(c8p3, z);
                if (c8p3.A2F && !c8p3.A3y) {
                    c8p3.A2F = false;
                    c8p3.A0h = Math.max(c8p3.A0h, c8p3.A41);
                }
                if (j < 0 && a8d != null && c8p3.A1b() && c7rl.A06.Cxm() == 4) {
                    a8v.Fqf("PLAYER_WARNING", "LOOP_REPEAT_LOST", "repeat-looped request ended; restarting from 0");
                    j2 = 0;
                }
                z2 = c8p3.A36;
                if (z2 || !c8p3.A2a || j2 >= 0 || a8d == null || c7rl.A06.Cxm() != 4) {
                    if (z2) {
                        if (j2 >= 0) {
                            c8p3.A28 = false;
                        } else if (a8d != null && c8p3.A3G != 4 && c7rl.A06.Cxm() == 4) {
                            c8p3.A28 = true;
                        }
                    }
                    if (j2 >= 0 && c7rl.A06.BdZ() != j2) {
                        c8p3.A1K("seek");
                        c8p3.A2e = AnonymousClass002.A0y(A00(c8p3), 3);
                        c7rl.A0u(j2, false);
                        if (c8p3.A2e) {
                            A19(c8p3, "Delay sending play due to seek");
                        }
                    }
                    if (!c8p3.A2e) {
                        c7rl.A0x(true);
                        if (c8p3.A1W()) {
                            c8p3.A0L();
                        }
                        if (c8p3.A2E && !c8p3.A3y && c8p3.A1x && c7rl.A06.Cxm() == 3) {
                            c8p3.A0k(null, 3, A02(c8p3), true, false);
                        } else if (heroPlayerSetting.gen.resolve_pending_play_request_on_ready && c8p3.A3p && c8p3.A3y && c8p3.A1x && !c8p3.A3e.A0R && c7rl.A06.Cxm() == 3) {
                            A19(c8p3, "playInternal: already READY, resolving pending play request");
                            c8p3.A0k(null, 3, A02(c8p3), true, false);
                        }
                    }
                    i2 = -496871340;
                } else {
                    c8p3.A2a = false;
                    A19(c8p3, "playInternal: ended while paused, reporting completion");
                    A8P A07 = c8p3.A07(A02(c8p3), true, false);
                    c8p3.A3Y = A07;
                    String str2 = a8d.A0I;
                    c8p3.A3q = false;
                    c8p3.A3p = false;
                    a8v.F1m(A07, c8p3.A1U, c8p3.A1V, str2, false);
                    i2 = 667950157;
                }
                AbstractC08750eT.A00(i2);
            }
            z = false;
            A1G(c8p3, z);
            if (c8p3.A2F) {
                c8p3.A2F = false;
                c8p3.A0h = Math.max(c8p3.A0h, c8p3.A41);
            }
            if (j < 0) {
                a8v.Fqf("PLAYER_WARNING", "LOOP_REPEAT_LOST", "repeat-looped request ended; restarting from 0");
                j2 = 0;
            }
            z2 = c8p3.A36;
            if (z2) {
            }
            if (z2) {
            }
            if (j2 >= 0) {
                c8p3.A1K("seek");
                c8p3.A2e = AnonymousClass002.A0y(A00(c8p3), 3);
                c7rl.A0u(j2, false);
                if (c8p3.A2e) {
                }
            }
            if (!c8p3.A2e) {
            }
            i2 = -496871340;
            AbstractC08750eT.A00(i2);
        } catch (Throwable th2) {
            AbstractC08750eT.A00(-1878810100);
            throw th2;
        }
    }

    public static void A18(C8P3 c8p3, Runnable runnable) {
        Looper myLooper = Looper.myLooper();
        Handler handler = c8p3.A0p;
        if (myLooper == handler.getLooper()) {
            runnable.run();
        } else {
            if (handler.post(runnable) || !c8p3.A2v.enableHandlerThreadDeadRecovery) {
                return;
            }
            A1E(c8p3, "Handler thread dead, triggering recovery", C5N9.A1b());
            c8p3.A2r.A01(EnumC81890cTn.A0I.toString(), "HANDLER_THREAD_DEAD", C0PJ.A0X("Handler thread dead — player cannot process commands, playerId=", c8p3.A2g));
        }
    }

    public static void A19(C8P3 c8p3, String str) {
        A1E(c8p3, str, new Object[0]);
    }

    public static void A1A(C8P3 c8p3, String str) {
        if (A1i(c8p3.A3Z, c8p3)) {
            c8p3.A0d = -1L;
            c8p3.A0j++;
            c8p3.A2V = str;
            C7RL c7rl = c8p3.A3f;
            if (c7rl != null) {
                c7rl.A0q.resetLoadDiagnostics(false, A02(c8p3));
            }
            C20628ABu c20628ABu = c8p3.A3e;
            if (c20628ABu != null) {
                c20628ABu.A0C();
            }
        }
    }

    public static void A1B(C8P3 c8p3, String str) {
        if (c8p3.A3A) {
            return;
        }
        InterfaceC91861fSX A0N = c8p3.A2o.A05.A0N();
        if (A0N.EMz()) {
            A0N.setCustomData("video_decoder_name", "%s", str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0052, code lost:
    
        if (r2.A06.DKM() != null) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068 A[Catch: all -> 0x0090, TryCatch #0 {all -> 0x0090, blocks: (B:3:0x0008, B:5:0x0013, B:6:0x0015, B:8:0x001f, B:12:0x003e, B:14:0x0046, B:16:0x004c, B:18:0x0054, B:20:0x0060, B:21:0x0064, B:23:0x0068, B:25:0x0078, B:26:0x007a, B:31:0x0073, B:32:0x0028, B:34:0x0030, B:36:0x0034, B:38:0x0038), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078 A[Catch: all -> 0x0090, TryCatch #0 {all -> 0x0090, blocks: (B:3:0x0008, B:5:0x0013, B:6:0x0015, B:8:0x001f, B:12:0x003e, B:14:0x0046, B:16:0x004c, B:18:0x0054, B:20:0x0060, B:21:0x0064, B:23:0x0068, B:25:0x0078, B:26:0x007a, B:31:0x0073, B:32:0x0028, B:34:0x0030, B:36:0x0034, B:38:0x0038), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073 A[Catch: all -> 0x0090, TryCatch #0 {all -> 0x0090, blocks: (B:3:0x0008, B:5:0x0013, B:6:0x0015, B:8:0x001f, B:12:0x003e, B:14:0x0046, B:16:0x004c, B:18:0x0054, B:20:0x0060, B:21:0x0064, B:23:0x0068, B:25:0x0078, B:26:0x007a, B:31:0x0073, B:32:0x0028, B:34:0x0030, B:36:0x0034, B:38:0x0038), top: B:2:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A1C(C8P3 c8p3, String str, long j, long j2, boolean z, boolean z2, boolean z3) {
        AbstractC08750eT.A01("HeroServicePlayer.seekToInternal", 350527635);
        try {
            A19(c8p3, "seekToInternal");
            if (c8p3.A36) {
                c8p3.A28 = false;
            }
            c8p3.A1K("seek");
            if (!c8p3.A3s) {
                C7RL c7rl = c8p3.A3f;
                if (!c7rl.A0X) {
                    if (z2) {
                        A8D a8d = c7rl.A0F;
                        if (C7RL.A0f(a8d)) {
                            if (C7RL.A0g(a8d, c7rl)) {
                            }
                        }
                    }
                }
                InterfaceC91868fSe interfaceC91868fSe = c8p3.A3f.A0R.A00;
                if (interfaceC91868fSe instanceof AAP) {
                    ((AAP) interfaceC91868fSe).A08 = 0L;
                }
                C7RL c7rl2 = c8p3.A3f;
                if (z2) {
                    c7rl2.A0v(j, z);
                } else {
                    c7rl2.A06.GUC(C7RR.A04);
                    C7RL.A0Z(c7rl2, j);
                }
                if (!z3) {
                    c8p3.A0X = j2;
                }
                c8p3.A2r.Fcm(c8p3.A07(A02(c8p3), !z3, false), str, j);
                AbstractC08750eT.A00(-937750700);
            }
            C7OL c7ol = c8p3.A2v.gen;
            if (!c7ol.respect_optimized_seek_on_pause && !c7ol.respect_exact_seek_signal && !c8p3.A3s) {
                c8p3.A3f.A0u(j, z2);
                if (!z3) {
                }
                c8p3.A2r.Fcm(c8p3.A07(A02(c8p3), !z3, false), str, j);
                AbstractC08750eT.A00(-937750700);
            }
            C7RL c7rl22 = c8p3.A3f;
            if (z2) {
            }
            if (!z3) {
            }
            c8p3.A2r.Fcm(c8p3.A07(A02(c8p3), !z3, false), str, j);
            AbstractC08750eT.A00(-937750700);
        } catch (Throwable th) {
            AbstractC08750eT.A00(923898967);
            throw th;
        }
    }

    public static void A1D(C8P3 c8p3, String str, String str2, String str3, int i) {
        A8V a8v = c8p3.A2r;
        StringBuilder A0y = AnonymousClass001.A0y("Falling back from decoder=", str);
        A0y.append(" reason=");
        A0y.append(str2);
        A0y.append(" events=");
        A0y.append(i);
        a8v.Fqf("DECODER", "NO_OUTPUT_DECODER_FALLBACK", AbstractC213719y.A0s("; ", str3, A0y));
    }

    public static void A1E(C8P3 c8p3, String str, Object... objArr) {
        if (C7RW.A00) {
            String A0y = C0PJ.A0y("playerId[", "]: ", str, c8p3.A2g);
            if (AbstractC127826bv.A00) {
                C15700sj.A0F("HeroServicePlayer", String.format(A0y, objArr));
            }
        }
    }

    public static void A1F(C8P3 c8p3, String str, Object[] objArr, int i, int i2) {
        C7RW.A01(c8p3, str, objArr);
        c8p3.A3f.A0t(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0070, code lost:
    
        if (r15 > r0) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A1G(C8P3 c8p3, boolean z) {
        HeroPlayerSetting heroPlayerSetting;
        java.util.Set set;
        InterfaceC91778fRB c82291caw;
        AbstractC08750eT.A01("HeroServicePlayer.prepareExoPlayerIfNotYet", 1369495674);
        try {
            boolean z2 = c8p3.A1t;
            if (!z) {
                if (z2 && c8p3.A46) {
                    if (c8p3.A1c()) {
                        c8p3.A1U(false);
                    }
                    heroPlayerSetting = c8p3.A2v;
                    if (!heroPlayerSetting.gen.prepare_exo_after_updating_audio_track) {
                        A1E(c8p3, "Call ExoPlayer.prepare()", new Object[0]);
                        c8p3.A3f.A0n();
                    }
                    if (c8p3.A05 <= 0.0f) {
                        c8p3.A1U(false);
                    }
                    if (c8p3.A3Z != null && c8p3.A3Z.A0J) {
                        c8p3.A1P(false);
                    }
                    if (heroPlayerSetting.gen.prepare_exo_after_updating_audio_track) {
                        A19(c8p3, "Call ExoPlayer.prepare()");
                        c8p3.A3f.A0n();
                    }
                    c8p3.A0V();
                    A8D a8d = c8p3.A3Z;
                    set = heroPlayerSetting.wakelockOriginLists;
                    if (!set.isEmpty()) {
                        c8p3.A25(true);
                    }
                    c8p3.A46 = false;
                }
                AbstractC08750eT.A00(745247122);
                return;
            }
            if (z2) {
                if (c8p3.A46 && c8p3.A45) {
                    A19(c8p3, "Call ExoPlayer.addMediaSource() from prepareExoPlayerIfNotYet");
                    C7RL c7rl = c8p3.A3f;
                    if (c7rl.A08 != null) {
                        C7RL.A0M(c7rl);
                        c7rl.A0F.A11.isEmpty();
                        A8D a8d2 = c7rl.A0F;
                        int i = a8d2.A0k;
                        if (i != -1 || a8d2.A0j != -1) {
                            long j = i != -1 ? i * 1000 : 0L;
                            int i2 = a8d2.A0j;
                            long j2 = i2 != -1 ? i2 * 1000 : -9223372036854775807L;
                            if (c7rl.A0u.gen.enable_clipping_media_source_arg_validation) {
                                if (j2 == -9223372036854775807L) {
                                    j2 = Long.MIN_VALUE;
                                }
                                if (j > 0) {
                                    if (j2 != Long.MIN_VALUE) {
                                    }
                                }
                            }
                            c82291caw = new C82291caw(c7rl.A08, j, j2);
                            c7rl.A06.A8r(c82291caw);
                        }
                        c82291caw = c7rl.A08;
                        c7rl.A06.A8r(c82291caw);
                    }
                    c8p3.A45 = false;
                }
                if (c8p3.A46) {
                    if (c8p3.A1c()) {
                        c8p3.A1U(false);
                    }
                    heroPlayerSetting = c8p3.A2v;
                    if (!heroPlayerSetting.gen.prepare_exo_after_updating_audio_track) {
                        A19(c8p3, "Call ExoPlayer.prepareV2() from prepareExoPlayerIfNotYet");
                        C7RL c7rl2 = c8p3.A3f;
                        C7RL.A0M(c7rl2);
                        c7rl2.A06.Fwk();
                    }
                    if (c8p3.A05 <= 0.0f) {
                        c8p3.A1U(false);
                    }
                    if (c8p3.A3Z != null && c8p3.A3Z.A0J) {
                        c8p3.A1P(false);
                    }
                    if (heroPlayerSetting.gen.prepare_exo_after_updating_audio_track) {
                        A19(c8p3, "Call ExoPlayer.prepareV2() from prepareExoPlayerIfNotYet");
                        C7RL c7rl3 = c8p3.A3f;
                        C7RL.A0M(c7rl3);
                        c7rl3.A06.Fwk();
                    }
                    c8p3.A0V();
                    A8D a8d3 = c8p3.A3Z;
                    set = heroPlayerSetting.wakelockOriginLists;
                    if (!set.isEmpty() && a8d3 != null && (set.contains("all_origin") || set.contains(a8d3.A0B.A0G))) {
                        c8p3.A25(true);
                    }
                    c8p3.A46 = false;
                }
            }
            AbstractC08750eT.A00(745247122);
            return;
        } catch (Throwable th) {
            AbstractC08750eT.A00(-1424334251);
            throw th;
        }
        AbstractC08750eT.A00(-1424334251);
        throw th;
    }

    public static void A1H(C8P3 c8p3, boolean z, boolean z2) {
        AbstractC08750eT.A01("HeroServicePlayer.resetInternal", 484831655);
        try {
            A19(c8p3, "resetInternal");
            A0s(c8p3);
            if (c8p3.A3v) {
                c8p3.A2r.Fqf("EXOPLAYER2_UNEXPECTED", "RESET_INTERNAL_REQUESTED_AFTER_RELEASED", "resetInternal requested after released");
            }
            c8p3.A1V(false, null);
            HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
            if (!heroPlayerSetting.enablePauseNow) {
                c8p3.A0k(null, c8p3.A3G, A02(c8p3), false, false);
            }
            Surface surface = c8p3.A0s;
            if (heroPlayerSetting.releaseSurfaceInServicePlayerReset) {
                c8p3.A1a();
            }
            c8p3.A0s = surface;
            if (heroPlayerSetting.gen.enable_v18_stop_listener_optimization) {
                C7RL c7rl = c8p3.A3f;
                C20625ABr c20625ABr = c8p3.A1B;
                List list = c7rl.A0w;
                if (!list.isEmpty()) {
                    list.remove(c20625ABr);
                }
            }
            C7RL c7rl2 = c8p3.A3f;
            InterfaceC22952BVu interfaceC22952BVu = c7rl2.A06;
            if (interfaceC22952BVu instanceof C82251caI) {
                ((C82251caI) interfaceC22952BVu).A0O(true);
            } else {
                interfaceC22952BVu.stop();
                c7rl2.A06.G5v();
            }
            C20561A9e c20561A9e = c8p3.A3f.A0P;
            if (c20561A9e != null) {
                c20561A9e.A03(0L);
            }
            if (z2) {
                C81779cRz c81779cRz = c8p3.A2i;
                if (c81779cRz != null) {
                    c81779cRz.A01();
                }
                c8p3.A1X = null;
                c8p3.A0B = 0;
            }
            if (heroPlayerSetting.gen.restore_playback_speed_on_service_player_recover) {
                c8p3.A0Q();
                if (z2) {
                    c8p3.A02 = 0.0f;
                    c8p3.A01 = 0.0f;
                } else {
                    float f = c8p3.A02;
                    if (f > 0.0f) {
                        c8p3.A04 = f;
                        float f2 = c8p3.A01;
                        if (f2 <= 0.0f) {
                            f2 = 1.0f;
                        }
                        c8p3.A03 = f2;
                        if (f == 1.0f) {
                            if (f2 != 1.0f) {
                            }
                        }
                        c8p3.A2r.Fqf("PLAYER_WARNING", "PLAYBACK_SPEED_RESTORED", C0PJ.A11("path=error_reset retained speed=", String.valueOf(f), " pitch=", String.valueOf(f2)));
                    }
                }
            } else {
                c8p3.A0Q();
            }
            c8p3.A3f.A0w(c8p3.A1B);
            if (z) {
                c8p3.A0p.removeMessages(9);
            }
            c8p3.A3r = false;
            AbstractC08750eT.A00(-56084075);
        } catch (Throwable th) {
            c8p3.A3r = false;
            AbstractC08750eT.A00(-2044991217);
            throw th;
        }
    }

    private void A1I(C7RL c7rl) {
        Looper Cxd = c7rl.A06.Cxd();
        if (Cxd == null || !new Handler(Cxd).post(new Runnable() { // from class: X.cUN
            public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda18";

            @Override // java.lang.Runnable
            public final void run() {
                C8P3.this.A30.set(0L);
            }
        })) {
            this.A30.set(0L);
        }
    }

    private void A1J(final Runnable runnable) {
        C7RL c7rl = this.A3f;
        Looper Cxd = c7rl != null ? c7rl.A06.Cxd() : null;
        final Handler handler = this.A0q;
        if (Cxd == null || handler == null || !new Handler(Cxd).post(new Runnable() { // from class: X.krN
            public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda38";

            @Override // java.lang.Runnable
            public final void run() {
                Handler handler2 = handler;
                Runnable runnable2 = runnable;
                if (handler2.post(runnable2)) {
                    return;
                }
                runnable2.run();
            }
        })) {
            runnable.run();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if ("playback_end".equals(r15) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A1K(String str) {
        boolean z = "pause".equals(str);
        try {
            if (A1p(this)) {
                A8D a8d = this.A16;
                String str2 = this.A1a;
                C146177Ul c146177Ul = C146177Ul.A08;
                if (a8d != null && str2 != null && c146177Ul != null) {
                    if (z && (!this.A2d || this.A29)) {
                        return;
                    }
                    if (!this.A29 && this.A2d) {
                        String str3 = a8d.A0B.A0Q;
                        long j = this.A2g;
                        long BdZ = this.A3f.A06.BdZ();
                        if (BdZ >= 0) {
                            C146177Ul.A04(c146177Ul, str3, str2, "", j, BdZ, false);
                        }
                    }
                    C146177Ul.A04(c146177Ul, a8d.A0B.A0Q, str2, C146177Ul.A01(str), this.A2g, -1L, false);
                    this.A29 = z;
                }
            }
            if (z) {
                return;
            }
        } catch (RuntimeException unused) {
            if (z) {
                return;
            }
        } catch (Throwable th) {
            if (!z) {
                A0v(this);
            }
            throw th;
        }
        A0v(this);
    }

    private void A1L(String str) {
        String str2 = this.A1Y;
        if (str2 != null) {
            str = C0PJ.A0q(str2, "; ", str);
        }
        this.A1Y = str;
    }

    private void A1M(Throwable th, String str) {
        AbstractC08750eT.A01("HeroServicePlayer.handleExternalErrorInternal", -1993655643);
        try {
            A19(this, "handleExternalErrorInternal");
            A1x();
            EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0J;
            String A0q = C0PJ.A0q(th.getMessage(), " Session: ", str);
            int i = EnumC81968cV6.A0u.errorCode;
            Bundle bundle = Bundle.EMPTY;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            B23 b23 = new B23(A0q, th);
            b23.errorCode = i;
            b23.extras = bundle;
            b23.timestampMs = elapsedRealtime;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            G7o(b23, enumC81890cTn);
            AbstractC08750eT.A00(580428092);
        } catch (Throwable th2) {
            AbstractC08750eT.A00(1697135405);
            throw th2;
        }
    }

    private void A1N(List list) {
        AbstractC08750eT.A01("HeroServicePlayer.onTimestampGapsChanged", 257100657);
        try {
            A19(this, "onTimestampGapsChanged");
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                long longValue = ((Long) pair.first).longValue();
                long longValue2 = ((Long) pair.second).longValue();
                B48 b48 = new B48();
                b48.A01 = longValue;
                b48.A00 = longValue2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(b48);
            }
            this.A2r.FlG(A11);
            AbstractC08750eT.A00(1251942091);
        } catch (Throwable th) {
            AbstractC08750eT.A00(2138925333);
            throw th;
        }
    }

    private void A1O(boolean z) {
        int i;
        AbstractC08750eT.A01("HeroServicePlayer.enableAudioTrackInternal", 1055983412);
        try {
            A19(this, "enableAudioTrackInternal");
            if (!z || (!this.A1h && !this.A2l.A0A)) {
                if (this.A3f.A0j(1) == -1 && z) {
                    A1F(this, "Enable audio track", new Object[0], 1, 0);
                } else if (this.A3f.A0j(1) != -1 && !z) {
                    A1F(this, "Disable audio track", new Object[0], 1, -1);
                }
                i = -864510051;
                AbstractC08750eT.A00(i);
            }
            i = -827241669;
            AbstractC08750eT.A00(i);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-1010950131);
            throw th;
        }
    }

    private void A1P(boolean z) {
        AbstractC08750eT.A01("HeroServicePlayer.enableVideoTrackInternal", 216173561);
        try {
            A19(this, "enableVideoTrackInternal");
            if (this.A3f.A0j(0) != -1 || !z) {
                if (this.A3f.A0j(0) != -1 && !z) {
                    A1F(this, "Disable video track", new Object[0], 0, -1);
                }
                AbstractC08750eT.A00(1171696916);
            }
            C7RW.A01(this, "Enable video track", new Object[0]);
            this.A3f.A0t(0, 0);
            A0R();
            AbstractC08750eT.A00(1171696916);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1767703773);
            throw th;
        }
    }

    private void A1Q(boolean z) {
        AbstractC08750eT.A01("HeroServicePlayer.retryInternal", -2093080365);
        try {
            A19(this, "retryInternal");
            if (z && A00(this) != 1) {
                A19(this, "Stopping non idle exoplayer");
                this.A3f.A06.stop();
            }
            this.A3f.A0p();
            AbstractC08750eT.A00(-373308336);
        } catch (Throwable th) {
            AbstractC08750eT.A00(983992334);
            throw th;
        }
    }

    private void A1R(boolean z) {
        String str;
        Object[] objArr;
        AbstractC08750eT.A01("HeroServicePlayer.setLocksStayAwake", -147894225);
        try {
            try {
                BDB bdb = this.A2Q;
                if (bdb != null && (!bdb.A04 || bdb.A06 != z)) {
                    bdb.A06 = z;
                    BDB.A00(bdb);
                }
                C20636ACc c20636ACc = this.A0z;
                if (c20636ACc != null) {
                    if (!c20636ACc.A04 || c20636ACc.A02 != z) {
                        c20636ACc.A02 = z;
                        C20636ACc.A00(c20636ACc);
                    }
                    A1E(this, "Setting StayAwake on WifiLockManager to: %b", Boolean.valueOf(z));
                }
            } catch (SecurityException e) {
                str = "Setting StayAwake on lock managers failed: %s";
                objArr = new Object[]{e.getMessage()};
                A1E(this, str, objArr);
                AbstractC08750eT.A00(-1375222942);
            } catch (UnsupportedOperationException e2) {
                str = "Setting StayAwake on WifiLockManager failed: %s";
                objArr = new Object[]{e2.getMessage()};
                A1E(this, str, objArr);
                AbstractC08750eT.A00(-1375222942);
            }
            AbstractC08750eT.A00(-1375222942);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-743211806);
            throw th;
        }
    }

    private void A1S(boolean z) {
        AbstractC08750eT.A01("HeroServicePlayer.setLoopingInternal", 761931721);
        try {
            A1E(this, "setLoopingInternal %b", Boolean.valueOf(z));
            this.A21 = z;
            if (A1l(this)) {
                this.A3f.A06.GTO(z ? 2 : 0);
            }
            AbstractC08750eT.A00(1467068292);
        } catch (Throwable th) {
            AbstractC08750eT.A00(969405071);
            throw th;
        }
    }

    private void A1T(boolean z) {
        AbstractC08750eT.A01("HeroServicePlayer.setWifiLock", 1485194878);
        try {
            C20636ACc c20636ACc = this.A0z;
            if (c20636ACc == null) {
                c20636ACc = new C20636ACc(this.A0o, this.A2v.dedupWakelockUpdate);
                this.A0z = c20636ACc;
            }
            try {
                if (!c20636ACc.A04 || c20636ACc.A01 != z) {
                    if (z && c20636ACc.A00 == null) {
                        WifiManager wifiManager = c20636ACc.A03;
                        if (wifiManager == null) {
                            C7RD.A04("WifiLockManager", "WifiManager is null, therefore not creating the WifiLock.");
                        } else {
                            WifiManager.WifiLock createWifiLock = wifiManager.createWifiLock(3, "ExoPlayer:WifiLockManager");
                            c20636ACc.A00 = createWifiLock;
                            createWifiLock.setReferenceCounted(false);
                        }
                    }
                    c20636ACc.A01 = z;
                    C20636ACc.A00(c20636ACc);
                }
                A1E(this, "Setting the WifiLockManager state to %s", z ? "enabled" : "disabled");
            } catch (UnsupportedOperationException e) {
                A1E(this, "Could not set the WifiLockManager state to %s due to %s", z ? "enabled" : "disabled", e.getMessage());
            }
            AbstractC08750eT.A00(246366315);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1744454691);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0025, code lost:
    
        if (r9 != false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0084 A[Catch: all -> 0x00bd, TryCatch #0 {all -> 0x00bd, blocks: (B:3:0x0008, B:6:0x0010, B:8:0x0014, B:13:0x0032, B:15:0x0036, B:17:0x003c, B:20:0x004f, B:21:0x0076, B:23:0x0084, B:25:0x008a, B:26:0x0090, B:28:0x0094, B:29:0x009a, B:31:0x00ad, B:32:0x0057, B:35:0x0061, B:37:0x0065, B:39:0x0069, B:41:0x006f, B:43:0x0019, B:45:0x001d, B:46:0x0027), top: B:2:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A1U(boolean z) {
        int i;
        long A02;
        AbstractC08750eT.A01("HeroServicePlayer.updateAudioTrack", 15909046);
        try {
            if (A1W()) {
                if (z) {
                    if (this.A1h) {
                        A0L();
                        i = 1452389002;
                    }
                    if (this.A2l.A0A) {
                        i = 968355309;
                    }
                    if (this.A3Z != null) {
                        EnumC199129qg enumC199129qg = this.A3Z.A0B.A0A;
                        if (this.A3f.A0j(1) != -1) {
                        }
                        if (this.A3f.A0j(1) != -1) {
                            A1F(this, "Disable audio track", new Object[0], 1, -1);
                            A02 = A02(this);
                            if (A02 - this.A0Y < 100) {
                            }
                            this.A0Y = A02;
                        }
                    }
                    i = 1849423704;
                } else {
                    if (this.A3n) {
                        A0F();
                        i = 1277009292;
                    }
                    if (this.A3Z != null && this.A3Z.A17) {
                        EnumC199129qg enumC199129qg2 = this.A3Z.A0B.A0A;
                        if (this.A3f.A0j(1) != -1 && z) {
                            A1F(this, "Enable audio track", new Object[0], 1, 0);
                        } else if (this.A3f.A0j(1) != -1 && !z && (enumC199129qg2 == EnumC199129qg.DASH_VOD || (enumC199129qg2 == EnumC199129qg.PROGRESSIVE && this.A2v.enableLazyAudioLoadForProgressive))) {
                            A1F(this, "Disable audio track", new Object[0], 1, -1);
                        }
                        A02 = A02(this);
                        if (A02 - this.A0Y < 100) {
                            this.A2r.Fqf("AUDIO", "AUDIO_TRACK_UPDATED_TOO_FREQUENTLY", String.format("audio track is updated again in 100ms in origin: %s, subOrigin: %s. ", this.A3Z != null ? this.A3Z.A0B.A0F : "", this.A3Z != null ? this.A3Z.A0B.A0G : ""));
                        }
                        this.A0Y = A02;
                    }
                    i = 1849423704;
                }
            }
            AbstractC08750eT.A00(i);
        } catch (Throwable th) {
            AbstractC08750eT.A00(515384043);
            throw th;
        }
    }

    private void A1V(boolean z, String str) {
        Integer num;
        AbstractC08750eT.A01("HeroServicePlayer.pauseInternal", 1964231022);
        try {
            A1E(this, "pauseInternal %b", Boolean.valueOf(z));
            if (this.A36) {
                this.A28 = false;
            }
            if (this.A35) {
                this.A1s = false;
            }
            A1K("pause");
            if (this.A1N != null) {
                A0r(this);
            }
            Runnable runnable = this.A1R;
            if (runnable != null) {
                this.A0p.removeCallbacks(runnable);
                this.A1R = null;
            }
            this.A2e = false;
            this.A2b = z;
            this.A3f.A0x(false);
            HeroPlayerSetting heroPlayerSetting = this.A2v;
            if (heroPlayerSetting.enableVodPausedLoading && (num = this.A1M) != C0PC.A0C && num != C0PC.A0u && !TextUtils.isEmpty(str)) {
                java.util.Set set = heroPlayerSetting.pausedLoadingTriggerTypes;
                if (!TextUtils.isEmpty(str) && set.contains(str)) {
                    C7RL c7rl = this.A3f;
                    long j = heroPlayerSetting.maxBufferToDownloadInPausedLoadingMs;
                    InterfaceC91868fSe interfaceC91868fSe = c7rl.A0R.A00;
                    if (interfaceC91868fSe instanceof AAP) {
                        AAP aap = (AAP) interfaceC91868fSe;
                        aap.A08 = j;
                        if (j == -1) {
                            aap.A08 = -1L;
                            aap.A04 = -9223372036854775807L;
                        }
                    }
                }
            }
            if (heroPlayerSetting.enablePauseNow) {
                A0k(null, this.A3G, A02(this), false, false);
            }
            AbstractC08750eT.A00(-1213666819);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-638232314);
            throw th;
        }
    }

    private boolean A1W() {
        C7OL c7ol = this.A2v.gen;
        if (c7ol.enable_audio_codec_init_error_containment && c7ol.enable_audio_codec_init_error_audio_restore_retry) {
            return true;
        }
        return c7ol.enable_audio_codec_runtime_error_containment && c7ol.enable_audio_codec_runtime_error_audio_restore_retry;
    }

    private boolean A1X() {
        A8D a8d = this.A3Z;
        return a8d != null && a8d.A01() && this.A2v.gen.enable_dav1d_fallback;
    }

    private boolean A1Y() {
        if (this.A2v.gen.moq_upstream_stall_resubscribe_ms <= 0) {
            return A1o(this);
        }
        B55 b55 = this.A19;
        if (b55 == null) {
            b55 = new B55();
            b55.A00 = 5000L;
            b55.A01 = Long.MIN_VALUE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A19 = b55;
        }
        boolean A1o = A1o(this);
        long A02 = A02(this);
        if (A1o) {
            if (b55.A02) {
                b55.A02 = false;
                b55.A01 = A02;
            }
            long j = b55.A01;
            if (j == Long.MIN_VALUE) {
                return true;
            }
            if (A02 - j >= b55.A00) {
                b55.A01 = Long.MIN_VALUE;
                return true;
            }
        } else {
            b55.A02 = true;
            b55.A01 = Long.MIN_VALUE;
        }
        return false;
    }

    private boolean A1Z() {
        return this.A21 && A1b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0.gen.replay_warmup_frame_metadata == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A1a() {
        A0S();
        HeroPlayerSetting heroPlayerSetting = this.A2v;
        boolean z = heroPlayerSetting != null;
        C7RL c7rl = this.A3f;
        HeroPlayerSetting heroPlayerSetting2 = c7rl.A0u;
        long max = Math.max(500L, heroPlayerSetting2.releaseSurfaceBlockTimeoutMS - 500);
        long j = heroPlayerSetting2.gen.surface_push_timeout_ms;
        if (j > 0) {
            max = Math.min(j, max);
        }
        boolean A0c = C7RL.A0c(null, c7rl, max, true);
        if (z) {
            A0H();
        }
        return A0c;
    }

    private boolean A1b() {
        A8D a8d = this.A3Z;
        if (a8d == null) {
            return false;
        }
        return a8d == this.A2R ? this.A2c : a8d.A1D;
    }

    private boolean A1c() {
        C7OE c7oe;
        HeroPlayerSetting heroPlayerSetting = this.A2v;
        if (heroPlayerSetting == null || (c7oe = heroPlayerSetting.audioLazyLoadSetting) == null || !c7oe.enableDeviceMuteLazyAudioFetchSuppression || this.A3Z == null || !this.A3Z.A17) {
            return false;
        }
        return Boolean.TRUE.equals(C143627Fv.A02.A00());
    }

    private boolean A1d(int i) {
        if (i == 4001) {
            C7OL c7ol = this.A2v.gen;
            return c7ol.enable_audio_codec_init_error_containment && c7ol.enable_audio_codec_init_error_audio_restore_retry;
        }
        if (i != 4003) {
            return false;
        }
        C7OL c7ol2 = this.A2v.gen;
        return c7ol2.enable_audio_codec_runtime_error_containment && c7ol2.enable_audio_codec_runtime_error_audio_restore_retry;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A1e(int i, long j, boolean z) {
        long j2;
        long j3;
        long j4;
        C22536BCz c22536BCz = this.A1H;
        if (c22536BCz != null) {
            Surface surface = this.A0s;
            if ((i == 3 || i == 2) && A1u(z) && surface != null && surface.isValid() && A1Y()) {
                AEY aey = this.A3U;
                if (aey != null) {
                    synchronized (aey) {
                    }
                    j2 = aey.A0C;
                } else {
                    j2 = 0;
                }
                if (j2 != c22536BCz.A00) {
                    c22536BCz.A00 = j2;
                } else {
                    long j5 = c22536BCz.A02;
                    j4 = j5 >= 0 ? c22536BCz.A01 + (j - j5) : 0L;
                    c22536BCz.A02 = j;
                    boolean A1Q = AbstractC166118Or.A1Q((c22536BCz.A01 > c22536BCz.A03 ? 1 : (c22536BCz.A01 == c22536BCz.A03 ? 0 : -1)));
                    if (i == 2) {
                        return A1Q;
                    }
                    j3 = -1;
                }
                c22536BCz.A01 = j4;
                c22536BCz.A02 = j;
                boolean A1Q2 = AbstractC166118Or.A1Q((c22536BCz.A01 > c22536BCz.A03 ? 1 : (c22536BCz.A01 == c22536BCz.A03 ? 0 : -1)));
                if (i == 2) {
                }
            } else {
                j3 = -1;
                c22536BCz.A00 = -1L;
                c22536BCz.A01 = 0L;
            }
            c22536BCz.A02 = j3;
        }
        return false;
    }

    public static boolean A1f(Message message, C8P3 c8p3) {
        if (c8p3.A3v) {
            return false;
        }
        if (c8p3.A2W) {
            A1E(c8p3, "what=%s trace=%s", Integer.valueOf(message.what), android.util.Log.getStackTraceString(new Exception()));
        }
        Handler handler = c8p3.A0p;
        C20534A8c.A00(message);
        return handler.sendMessage(message);
    }

    private boolean A1g(EnumC81968cV6 enumC81968cV6, long j, long j2) {
        A8V a8v;
        if (!A1m(this) || (a8v = this.A2r) == null) {
            return false;
        }
        String name = enumC81968cV6.name();
        StringBuilder A12 = C5NA.A12("Meta dav1d healthy-buffer stall for ", j);
        A12.append("ms with ");
        A12.append(j2);
        A12.append("ms buffered; decoder=");
        a8v.Fqf("DECODER", name, AnonymousClass001.A0k(this.A3m, A12));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r1 == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A1h(A8D a8d, C8P3 c8p3) {
        C7OL c7ol;
        C7OL c7ol2;
        a8d.A0B.getClass();
        if (c8p3.A3Z != null) {
            if (c8p3.A3Z.A13 != a8d.A13) {
                HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
                if (heroPlayerSetting != null && (c7ol2 = heroPlayerSetting.gen) != null) {
                    int i = (int) c7ol2.dav1d_enhancement_mode;
                    boolean z = heroPlayerSetting.enableDav1dServerGuidedEnhancement;
                    if (!EnumC67152WmS.A02(i)) {
                    }
                }
            }
            if (a8d.A0B.equals(c8p3.A3Z.A0B)) {
                HeroPlayerSetting heroPlayerSetting2 = c8p3.A2v;
                if (heroPlayerSetting2 == null || (c7ol = heroPlayerSetting2.gen) == null || !c7ol.fix_clipping_position_video_warmup) {
                    return true;
                }
                if (a8d.A0k == c8p3.A3Z.A0k && a8d.A0j == c8p3.A3Z.A0j) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean A1i(A8D a8d, C8P3 c8p3) {
        return a8d != null && a8d.A02() && c8p3.A2v.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r5.A07 == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A1j(B64 b64) {
        if (!this.A37 || !(b64 instanceof B0V)) {
            return (r1 = b64.A00) == 4001 ? false : false;
        }
        if (b64.A01 == 1) {
            return true;
        }
    }

    public static boolean A1k(C8P3 c8p3) {
        return c8p3.A3f.A06.CxJ();
    }

    public static boolean A1l(C8P3 c8p3) {
        HeroPlayerSetting heroPlayerSetting;
        return c8p3.A1b() || ((heroPlayerSetting = c8p3.A2v) != null && heroPlayerSetting.improveLooping);
    }

    public static boolean A1m(C8P3 c8p3) {
        return c8p3.A1X() && c8p3.A2v.gen.dav1d_fallback_stall_enabled && "meta.dav1d.av1.decoder".equals(c8p3.A3m);
    }

    public static boolean A1n(C8P3 c8p3) {
        String str = c8p3.A3m;
        C200779ud c200779ud = c8p3.A0u;
        if (TextUtils.isEmpty(str) || c200779ud == null) {
            return false;
        }
        String str2 = c200779ud.A0b;
        str.getClass();
        if (str2 == null || !AbstractC200739uY.A0B(str2)) {
            return false;
        }
        try {
            for (C7Sx c7Sx : C7RU.A08(str2, false, false)) {
                if (c7Sx.A06.equals(str)) {
                    return c7Sx.A09;
                }
            }
            return false;
        } catch (B21 e) {
            AbstractC127826bv.A02("MediaCodecSelectorHelper", "Decoder query failed for %s: %s", str2, e.getMessage());
            return false;
        }
    }

    public static boolean A1o(C8P3 c8p3) {
        Boolean bool = (Boolean) c8p3.A1I.get();
        return bool == null || bool.booleanValue();
    }

    public static boolean A1p(C8P3 c8p3) {
        String str;
        A8D a8d = c8p3.A3Z;
        C146177Ul c146177Ul = C146177Ul.A08;
        if (a8d != null && c146177Ul != null) {
            if (a8d != c8p3.A16 || (str = c8p3.A1Z) == null || !c146177Ul.A0I(str, a8d.A0B.A0Q)) {
                A0v(c8p3);
                String A0B = c146177Ul.A0B(a8d.A0B.A0Q);
                if (A0B != null) {
                    if (a8d.A0B.A0A != EnumC199129qg.DASH_VOD || c8p3.A2z.get() || TextUtils.isEmpty(a8d.A0I)) {
                        c8p3.A0p(a8d, "unsupported_playback_source");
                        return false;
                    }
                    c8p3.A16 = a8d;
                    String str2 = a8d.A0I;
                    c8p3.A1a = str2;
                    c8p3.A1Z = A0B;
                    boolean z = c8p3.A0t != null;
                    c8p3.A2A = z;
                    c8p3.A0e++;
                    if (c8p3.A1x || c8p3.A1u || z) {
                        c146177Ul.A0D(a8d.A0B.A0Q, c8p3.A2g, str2);
                        return true;
                    }
                }
            }
            return true;
        }
        if (c8p3.A16 != null) {
            A0v(c8p3);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0061, code lost:
    
        if (r0.size() >= 2) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A1q(C8P3 c8p3, String str, String str2) {
        String str3 = c8p3.A3m;
        boolean z = false;
        if (TextUtils.isEmpty(str3)) {
            return false;
        }
        if (!str3.equals(c8p3.A2U)) {
            c8p3.A2U = str3;
            c8p3.A2L = 0;
        }
        int i = c8p3.A2L + 1;
        c8p3.A2L = i;
        boolean A1Q = AbstractC166118Or.A1Q((i > Math.max(1L, c8p3.A2v.gen.no_output_decoder_fallback_events) ? 1 : (i == Math.max(1L, c8p3.A2v.gen.no_output_decoder_fallback_events) ? 0 : -1)));
        c8p3.A0y = c8p3.A3U;
        c8p3.A27 = false;
        if (A1Q) {
            c8p3.A26 = true;
            String A0D = A0D(c8p3);
            if ("dropped_frames".equals(str) && A0D != null) {
                java.util.Set set = (java.util.Set) AbstractC85583dad.A01.computeIfAbsent(A9C.A00(str3), new Function() { // from class: X.BMO
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        return ConcurrentHashMap.newKeySet();
                    }
                });
                set.add(A0D);
            }
            z = true;
            AbstractC85583dad.A00.add(A9C.A00(str3));
            A1D(c8p3, str3, str, C0PJ.A0c(str2, z ? ", excluded for the process" : ", excluded for this video"), c8p3.A2L);
        }
        c8p3.A3f.A0o();
        return true;
    }

    private boolean A1r(String str) {
        return A1X() && this.A2v.gen.dav1d_fallback_frame_drop_enabled && "meta.dav1d.av1.decoder".equals(str);
    }

    private boolean A1s(String str, String str2, boolean z) {
        C199149qi A06;
        A8D a8d = this.A3Z;
        if (!this.A2v.gen.enable_moq_dash_fallback || a8d == null || (A06 = a8d.A0B.A06()) == null) {
            return false;
        }
        StringBuilder A0x = AnonymousClass001.A0x(" |");
        A0x.append(" online=");
        A0x.append(A1o(this) ? 1 : 0);
        A0x.append(" held=");
        A0x.append(0);
        String A0c = C0PJ.A0c(str2, AbstractC213719y.A0t(" simulcast_skips=", A0x, 0));
        A1E(this, "MoQ -> DASH fallback (%s): %s", str, A0c);
        if (AbstractC22026Auj.A01) {
            Iterator it = AbstractC22026Auj.A00.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ((Reference) it.next()).get();
            }
        }
        Handler handler = this.A0p;
        handler.removeMessages(81);
        handler.removeMessages(82);
        this.A1F = null;
        this.A1H = null;
        this.A23 = false;
        this.A0Z = Long.MIN_VALUE;
        this.A18 = a8d.A0B;
        this.A17 = A06;
        String A0c2 = C0PJ.A0c("moqDashFallback_", str);
        A1L(A0c2);
        this.A2r.F9K(EnumC81890cTn.A0L.value, "FALLBACK_TRIGGERED", A0c, "", A0C(), A0c2, a8d.A0I);
        float f = this.A05;
        A1H(this, true, false);
        A0o(a8d.A00(A06), this, false, false);
        A11(this);
        A14(this, f);
        if (z) {
            A17(this, -1L);
        }
        A14(this, this.A05);
        A0T();
        return true;
    }

    public static boolean A1t(Thread thread) {
        boolean contains;
        if (thread == null) {
            return false;
        }
        java.util.Set set = AbstractC22490BAr.A00;
        synchronized (set) {
            contains = set.contains(thread);
        }
        return contains;
    }

    private boolean A1u(boolean z) {
        A8D a8d = this.A3Z;
        if (!z || a8d == null || !a8d.A03() || this.A3v || this.A2z.get() || this.A3f.A0j(0) == -1) {
            return false;
        }
        int i = a8d.A05;
        return i == EnumC199139qh.AUDIO_VIDEO.mValue || i == EnumC199139qh.VIDEO_ONLY.mValue;
    }

    private void A22(A8D a8d, String str) {
        A8V a8v;
        if (this.A3v || (a8v = this.A2r) == null) {
            return;
        }
        if (!this.A2z.get()) {
            a8v.A01(EnumC81890cTn.A0G.toString(), "PROACTIVE_EXPIRED_URL_REFRESH", str);
            return;
        }
        B4C b4c = new B4C();
        b4c.A00 = a8d;
        b4c.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A3d = b4c;
    }

    private boolean A26() {
        C7RL c7rl = this.A3f;
        if (c7rl == null) {
            return false;
        }
        int DUJ = c7rl.A0s.A04[1].DUJ();
        return DUJ == 1 || DUJ == 2;
    }

    public long A1v() {
        if (this.A3f == null) {
            return 0L;
        }
        return this.A3f.A06.BdZ();
    }

    public void A1w() {
        AbstractC08750eT.A01("HeroServicePlayer.reset", 763975899);
        try {
            A19(this, "Reset");
            this.A3r = true;
            synchronized (this.A2r) {
            }
            if (this.A2v.gen.codec_init_hang_timeout_ms > 0) {
                synchronized (this.A2w) {
                    this.A1n = true;
                    A0u(this);
                }
            }
            A8W a8w = this.A2s;
            if (a8w.A02 != null) {
                a8w.A03(C0PC.A0N, new Runnable() { // from class: X.esi
                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda45";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C8P3 c8p3 = C8P3.this;
                        C8P3.A1f(c8p3.A0p.obtainMessage(11), c8p3);
                    }
                }, false);
            } else {
                A1f(this.A0p.obtainMessage(11), this);
            }
            AbstractC08750eT.A00(1230846607);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-1169855042);
            throw th;
        }
    }

    public void A1x() {
        A8W a8w;
        try {
            synchronized (this) {
                AbstractC08750eT.A01("HeroServicePlayer.stop", -27002165);
                try {
                    A19(this, "Stop player");
                    a8w = this.A2s;
                    if (a8w.A02 != null) {
                        a8w.A04(C0PC.A0N, new Runnable() { // from class: X.esc
                            public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda17";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C8P3 c8p3 = C8P3.this;
                                C8P3.A1f(c8p3.A0p.obtainMessage(41), c8p3);
                            }
                        }, false);
                    } else {
                        A1f(this.A0p.obtainMessage(41), this);
                    }
                    AbstractC08750eT.A00(-1148284397);
                } catch (Throwable th) {
                    AbstractC08750eT.A00(832773263);
                    throw th;
                }
            }
            a8w.A02();
        } catch (Throwable th2) {
            this.A2s.A02();
            throw th2;
        }
    }

    public void A1y(float f) {
        AbstractC08750eT.A01("HeroServicePlayer.setVolume", -1727744464);
        try {
            A1E(this, "Set volume", new Object[0]);
            A1f(this.A0p.obtainMessage(5, Float.valueOf(f)), this);
            AbstractC08750eT.A00(-2048080354);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-1530280001);
            throw th;
        }
    }

    public void A1z(final long j, boolean z) {
        AbstractC08750eT.A01("HeroServicePlayer.play", 524253113);
        try {
            A1E(this, "Play", new Object[0]);
            this.A2y.compareAndSet(false, z);
            this.A3q = true;
            this.A3p = true;
            this.A41 = A02(this);
            this.A2x.getAndSet(false);
            A8W a8w = this.A2s;
            if (a8w.A02 != null) {
                a8w.A03(C0PC.A01, new Runnable() { // from class: X.ezb
                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda37";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C8P3 c8p3 = C8P3.this;
                        C8P3.A0Z(c8p3.A0p, c8p3, AbstractC213619x.A1b(j), 2);
                    }
                }, true);
            } else {
                A1f(this.A0p.obtainMessage(2, new Object[]{Long.valueOf(j)}), this);
            }
            AbstractC08750eT.A00(-899879907);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-1457117407);
            throw th;
        }
    }

    public void A20(Surface surface, int i, int i2) {
        AbstractC08750eT.A01("HeroServicePlayer.setSurface", 1625506265);
        try {
            A1E(this, "Set surface", new Object[0]);
            A1f(this.A0p.obtainMessage(6, new Object[]{surface, Integer.valueOf(i), Integer.valueOf(i2)}), this);
            AbstractC08750eT.A00(-1181716772);
        } catch (Throwable th) {
            AbstractC08750eT.A00(375302255);
            throw th;
        }
    }

    public void A21(A8D a8d) {
        AbstractC08750eT.A01("HeroServicePlayer.prepare", 1844737335);
        AbstractC199249qs.A01("HeroPlayer.videoBind", a8d.A0B.A0Q);
        try {
            A1E(this, "Prepare: %s", a8d.A0B);
            this.A2r.FSF(a8d.A0B.A0Q, "prepare_player_start");
            HeroPlayerSetting heroPlayerSetting = this.A2v;
            if (heroPlayerSetting.reportLastVideoInCrash) {
                InterfaceC91861fSX A0N = this.A2o.A05.A0N();
                if (A0N.EMz()) {
                    A0N.setCustomData("last_video", "%s", a8d.A0B);
                }
            }
            this.A2x.set(true);
            if (heroPlayerSetting.gen.codec_init_hang_timeout_ms > 0) {
                synchronized (this.A2w) {
                    try {
                        this.A1n = false;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            A8W a8w = this.A2s;
            if (a8w.A02 != null) {
                C199149qi c199149qi = a8d.A0B;
                String str = c199149qi != null ? c199149qi.A0Q : null;
                try {
                    synchronized (a8w.A03) {
                        A8W.A00(a8w, C0PC.A0N, false);
                        if (A8W.A01(a8w) && !a8w.A01 && !a8w.A00) {
                            a8w.A09 = str;
                        }
                        A0Z(this.A0p, this, new Object[]{a8d}, 1);
                    }
                    a8w.A02();
                } catch (Throwable th2) {
                    a8w.A02();
                    throw th2;
                }
            } else {
                A1f(this.A0p.obtainMessage(1, new Object[]{a8d}), this);
            }
            AbstractC199249qs.A00();
            AbstractC08750eT.A00(1687146339);
        } catch (Throwable th3) {
            AbstractC199249qs.A00();
            AbstractC08750eT.A00(1145817226);
            throw th3;
        }
    }

    public void A23(final boolean z) {
        AbstractC08750eT.A01("HeroServicePlayer.pause", -1811636806);
        try {
            Boolean valueOf = Boolean.valueOf(z);
            A1E(this, "Pause: finishPlayback=%b", valueOf);
            this.A3q = false;
            this.A3p = false;
            A8W a8w = this.A2s;
            if (a8w.A02 != null) {
                a8w.A03(C0PC.A00, new Runnable() { // from class: X.eza
                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda35";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C8P3 c8p3 = C8P3.this;
                        C8P3.A0Z(c8p3.A0p, c8p3, new Object[]{Boolean.valueOf(z), null}, 3);
                    }
                }, false);
            } else {
                A1f(this.A0p.obtainMessage(3, new Object[]{valueOf, null}), this);
            }
            AbstractC08750eT.A00(1410080817);
        } catch (Throwable th) {
            AbstractC08750eT.A00(265885268);
            throw th;
        }
    }

    public void A24(boolean z) {
        AbstractC08750eT.A01("HeroServicePlayer.setLooping", -938042456);
        try {
            A1E(this, "Set Looping", new Object[0]);
            A1f(this.A0p.obtainMessage(18, Boolean.valueOf(z)), this);
            AbstractC08750eT.A00(320000241);
        } catch (Throwable th) {
            AbstractC08750eT.A00(408016740);
            throw th;
        }
    }

    public void A25(boolean z) {
        AbstractC08750eT.A01("HeroServicePlayer.setWakeLock", 1716036239);
        try {
            BDB bdb = this.A2Q;
            if (bdb == null) {
                Context context = this.A0o;
                boolean z2 = this.A2v.dedupWakelockUpdate;
                bdb = new BDB();
                bdb.A04 = z2;
                bdb.A00 = 1;
                bdb.A03 = "ExoPlayer:WakeLockManager";
                bdb.A02 = (PowerManager) context.getApplicationContext().getSystemService("power");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A2Q = bdb;
            }
            if (!bdb.A04 || bdb.A05 != z) {
                if (z && bdb.A01 == null) {
                    PowerManager powerManager = bdb.A02;
                    if (powerManager == null) {
                        C7RD.A04("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    } else {
                        int i = bdb.A00;
                        String str = bdb.A03;
                        PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(i, str);
                        AbstractC015107u.A02(newWakeLock, str);
                        bdb.A01 = newWakeLock;
                        C0FX.A01(newWakeLock);
                    }
                }
                bdb.A05 = z;
                BDB.A00(bdb);
            }
            AbstractC08750eT.A00(660949211);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1732930125);
            throw th;
        }
    }

    public boolean A27(A8D a8d, C7RL c7rl, boolean z) {
        if (!this.A3v && this.A3f == c7rl && this.A3Z == a8d) {
            return z || !this.A2z.get();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:213:0x02d4  */
    @Override // X.BVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public e79 AgK(B23 b23, EnumC81890cTn enumC81890cTn) {
        Throwable cause;
        EnumC81968cV6 enumC81968cV6;
        C7RL c7rl;
        C7RL c7rl2;
        String str;
        List list;
        EnumC81890cTn enumC81890cTn2 = enumC81890cTn;
        EnumC81968cV6 enumC81968cV62 = EnumC81968cV6.A0S;
        String message = b23.getMessage();
        if (b23.getCause() != null && AbstractC166108Oq.A12(b23) != null) {
            message = AbstractC166108Oq.A12(b23);
        }
        String str2 = "";
        String str3 = "";
        if (b23.getCause() instanceof IOException) {
            Throwable cause2 = b23.getCause();
            if (cause2 instanceof C84026d9O) {
                enumC81890cTn2 = EnumC81890cTn.A01;
                enumC81968cV62 = EnumC81968cV6.A02;
            }
            if (!(cause2 instanceof C82275cag)) {
                if (cause2.getCause() instanceof C82275cag) {
                    cause2 = cause2.getCause();
                }
                if (enumC81890cTn2 == EnumC81890cTn.A0C) {
                    enumC81968cV62 = EnumC81968cV6.A0U;
                }
            }
            C82275cag c82275cag = (C82275cag) cause2;
            if (c82275cag != null) {
                int i = c82275cag.responseCode;
                if (i != 200) {
                    if (i == 302) {
                        enumC81968cV62 = EnumC81968cV6.A10;
                    } else if (i == 410) {
                        enumC81968cV62 = EnumC81968cV6.A13;
                    } else if (i != 417) {
                        if (i == 429) {
                            enumC81968cV62 = EnumC81968cV6.A15;
                        } else if (i == 500) {
                            enumC81968cV62 = EnumC81968cV6.A16;
                        } else if (i == 403) {
                            enumC81968cV62 = EnumC81968cV6.A11;
                        } else if (i != 404) {
                            switch (i) {
                                case 502:
                                    enumC81968cV62 = EnumC81968cV6.A17;
                                    break;
                                case 503:
                                    enumC81968cV62 = EnumC81968cV6.A18;
                                    break;
                                case 504:
                                    enumC81968cV62 = EnumC81968cV6.A19;
                                    break;
                            }
                        } else {
                            enumC81968cV62 = EnumC81968cV6.A12;
                        }
                    }
                    java.util.Map map = c82275cag.headerFields;
                    str2 = (map != null || (list = (List) map.get("Proxy-Status")) == null || list.isEmpty()) ? null : (String) AbstractC213519w.A0n(list);
                }
                this.A1w = true;
                List list2 = (List) c82275cag.headerFields.get("x-fb-video-replica");
                message = (list2 == null || list2.isEmpty()) ? "invalid-replica-number" : (String) AbstractC213519w.A0n(list2);
                enumC81968cV62 = c82275cag.responseCode == 417 ? EnumC81968cV6.A14 : EnumC81968cV6.A0V;
                java.util.Map map2 = c82275cag.headerFields;
                if (map2 != null) {
                }
            }
            if (enumC81890cTn2 == EnumC81890cTn.A0C) {
            }
        } else if ((b23.getMessage() != null && b23.getMessage().contains("Decoder init failed")) || !(b23.getCause() == null || AbstractC166108Oq.A12(b23) == null || AbstractC166108Oq.A12(b23).isEmpty() || !AbstractC166108Oq.A12(b23).contains("Decoder init failed"))) {
            enumC81968cV62 = EnumC81968cV6.A0H;
        } else if (b23.getCause() instanceof C84321dEu) {
            enumC81968cV62 = EnumC81968cV6.A05;
        } else {
            boolean z = b23.getCause() instanceof IllegalStateException;
            Throwable cause3 = b23.getCause();
            if (!z) {
                enumC81968cV62 = cause3 instanceof C84333dF8 ? EnumC81968cV6.A1Q : EnumC81968cV6.A0r;
            } else if (cause3.getMessage() == null || !AbstractC166108Oq.A12(b23).contains("Media source is null")) {
                if (this.A2v.gen.retry_without_preload_on_preload_prepare_error && (cause = b23.getCause()) != null && (b23 instanceof C82254caL) && ((C82254caL) b23).type == 2) {
                    StackTraceElement[] stackTrace = cause.getStackTrace();
                    for (StackTraceElement stackTraceElement : stackTrace) {
                        if ("prepareSourceInternal".equals(stackTraceElement.getMethodName()) && stackTraceElement.getClassName().endsWith("PreloadMediaSource")) {
                            enumC81968cV62 = EnumC81968cV6.A0x;
                            break;
                        }
                    }
                }
                enumC81968cV62 = EnumC81968cV6.A0e;
            } else {
                enumC81968cV62 = EnumC81968cV6.A0o;
            }
        }
        if (message == null || !message.contains("TigonError")) {
            EnumC81968cV6 enumC81968cV63 = EnumC81968cV6.A0H;
            if (enumC81968cV62 == enumC81968cV63) {
                enumC81890cTn2 = EnumC81890cTn.A06;
            } else if (enumC81968cV62 == EnumC81968cV6.A0V) {
                enumC81890cTn2 = EnumC81890cTn.A0D;
            } else {
                Throwable th = b23;
                int i2 = 0;
                while (th.getCause() != null) {
                    if ((th.getCause() instanceof C84324dEx) || (th.getCause() instanceof C84327dF1)) {
                        enumC81890cTn2 = EnumC81890cTn.A06;
                        enumC81968cV62 = enumC81968cV63;
                    } else {
                        th = th.getCause();
                        i2++;
                        if (i2 < 5 && th != null) {
                        }
                    }
                }
            }
        } else {
            enumC81890cTn2 = EnumC81890cTn.A0F;
            if (message.contains(AbstractC65047Vll.A00(452))) {
                enumC81968cV62 = EnumC81968cV6.A1M;
            } else if (message.contains("TigonIdleTimeoutDomain")) {
                enumC81968cV62 = EnumC81968cV6.A1L;
            } else if (message.contains("TigonConnectionTimeoutDomain")) {
                enumC81968cV62 = EnumC81968cV6.A1K;
            }
        }
        if (enumC81890cTn2 == EnumC81890cTn.A06) {
            Throwable th2 = b23;
            String message2 = b23.getMessage();
            if (TextUtils.isEmpty(message2)) {
                message = "Decoder init failed";
            } else {
                String str4 = message2.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)[0];
                if (!TextUtils.isEmpty(str4)) {
                    message2 = str4;
                }
                message = String.format("%s. Cause: %s", message2, (b23.getCause() == null || AbstractC166108Oq.A12(b23) == null) ? b23.getCause() : AbstractC166108Oq.A12(b23));
                if (this.A2v.enableAdditionalDecoderInitFailureMessage) {
                    String stackTraceString = (b23.getCause() == null || b23.getCause().getStackTrace() == null) ? android.util.Log.getStackTraceString(b23) : android.util.Log.getStackTraceString(b23.getCause());
                    if (!TextUtils.isEmpty(stackTraceString)) {
                        message = C0PJ.A0c(C0PJ.A0c(message, ". Stack Track: "), stackTraceString);
                    }
                }
                do {
                    if ((th2.getCause() instanceof C84324dEx) && ((C84324dEx) th2.getCause()).diagnosticInfo != null) {
                        str = ((C84324dEx) th2.getCause()).diagnosticInfo;
                    } else if (!(th2.getCause() instanceof C84327dF1) || ((C84327dF1) th2.getCause()).diagnosticInfo == null) {
                        th2 = th2.getCause();
                    } else {
                        str = ((C84327dF1) th2.getCause()).diagnosticInfo;
                    }
                    message = String.format(null, "%s. DiagnosticInfo: %s", message, str);
                } while (th2 != null);
            }
        }
        boolean z2 = b23 instanceof C82254caL;
        if (z2 && b23.errorCode == 4003) {
            C82254caL c82254caL = (C82254caL) b23;
            if (c82254caL.type == 1 && c82254caL.rendererIndex != -1 && (c7rl2 = this.A3f) != null) {
                if (c7rl2.A0s.A04[c82254caL.rendererIndex].Dkr() == 1 && C7RL.A0e(b23)) {
                    enumC81968cV62 = EnumC81968cV6.A03;
                }
            }
        }
        HeroPlayerSetting heroPlayerSetting = this.A2v;
        if (heroPlayerSetting.gen.classify_raw_mediacodec_ise_as_audio_codec_error && enumC81968cV62 != (enumC81968cV6 = EnumC81968cV6.A03) && z2 && b23.errorCode == 4003 && (b23.getCause() instanceof IllegalStateException)) {
            C82254caL c82254caL2 = (C82254caL) b23;
            if (c82254caL2.type == 1 && c82254caL2.rendererIndex != -1 && C7RL.A0d(b23) && (c7rl = this.A3f) != null) {
                if (c7rl.A0s.A04[c82254caL2.rendererIndex].Dkr() == 1) {
                    enumC81968cV62 = enumC81968cV6;
                    message = C0PJ.A0c(message, " [raw MediaCodec IllegalStateException]");
                }
            }
        }
        if (TextUtils.isEmpty(message)) {
            Throwable cause4 = b23.getCause();
            message = AnonymousClass001.A0e(b23);
            if (cause4 != null) {
                message = StringFormatUtil.formatStrLocaleSafe("%s. Cause: %s", message, AnonymousClass001.A0e(b23.getCause()));
            }
        }
        if (enumC81968cV62 == EnumC81968cV6.A0e) {
            Throwable cause5 = b23.getCause();
            int i3 = 1;
            while (cause5 != null && cause5.getCause() != null) {
                String A0e = AnonymousClass001.A0e(cause5.getCause());
                if (!message.contains(A0e)) {
                    Integer valueOf = Integer.valueOf(i3);
                    message = StringFormatUtil.formatStrLocaleSafe("%s [Cause%d: %s; Message%d: %s]", message, valueOf, A0e, valueOf, AbstractC166108Oq.A12(cause5));
                }
                cause5 = cause5.getCause();
                i3++;
                if (i3 < 5) {
                }
            }
        }
        if (z2) {
            C82254caL c82254caL3 = (C82254caL) b23;
            if (c82254caL3.type == 1) {
                StringBuilder A0w = AnonymousClass001.A0w(message);
                A0w.append(". Renderer index=");
                int i4 = c82254caL3.rendererIndex;
                A0w.append(i4);
                A0w.append(AbstractC213419v.A00(98));
                C7RL c7rl3 = this.A3f;
                if (c7rl3 != null) {
                    int Dkr = c7rl3.A0s.A04[i4].Dkr();
                    str3 = Dkr != -2 ? Dkr != 5 ? Dkr != 0 ? Dkr != 1 ? Dkr != 2 ? Dkr != 3 ? Dkr >= 10000 ? C0PJ.A0l("custom (", ")", Dkr) : "?" : "text" : MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND : "default" : "metadata" : "none";
                }
                A0w.append(str3);
                A0w.append(", format=");
                A0w.append(c82254caL3.rendererFormat);
                A0w.append(", rendererSupport=");
                message = AnonymousClass001.A0k(Util.A0L(c82254caL3.rendererFormatSupport), A0w);
            }
        }
        C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
        if (c7o4 != null && c7o4.ignoreReleaseTimeoutException && z2) {
            C82254caL c82254caL4 = (C82254caL) b23;
            if (2 == c82254caL4.type && 1003 == c82254caL4.errorCode) {
                Throwable cause6 = c82254caL4.getCause();
                if ((cause6 instanceof BMg) && 1 == ((BMg) cause6).timeoutOperation) {
                    enumC81968cV62 = EnumC81968cV6.A0r;
                    enumC81890cTn2 = EnumC81890cTn.A0K;
                }
            }
        }
        if (heroPlayerSetting.enableUnexpectedExoExceptionLogging && enumC81968cV62 == EnumC81968cV6.A0r && enumC81890cTn2 == EnumC81890cTn.A0A) {
            message = C0PJ.A11("message: ", message, " stacktrace: ", android.util.Log.getStackTraceString(b23));
        }
        if (heroPlayerSetting.gen.fail_fast_hdr_video_exceeding_decoder && z2) {
            C82254caL c82254caL5 = (C82254caL) b23;
            C200779ud c200779ud = c82254caL5.rendererFormat;
            if (c82254caL5.type == 1 && c82254caL5.rendererFormatSupport == 3 && c200779ud != null && AbstractC200739uY.A0B(c200779ud.A0b) && AbstractC22016AuZ.A01(c200779ud)) {
                message = C0PJ.A0c(message, " [HDR video exceeds decoder capabilities]");
            }
        }
        return new e79(enumC81968cV62, enumC81890cTn2, message, str2);
    }

    @Override // X.BVT
    public void As8() {
        AbstractC08750eT.A01("HeroServicePlayer.enableTextTrack", -352583563);
        try {
            A19(this, C0PJ.A1Y("Enabling Text Track: ", false));
            A0Z(this.A0p, this, false, 34);
            AbstractC08750eT.A00(-1059059587);
        } catch (Throwable th) {
            AbstractC08750eT.A00(469586392);
            throw th;
        }
    }

    @Override // X.BVT
    public String Cfw() {
        return A0D(this);
    }

    @Override // X.BVT
    public boolean EcI() {
        A8S a8s = this.A3V;
        Object obj = this.A31.get();
        obj.getClass();
        A8T a8t = (A8T) obj;
        int i = this.A3D;
        C65054Vlt.A17(a8s, 0);
        String str = a8t.A01;
        int i2 = a8t.A00;
        int ordinal = a8s.ordinal();
        if (ordinal != 0 && ordinal != 1 && ordinal != 5 && ordinal != 7 && ordinal != 12) {
            return true;
        }
        if (str != null && AbstractC27628Dw9.A1U(str, "dav1d", true)) {
            if (i2 == -1) {
                i2 = i;
            }
            if (i2 != EnumC67152WmS.A04.code) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BVT
    public void Foc(String str) {
        Thread currentThread;
        Thread thread;
        if (str != null) {
            A1B(this, str);
        }
        long A04 = A04(this, str);
        if (A04 > 0) {
            if (this.A2v.gen.codec_init_hang_timeout_ms <= 0) {
                this.A3l = str;
                Handler handler = this.A0p;
                Runnable runnable = this.A2w;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, A04);
                return;
            }
            java.util.Set set = AbstractC22490BAr.A00;
            synchronized (set) {
                currentThread = Thread.currentThread();
                set.add(currentThread);
            }
            Runnable runnable2 = this.A2w;
            synchronized (runnable2) {
                if (!this.A1n && ((thread = this.A1b) == null || thread == currentThread)) {
                    this.A3l = str;
                    this.A1c = currentThread;
                    this.A0Q = SystemClock.uptimeMillis() + A04;
                    Handler handler2 = AbstractC22489BAq.A00;
                    handler2.removeCallbacks(runnable2);
                    handler2.postDelayed(runnable2, A04);
                }
            }
        }
    }

    @Override // X.BVT
    public void G3A(boolean z) {
        int i;
        A8V a8v = this.A2r;
        synchronized (a8v) {
        }
        A8W a8w = this.A2s;
        if (a8w.A02 != null) {
            synchronized (a8w.A03) {
                a8w.A01 = true;
                A8W.A00(a8w, C0PC.A0N, false);
            }
            a8w.A02();
        }
        synchronized (this) {
            AbstractC08750eT.A01("HeroServicePlayer.release", -537124986);
            try {
                A1E(this, "Release player", new Object[0]);
                if (this.A3v) {
                    A19(this, "Player already released");
                    i = 1235445204;
                } else {
                    if (this.A2v.gen.codec_init_hang_timeout_ms > 0) {
                        synchronized (this.A2w) {
                            this.A1n = true;
                            A0u(this);
                        }
                    }
                    A1f(this.A0p.obtainMessage(8), this);
                    a8v.FYA(z, this.A3t);
                    this.A3t = false;
                    i = -507273506;
                }
                AbstractC08750eT.A00(i);
            } catch (Throwable th) {
                AbstractC08750eT.A00(-1702978755);
                throw th;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        if (r4[0].getClassName().equals("android.media.MediaCodec") != false) goto L18;
     */
    @Override // X.BVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G7o(B23 b23, EnumC81890cTn enumC81890cTn) {
        B64 A08;
        InterfaceC91461fLM interfaceC91461fLM;
        int i;
        C200779ud c200779ud;
        String message;
        AbstractC08750eT.A01("HeroServicePlayer.reportError", 1560307979);
        try {
            e79 AgK = AgK(b23, enumC81890cTn);
            C7RT c7rt = C7RT.A04;
            if (c7rt.A02) {
                Throwable cause = b23.getCause();
                String str = this.A3m;
                synchronized (c7rt) {
                    if (c7rt.A02 && str != null && (cause instanceof IllegalStateException)) {
                        IllegalStateException illegalStateException = (IllegalStateException) cause;
                        if (!(illegalStateException instanceof MediaCodec.CodecException)) {
                            StackTraceElement[] stackTrace = illegalStateException.getStackTrace();
                            if (stackTrace.length > 0) {
                            }
                        }
                        if (illegalStateException.getMessage() != null && (message = illegalStateException.getMessage()) != null && message.contains("Invalid to call at Released state")) {
                            LruCache lruCache = c7rt.A03;
                            Integer num = (Integer) lruCache.get(str);
                            if (num == null) {
                                num = 0;
                            }
                            lruCache.put(str, Integer.valueOf(num.intValue() + 1));
                        }
                    }
                }
            }
            String str2 = AgK.A04;
            this.A3j = str2;
            Handler handler = this.A0p;
            if (this.A37) {
                A08 = A08(b23, AgK);
                if ((b23 instanceof C82254caL) && ((i = b23.errorCode) == 4001 || i == 4003)) {
                    C82254caL c82254caL = (C82254caL) b23;
                    if (c82254caL.type == 1 && (c200779ud = c82254caL.rendererFormat) != null && "audio/mp4a-latm".equalsIgnoreCase(c200779ud.A0b)) {
                        Throwable th = b23;
                        while (true) {
                            if (!(th instanceof AbstractC84276dE9)) {
                                th = th.getCause();
                                if (th == null) {
                                    break;
                                }
                            } else {
                                Throwable th2 = b23;
                                while (true) {
                                    if (th2 instanceof C82278caj) {
                                        break;
                                    }
                                    th2 = th2.getCause();
                                    if (th2 == null) {
                                        Throwable th3 = b23;
                                        do {
                                            th3 = th3.getCause();
                                        } while (th3 != null);
                                        int i2 = A08.A01;
                                        int i3 = c82254caL.rendererIndex;
                                        C7RL c7rl = this.A3f;
                                        if (i2 == -1 && i3 != -1 && c7rl != null) {
                                            i2 = c7rl.A0s.A04[i3].Dkr();
                                        }
                                        A8D a8d = A08.A04;
                                        EnumC81890cTn enumC81890cTn2 = A08.A03;
                                        EnumC81968cV6 enumC81968cV6 = A08.A02;
                                        String str3 = A08.A05;
                                        String str4 = A08.A06;
                                        boolean z = A08.A07;
                                        int i4 = A08.A00;
                                        A08 = new B0V();
                                        A08.A04 = a8d;
                                        A08.A03 = enumC81890cTn2;
                                        A08.A02 = enumC81968cV6;
                                        A08.A05 = str3;
                                        A08.A06 = str4;
                                        A08.A07 = z;
                                        A08.A00 = i4;
                                        A08.A01 = i2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                A08 = A08(b23, AgK);
            }
            A0Z(handler, this, A08, 12);
            EnumC81890cTn enumC81890cTn3 = AgK.A03;
            EnumC81968cV6 enumC81968cV62 = AgK.A02;
            HeroPlayerSetting heroPlayerSetting = this.A2v;
            if (heroPlayerSetting.reportExceptionsAsSoftErrors) {
                java.util.Set set = heroPlayerSetting.softErrorErrorDomainBlacklist;
                String name = enumC81890cTn3.name();
                if (!set.contains(name)) {
                    java.util.Set set2 = heroPlayerSetting.softErrorErrorCodeBlacklist;
                    String name2 = enumC81968cV62.name();
                    if (!set2.contains(name2)) {
                        if (str2 != null) {
                            Iterator it = heroPlayerSetting.softErrorErrorMessageBlacklist.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                if (A0p != null && !TextUtils.isEmpty(A0p) && str2.contains(A0p)) {
                                    break;
                                }
                            }
                        }
                        InterfaceC91461fLM interfaceC91461fLM2 = C200979v1.A02.A00;
                        if (interfaceC91461fLM2 != null) {
                            interfaceC91461fLM2.F9G(name, name2, str2, b23, null);
                        }
                    }
                }
            }
            if (heroPlayerSetting.reportExceptionAsMME && (interfaceC91461fLM = C200979v1.A02.A01) != null) {
                String name3 = enumC81890cTn3.name();
                String name4 = enumC81968cV62.name();
                HashMap A14 = AnonymousClass001.A14();
                A8D a8d2 = this.A3Z;
                if (a8d2 != null && a8d2.A0B != null) {
                    String str5 = this.A3m;
                    String str6 = this.A3g;
                    A14.put("player_origin", a8d2.A0B.A0F);
                    A14.put("play_sub_origin", a8d2.A0B.A0G);
                    A14.put(TraceFieldType.VideoId, a8d2.A0B.A0Q);
                    A14.put("is_live", String.valueOf(a8d2.A0B.A08()));
                    A14.put(TraceFieldType.StreamType, AbstractC20650ACq.A01(this.A1M));
                    A14.put("video_decoder", str5);
                    A14.put("audio_decoder", str6);
                }
                interfaceC91461fLM.F9G(name3, name4, str2, b23, A14);
            }
            AbstractC08750eT.A00(750905385);
        } catch (Throwable th4) {
            AbstractC08750eT.A00(1444944232);
            throw th4;
        }
    }

    @Override // X.BVT
    public void G8c(A8D a8d, String str, int i) {
        Handler handler = this.A0p;
        B57 b57 = new B57();
        b57.A01 = a8d;
        b57.A00 = i;
        b57.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0Z(handler, this, b57, 71);
    }

    @Override // X.BVT
    public void GGh(Boolean bool) {
        this.A44 = bool;
    }

    @Override // X.BVT
    public void GGi(C86521dr2 c86521dr2) {
        this.A42 = c86521dr2;
    }

    @Override // X.BVT
    public void GHo(A8R a8r) {
        AbstractC08750eT.A01("HeroServicePlayer.setCaptionsState", -2030669428);
        try {
            A0Z(this.A0p, this, new A8R(a8r.A00, a8r.A01, true), 37);
            AbstractC08750eT.A00(-2026356538);
        } catch (Throwable th) {
            AbstractC08750eT.A00(392579928);
            throw th;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1122:0x13c3, code lost:
    
        if (r3 == null) goto L1077;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1123:0x13c5, code lost:
    
        r0 = new java.lang.String[]{r3};
     */
    /* JADX WARN: Code restructure failed: missing block: B:1347:0x182c, code lost:
    
        if (r3.A0C == false) goto L1263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0375, code lost:
    
        if (r3 == 3) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0471, code lost:
    
        if (r3 == 3) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0514, code lost:
    
        if (r3 == 3) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x055c, code lost:
    
        if (r1 > r6) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x0768, code lost:
    
        if (r83.A3L <= (-1)) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x08fc, code lost:
    
        if (r16 != false) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:720:0x0cbb, code lost:
    
        if (r2.A0X == false) goto L695;
     */
    /* JADX WARN: Code restructure failed: missing block: B:730:0x0cd9, code lost:
    
        if (r2.A06.DKM() == null) goto L704;
     */
    /* JADX WARN: Code restructure failed: missing block: B:743:0x0cf9, code lost:
    
        if (r2.A06.EZG() == false) goto L715;
     */
    /* JADX WARN: Code restructure failed: missing block: B:848:0x0ea7, code lost:
    
        if ((r3 - r25) >= 200) goto L815;
     */
    /* JADX WARN: Code restructure failed: missing block: B:852:0x0ebd, code lost:
    
        if (r14 >= 200) goto L820;
     */
    /* JADX WARN: Code restructure failed: missing block: B:879:0x0f06, code lost:
    
        if (X.AbstractC166108Oq.A00(r4, r3 * r12) < 0.01f) goto L841;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x1ed6 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:1254:0x16d6 A[Catch: all -> 0x16f6, TryCatch #17 {all -> 0x16f6, blocks: (B:1231:0x15b6, B:1235:0x15c7, B:1237:0x15d5, B:1239:0x15df, B:1241:0x15e5, B:1243:0x15ef, B:1245:0x15f7, B:1247:0x15fb, B:1249:0x1603, B:1250:0x1607, B:1252:0x1628, B:1254:0x16d6, B:1255:0x16da, B:1257:0x16e7), top: B:1230:0x15b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:1257:0x16e7 A[Catch: all -> 0x16f6, TryCatch #17 {all -> 0x16f6, blocks: (B:1231:0x15b6, B:1235:0x15c7, B:1237:0x15d5, B:1239:0x15df, B:1241:0x15e5, B:1243:0x15ef, B:1245:0x15f7, B:1247:0x15fb, B:1249:0x1603, B:1250:0x1607, B:1252:0x1628, B:1254:0x16d6, B:1255:0x16da, B:1257:0x16e7), top: B:1230:0x15b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:1268:0x1ac5 A[Catch: all -> 0x1acc, TryCatch #29 {all -> 0x1acc, blocks: (B:1266:0x1abd, B:1268:0x1ac5), top: B:1265:0x1abd }] */
    /* JADX WARN: Removed duplicated region for block: B:1539:0x1d66 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:1541:0x1d6f A[Catch: all -> 0x1eda, TRY_LEAVE, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:1673:0x1e70 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:1675:0x1e78 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0566 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0900 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0910 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0922 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0852 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0ab3  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0ae2  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0b15 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:621:0x0b24 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:622:0x0ae3 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:625:0x0ab4 A[Catch: all -> 0x1eda, TryCatch #39 {all -> 0x1eda, blocks: (B:5:0x001f, B:6:0x002c, B:13:0x0031, B:16:0x0039, B:18:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x0055, B:26:0x005d, B:28:0x0063, B:30:0x0067, B:32:0x006f, B:34:0x0073, B:36:0x0077, B:38:0x007e, B:40:0x008c, B:42:0x00ac, B:44:0x00b2, B:47:0x00bf, B:51:0x00cc, B:55:0x00dd, B:57:0x00e9, B:59:0x0116, B:60:0x0118, B:61:0x0148, B:62:0x013d, B:63:0x0142, B:64:0x014d, B:66:0x0155, B:68:0x015b, B:70:0x0165, B:74:0x0182, B:76:0x0188, B:78:0x018c, B:79:0x0191, B:80:0x016c, B:82:0x0172, B:84:0x0178, B:86:0x017c, B:87:0x0196, B:88:0x019d, B:90:0x01ac, B:92:0x01b2, B:94:0x01bc, B:95:0x0243, B:96:0x01c5, B:98:0x01cb, B:100:0x01cf, B:102:0x01ee, B:103:0x01d5, B:105:0x01db, B:106:0x01fb, B:108:0x0201, B:111:0x0207, B:113:0x020f, B:115:0x0215, B:117:0x021b, B:119:0x0223, B:121:0x0227, B:122:0x0248, B:123:0x024d, B:125:0x0251, B:127:0x0255, B:129:0x025f, B:131:0x0265, B:133:0x026b, B:134:0x0280, B:135:0x0284, B:136:0x0271, B:138:0x0275, B:139:0x0289, B:140:0x02a3, B:142:0x02b3, B:145:0x02d4, B:147:0x02d8, B:148:0x02fc, B:153:0x0310, B:155:0x0316, B:158:0x0320, B:161:0x0328, B:164:0x0342, B:170:0x0352, B:172:0x0358, B:181:0x037b, B:183:0x0381, B:189:0x0403, B:194:0x0413, B:198:0x042f, B:200:0x0437, B:201:0x0451, B:202:0x0455, B:203:0x045c, B:209:0x047a, B:210:0x04a0, B:212:0x04a8, B:213:0x04b4, B:216:0x041b, B:219:0x0421, B:222:0x04f6, B:224:0x04fc, B:225:0x0500, B:229:0x05ab, B:231:0x05b3, B:236:0x05d0, B:237:0x05d8, B:238:0x05ba, B:245:0x05f3, B:246:0x05eb, B:248:0x05f9, B:250:0x05ff, B:252:0x0605, B:254:0x0610, B:255:0x0618, B:258:0x061e, B:260:0x0627, B:261:0x0506, B:270:0x051a, B:272:0x0521, B:274:0x0527, B:276:0x0533, B:277:0x055e, B:278:0x0554, B:281:0x0566, B:283:0x056c, B:285:0x0574, B:287:0x057f, B:288:0x0587, B:289:0x058b, B:293:0x0595, B:294:0x059d, B:295:0x0536, B:297:0x053e, B:299:0x0544, B:301:0x054a, B:306:0x038e, B:308:0x0394, B:310:0x039a, B:312:0x03a6, B:315:0x03b2, B:317:0x03b6, B:319:0x03c0, B:321:0x03c6, B:326:0x03f2, B:329:0x03cf, B:331:0x03d7, B:333:0x03dd, B:337:0x031d, B:339:0x02dd, B:341:0x02e3, B:342:0x02eb, B:344:0x02f0, B:345:0x02f5, B:346:0x063a, B:348:0x0647, B:350:0x064b, B:352:0x0651, B:354:0x0657, B:357:0x066a, B:359:0x0673, B:361:0x0679, B:362:0x067e, B:364:0x06b1, B:366:0x06b5, B:367:0x06b8, B:368:0x1e53, B:371:0x06bc, B:373:0x06c0, B:375:0x06c6, B:377:0x06cc, B:378:0x06d2, B:380:0x06e2, B:382:0x06ea, B:384:0x06f6, B:386:0x06fa, B:388:0x0702, B:390:0x0708, B:392:0x070c, B:393:0x0710, B:395:0x071a, B:397:0x071e, B:399:0x0726, B:401:0x072a, B:403:0x0734, B:404:0x073a, B:406:0x073f, B:408:0x0749, B:409:0x09f1, B:410:0x074d, B:412:0x0754, B:413:0x09a2, B:415:0x09b1, B:417:0x09b5, B:419:0x09bd, B:421:0x09c3, B:423:0x09c7, B:425:0x09cd, B:427:0x09d1, B:429:0x09e1, B:431:0x09e5, B:433:0x09ef, B:434:0x09f6, B:436:0x09ff, B:437:0x0a1c, B:439:0x0a23, B:440:0x0759, B:442:0x0760, B:444:0x076c, B:447:0x0774, B:451:0x0780, B:454:0x0794, B:456:0x07a0, B:458:0x07a4, B:460:0x07aa, B:462:0x07b0, B:465:0x07bc, B:467:0x07c0, B:469:0x07cc, B:470:0x07cf, B:472:0x07d4, B:475:0x07e7, B:476:0x07e9, B:483:0x0904, B:485:0x090c, B:487:0x0910, B:488:0x0917, B:490:0x0922, B:494:0x092e, B:498:0x0940, B:500:0x0946, B:502:0x0950, B:504:0x0958, B:505:0x0968, B:507:0x096e, B:510:0x097e, B:511:0x0978, B:513:0x099e, B:514:0x07e2, B:515:0x07f1, B:517:0x07fd, B:519:0x0809, B:521:0x080d, B:523:0x0813, B:525:0x0819, B:528:0x0825, B:530:0x082f, B:537:0x0845, B:540:0x084e, B:542:0x0852, B:544:0x085c, B:546:0x0861, B:548:0x0867, B:551:0x0872, B:553:0x0876, B:555:0x087e, B:557:0x0884, B:559:0x088b, B:561:0x088f, B:563:0x0893, B:565:0x0897, B:567:0x089b, B:569:0x08a1, B:571:0x08cf, B:572:0x08d4, B:573:0x08f6, B:576:0x08f9, B:577:0x0a28, B:579:0x0a30, B:581:0x0a3b, B:583:0x0a3f, B:585:0x0a46, B:587:0x0a54, B:589:0x0a5a, B:590:0x125e, B:591:0x0a69, B:593:0x0a78, B:597:0x0a93, B:599:0x0a97, B:601:0x0a9b, B:603:0x0aa3, B:605:0x0aa9, B:607:0x0aad, B:611:0x0abb, B:612:0x0ac1, B:615:0x0af0, B:616:0x0af6, B:617:0x0b0f, B:619:0x0b15, B:620:0x0b17, B:621:0x0b24, B:622:0x0ae3, B:624:0x0ae9, B:625:0x0ab4, B:628:0x0a87, B:631:0x0afb, B:633:0x0b06, B:635:0x0b0a, B:636:0x0b27, B:637:0x0b32, B:638:0x0b3d, B:639:0x0b4c, B:646:0x1e39, B:649:0x1e42, B:707:0x1e4a, B:651:0x0b99, B:653:0x0b9d, B:655:0x0ba9, B:656:0x0bae, B:658:0x0bb2, B:659:0x0bbb, B:661:0x0bbf, B:662:0x0bc1, B:665:0x0bdd, B:668:0x0be3, B:670:0x0be8, B:672:0x0bec, B:674:0x0bf4, B:675:0x0bf6, B:678:0x0c0e, B:681:0x0c14, B:683:0x0c19, B:685:0x0c1d, B:686:0x0c20, B:688:0x0c30, B:690:0x0c34, B:691:0x0c38, B:693:0x0c3c, B:694:0x0c3f, B:695:0x0c51, B:697:0x0c57, B:699:0x0c65, B:700:0x0c67, B:703:0x0c7d, B:706:0x1e47, B:708:0x0c82, B:710:0x0c88, B:713:0x0c8e, B:714:0x0c93, B:715:0x0c97, B:789:0x0d6d, B:791:0x0d73, B:793:0x0d76, B:795:0x0d7a, B:797:0x0d7e, B:799:0x0d9d, B:802:0x0da7, B:804:0x0dad, B:805:0x0db5, B:807:0x0dbd, B:992:0x1171, B:1001:0x1194, B:1010:0x11c2, B:1016:0x11e6, B:1017:0x11f7, B:1019:0x11fd, B:1021:0x1201, B:1023:0x1205, B:1035:0x1240, B:1037:0x1256, B:1039:0x125a, B:1041:0x1263, B:1044:0x128a, B:1045:0x128f, B:1046:0x1269, B:1048:0x1274, B:1050:0x1278, B:1052:0x127c, B:1054:0x1280, B:1056:0x1288, B:1057:0x1294, B:1058:0x12a1, B:1067:0x12df, B:1085:0x1339, B:1144:0x13f1, B:1150:0x1429, B:1156:0x145c, B:1180:0x14c6, B:1183:0x14de, B:1185:0x14e8, B:1186:0x14f1, B:1188:0x14f5, B:1189:0x14f9, B:1191:0x14fd, B:1192:0x1501, B:1199:0x1527, B:1201:0x1530, B:1202:0x1536, B:1206:0x153f, B:1208:0x1543, B:1210:0x154a, B:1229:0x159e, B:1263:0x16fc, B:1264:0x1ab5, B:1273:0x1702, B:1279:0x171a, B:1285:0x1732, B:1298:0x1774, B:1340:0x180b, B:1365:0x186a, B:1401:0x18f4, B:1402:0x18ff, B:1405:0x1904, B:1406:0x1909, B:1408:0x190f, B:1410:0x1919, B:1411:0x1921, B:1412:0x1928, B:1413:0x1931, B:1414:0x193d, B:1423:0x1961, B:1424:0x196e, B:1430:0x1990, B:1431:0x1999, B:1486:0x1a48, B:1487:0x1a55, B:1488:0x1ad2, B:1490:0x1ad8, B:1492:0x1ade, B:1493:0x1af9, B:1495:0x1b0f, B:1497:0x1b1b, B:1498:0x1b28, B:1504:0x1b54, B:1511:0x1b62, B:1512:0x1b7a, B:1513:0x1b76, B:1514:0x1b7f, B:1520:0x1ba1, B:1526:0x1bbf, B:1527:0x1bc9, B:1529:0x1bd0, B:1531:0x1bda, B:1532:0x1bde, B:1535:0x1be9, B:1536:0x1c09, B:1537:0x1d5c, B:1539:0x1d66, B:1540:0x1d6a, B:1541:0x1d6f, B:1542:0x1c1e, B:1620:0x1d56, B:1623:0x1d7a, B:1637:0x1db6, B:1669:0x1e4b, B:1670:0x1e57, B:1671:0x1e66, B:1673:0x1e70, B:1674:0x1e74, B:1675:0x1e78, B:1676:0x1e7d, B:1678:0x1e89, B:1680:0x1e93, B:1682:0x1e9b, B:1683:0x1e9f, B:1684:0x1ea5, B:1686:0x1eab, B:1688:0x1eb1, B:1690:0x1ebc, B:1692:0x1ec2, B:1694:0x1eca, B:1695:0x1ece, B:664:0x0bcd, B:702:0x0c73, B:677:0x0c02), top: B:4:0x001f, inners: #3, #27, #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:745:0x0cfc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:753:0x0d09 A[Catch: all -> 0x0d67, TryCatch #8 {all -> 0x0d67, blocks: (B:717:0x0ca5, B:719:0x0cb8, B:721:0x0cbe, B:727:0x0cca, B:729:0x0cd2, B:731:0x0cdc, B:733:0x0ce2, B:736:0x0ce8, B:739:0x0ceb, B:742:0x0cf3, B:744:0x0cfb, B:750:0x0d05, B:753:0x0d09, B:762:0x0d51, B:760:0x0d63, B:761:0x0d66, B:764:0x0d0f, B:766:0x0d19, B:767:0x0d1d, B:769:0x0d25, B:771:0x0d29, B:772:0x0d3e, B:755:0x0d45, B:757:0x0d4c), top: B:716:0x0ca5, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:757:0x0d4c A[Catch: all -> 0x0d62, TRY_LEAVE, TryCatch #2 {all -> 0x0d62, blocks: (B:764:0x0d0f, B:766:0x0d19, B:767:0x0d1d, B:769:0x0d25, B:771:0x0d29, B:772:0x0d3e, B:755:0x0d45, B:757:0x0d4c), top: B:763:0x0d0f, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:763:0x0d0f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v22, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v3 */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean handleMessage(Message message) {
        ReqContext A01;
        C7PS c7ps;
        C199149qi A06;
        float floatValue;
        int i;
        int i2;
        HeroPlayerSetting heroPlayerSetting;
        final C200789ue c200789ue;
        A8Q a8q;
        C20561A9e c20561A9e;
        A8R a8r;
        InterfaceC22937BVb interfaceC22937BVb;
        B4C b4c;
        String str;
        long j;
        boolean z;
        Long l;
        final C7RL c7rl;
        boolean z2;
        C200779ud DLo;
        Object obj;
        Object obj2;
        Looper Cxd;
        String str2;
        String str3;
        int i3;
        int i4;
        int i5;
        A8D a8d;
        boolean z3;
        boolean z4;
        float f;
        Object obj3;
        Object obj4;
        boolean z5;
        boolean z6;
        C20589AAh c20589AAh;
        boolean z7;
        String str4;
        boolean z8;
        C199149qi c199149qi;
        EnumC199129qg enumC199129qg;
        String str5;
        EnumC81890cTn enumC81890cTn;
        EnumC81968cV6 enumC81968cV6;
        boolean z9;
        StringBuilder A0w;
        String str6;
        boolean z10;
        boolean z11;
        AEY aey;
        BEC bec;
        boolean z12;
        boolean A02;
        Looper Cxd2;
        boolean z13;
        int i6;
        boolean z14;
        long j2;
        boolean z15;
        long j3;
        boolean z16;
        Long l2;
        long max;
        String A0Z;
        boolean z17;
        String str7;
        StringBuilder A0u;
        Handler handler;
        C199149qi c199149qi2;
        android.net.Uri uri;
        Object[] objArr;
        String str8;
        final C7RL c7rl2;
        Runnable runnable;
        boolean z18;
        C199149qi c199149qi3;
        EnumC199129qg enumC199129qg2;
        Object obj5 = message.obj;
        if (obj5 instanceof C20534A8c) {
            C20534A8c c20534A8c = (C20534A8c) obj5;
            message.obj = c20534A8c.A01;
            ReqContext reqContext = c20534A8c.A00;
            A01 = C02470Co.A01(reqContext, reqContext.getTag(), reqContext.getType());
        } else {
            A01 = null;
        }
        try {
            C22396B6c c22396B6c = null;
            String str9 = null;
            c22396B6c = null;
            int i7 = 0;
            boolean z19 = true;
            switch (message.what) {
                case 1:
                    A8D a8d2 = (A8D) ((Object[]) message.obj)[0];
                    if (this.A17 != null && a8d2.A0B.equals(this.A18)) {
                        C199149qi c199149qi4 = a8d2.A0B;
                        C199149qi A062 = c199149qi4.A06();
                        if (A062 != null) {
                            this.A18 = c199149qi4;
                            this.A17 = A062;
                        }
                        a8d2 = a8d2.A00(this.A17);
                    }
                    if (a8d2.A03() && (c7ps = this.A2o.A0F) != null) {
                        C199149qi c199149qi5 = a8d2.A0B;
                        C65054Vlt.A0q(c199149qi5);
                        C155397p1 A05 = c7ps.A05(c199149qi5);
                        if (A05 != null && A05.A00 == C0PC.A01 && (A06 = a8d2.A0B.A06()) != null) {
                            a8d2 = a8d2.A00(A06);
                        }
                    }
                    A0o(a8d2, this, false, true);
                    z18 = true;
                    return z18;
                case 2:
                case 55:
                    A17(this, ((Long) ((Object[]) message.obj)[0]).longValue());
                    Long l3 = (Long) this.A1J.get();
                    A0Y(l3 == null ? l3.longValue() : SystemClock.elapsedRealtime(), false);
                    z18 = true;
                    return z18;
                case 3:
                    Object[] objArr2 = (Object[]) message.obj;
                    A1V(((Boolean) objArr2[0]).booleanValue(), (String) objArr2[1]);
                    Long l4 = (Long) this.A1J.get();
                    A0Y(l4 == null ? l4.longValue() : SystemClock.elapsedRealtime(), true);
                    z18 = true;
                    return z18;
                case 4:
                    Object[] objArr3 = (Object[]) message.obj;
                    if (objArr3 != null) {
                        Object obj6 = objArr3[0];
                        if (obj6 instanceof C22537BDe) {
                            C22537BDe c22537BDe = (C22537BDe) obj6;
                            A1C(this, (String) objArr3[2], c22537BDe.A00, AbstractC166118Or.A0C(objArr3, 1), c22537BDe.A03, c22537BDe.A01, false);
                        } else {
                            A1C(this, (String) objArr3[4], ((Long) obj6).longValue(), AbstractC166118Or.A0C(objArr3, 1), AnonymousClass002.A0w((1L > AbstractC166118Or.A0C(objArr3, 2) ? 1 : (1L == AbstractC166118Or.A0C(objArr3, 2) ? 0 : -1))), AnonymousClass002.A0w((1L > AbstractC166118Or.A0C(objArr3, 3) ? 1 : (1L == AbstractC166118Or.A0C(objArr3, 3) ? 0 : -1))), false);
                        }
                    }
                    Long l32 = (Long) this.A1J.get();
                    A0Y(l32 == null ? l32.longValue() : SystemClock.elapsedRealtime(), false);
                    z18 = true;
                    return z18;
                case 5:
                    floatValue = ((Float) message.obj).floatValue();
                    A14(this, floatValue);
                    z18 = true;
                    return z18;
                case 6:
                    Object[] objArr4 = (Object[]) message.obj;
                    Surface surface = (Surface) objArr4[0];
                    int intValue = ((Integer) objArr4[1]).intValue();
                    int intValue2 = ((Integer) objArr4[2]).intValue();
                    AbstractC08750eT.A01("HeroServicePlayer.setSurfaceInternal", -179197926);
                    try {
                        boolean z20 = false;
                        A1E(this, "setSurfaceInternal", new Object[0]);
                        if (this.A0s == null && surface != null) {
                            C7OL c7ol = this.A2v.gen;
                            if (c7ol.resync_on_surface_restore_after_decoder_init) {
                                this.A2J = true;
                                final long j4 = this.A3Q;
                                final long j5 = 1 + this.A3R;
                                this.A3R = j5;
                                A1J(new Runnable() { // from class: X.ks0
                                    public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda19";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C8P3 c8p3 = C8P3.this;
                                        long j6 = j4;
                                        long j7 = j5;
                                        if (c8p3.A3O == j6) {
                                            c8p3.A3P = j7;
                                            c8p3.A3x = c8p3.A3w;
                                        }
                                    }
                                });
                            } else if (this.A1u && c7ol.resync_on_surface_restore_decoder_reinit) {
                                this.A2J = true;
                            }
                        }
                        Surface surface2 = this.A0s;
                        if (surface2 != surface && (heroPlayerSetting = this.A2v) != null && heroPlayerSetting.gen.replay_warmup_frame_metadata) {
                            z20 = true;
                        }
                        if (surface2 != surface && this.A1H != null) {
                            A0R();
                        }
                        this.A0s = surface;
                        A0b(surface, intValue, intValue2, this.A2v.useBlockingSetSurfaceExo2);
                        if (z20) {
                            A0H();
                        }
                        i2 = 2087027744;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th) {
                        th = th;
                        i = -1579394264;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 7:
                    ResultReceiver resultReceiver = (ResultReceiver) message.obj;
                    AbstractC08750eT.A01("HeroServicePlayer.releaseSurfaceInternal", -366521740);
                    try {
                        A1E(this, "releaseSurfaceInternal", new Object[0]);
                        try {
                            i7 = A1a();
                            if (i7 == 0) {
                                android.util.Log.w("HeroServicePlayer", "releaseSurfaceInternal: renderer did not confirm detach (UNCONFIRMED)");
                            }
                            resultReceiver.send(i7 == true ? 1 : 0, Bundle.EMPTY);
                            i2 = -704305628;
                            AbstractC08750eT.A00(i2);
                            z18 = true;
                            return z18;
                        } catch (Throwable th2) {
                            android.util.Log.w("HeroServicePlayer", "releaseSurfaceInternal: renderer did not confirm detach (UNCONFIRMED)");
                            resultReceiver.send(i7, Bundle.EMPTY);
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i = -1338133749;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 8:
                    AbstractC08750eT.A01("HeroServicePlayer.releaseInternal", 1588571219);
                    try {
                        A1E(this, "releaseInternal", new Object[0]);
                        this.A1K = null;
                        A1K("player_released");
                        if (!this.A3v) {
                            C86394dop c86394dop = this.A2p;
                            if (c86394dop != null) {
                                synchronized (C143627Fv.A02) {
                                    try {
                                        C143627Fv.A03.remove(c86394dop);
                                    } finally {
                                    }
                                }
                            }
                            A0s(this);
                            if (this.A35) {
                                A0t(this);
                            }
                            if (this.A3y && this.A2v.pausePlayingVideoWhenRelease) {
                                A1V(false, null);
                            }
                            C7RL c7rl3 = this.A3f;
                            C7RL.A0O(c7rl3);
                            HeroPlayerSetting heroPlayerSetting2 = c7rl3.A0u;
                            C7OL c7ol2 = heroPlayerSetting2.gen;
                            if (c7ol2.video_first_output_timeout_ms > 0 || c7ol2.enable_no_output_decoder_fallback) {
                                C7RL.A0Q(c7rl3);
                            }
                            C7RL.A0R(c7rl3);
                            C89530em2 c89530em2 = c7rl3.A0N;
                            if (c89530em2 != null) {
                                c89530em2.close();
                                c7rl3.A0N = null;
                            }
                            c7rl3.A1E = null;
                            c7rl3.A0w.clear();
                            c7rl3.A06.release();
                            if (c7rl3.A1B != null) {
                                c7rl3.A1B.removeCallbacksAndMessages(null);
                            }
                            final C83757d2Z c83757d2Z = c7rl3.A0H;
                            A8D a8d3 = c7rl3.A0F;
                            if (heroPlayerSetting2.enableLiveSegmentPrefetchOnRelease && c83757d2Z != null && a8d3 != null && a8d3.A0B != null && a8d3.A02() && !c7rl3.A0x.get() && (c200789ue = c83757d2Z.A0G) != null && c200789ue.A0S) {
                                C199149qi c199149qi6 = a8d3.A0B;
                                final C9r4 c9r4 = new C9r4(EnumC145207Pk.PREFETCH, c199149qi6.A09, c199149qi6.A0Q, c199149qi6.A0F, c199149qi6.A0G, c200789ue.A0K, c199149qi6.A0Y, a8d3.A0W);
                                final ServiceEventCallbackImpl serviceEventCallbackImpl = new ServiceEventCallbackImpl(c7rl3.A0l.A02, heroPlayerSetting2.mEventLogSetting, c7rl3.A0z);
                                c7rl3.A0i.post(new Runnable() { // from class: X.f6C
                                    public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda18";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C83757d2Z c83757d2Z2 = c83757d2Z;
                                        C200789ue c200789ue2 = c200789ue;
                                        C9r4 c9r42 = c9r4;
                                        ServiceEventCallbackImpl serviceEventCallbackImpl2 = serviceEventCallbackImpl;
                                        try {
                                            if (C200789ue.A00(c200789ue2) < 1 || c200789ue2.A09(0).A03.isEmpty()) {
                                                return;
                                            }
                                            C145187Pi c145187Pi = ((AbstractC85215dUb) c83757d2Z2).A0H;
                                            HeroPlayerSetting heroPlayerSetting3 = c83757d2Z2.A03;
                                            e75 e75Var = new e75();
                                            e75Var.A01 = c200789ue2;
                                            e75Var.A00 = heroPlayerSetting3;
                                            int i8 = ((AbstractC85215dUb) c83757d2Z2).A00;
                                            ((AbstractC85215dUb) c83757d2Z2).A0B.Eaj();
                                            c145187Pi.A02(serviceEventCallbackImpl2, c9r42, e75Var, c83757d2Z2, "release_playback", i8, 2);
                                        } catch (RuntimeException e) {
                                            C5N9.A1V("Release segment prefetch failed, uri=%s", e, "Exo2DashLiveManifestFetcher", new Object[]{((AbstractC85215dUb) c83757d2Z2).A08});
                                        }
                                    }
                                });
                            }
                            c7rl3.A00 = -1;
                            HandlerThread handlerThread = c7rl3.A01;
                            if (handlerThread != null) {
                                handlerThread.quit();
                            }
                            HandlerThread handlerThread2 = this.A2h;
                            if (!AbstractC65056Vlv.A1Q(ADO.A00, handlerThread2)) {
                                if (this.A2v.quitHandlerSafely) {
                                    handlerThread2.quitSafely();
                                } else {
                                    handlerThread2.quit();
                                }
                            }
                            this.A3v = true;
                            A0Q();
                            A0S();
                            A0G();
                            A1R(false);
                            C7RT c7rt = C7RT.A04;
                            if (c7rt.A02 && this.A3j.isEmpty()) {
                                String str10 = this.A3m;
                                if (c7rt.A02 && str10 != null) {
                                    LruCache lruCache = c7rt.A03;
                                    if (lruCache.get(str10) != null) {
                                        synchronized (c7rt) {
                                            try {
                                                lruCache.remove(str10);
                                            } catch (Throwable th4) {
                                                throw th4;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        AbstractC08750eT.A00(2023042846);
                        Long l42 = (Long) this.A1J.get();
                        A0Y(l42 == null ? l42.longValue() : SystemClock.elapsedRealtime(), true);
                        z18 = true;
                        return z18;
                    } catch (Throwable th5) {
                        th = th5;
                        i = 1792613072;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 9:
                    Object[] objArr5 = (Object[]) message.obj;
                    if (objArr5.length > 6 && AbstractC166118Or.A0C(objArr5, 6) == this.A0j) {
                        c22396B6c = (C22396B6c) objArr5[5];
                    }
                    A0k(c22396B6c, ((Integer) objArr5[1]).intValue(), ((Long) objArr5[2]).longValue(), ((Integer) objArr5[0]).intValue() == 1, ((Boolean) objArr5[3]).booleanValue());
                    z18 = true;
                    return z18;
                case 10:
                    Long l322 = (Long) this.A1J.get();
                    A0Y(l322 == null ? l322.longValue() : SystemClock.elapsedRealtime(), false);
                    z18 = true;
                    return z18;
                case 11:
                    this.A1K = null;
                    A1H(this, true, true);
                    A0G();
                    z18 = true;
                    return z18;
                case 12:
                    Object obj7 = message.obj;
                    obj7.getClass();
                    B64 b64 = (B64) obj7;
                    HeroPlayerSetting heroPlayerSetting3 = this.A2v;
                    if (heroPlayerSetting3.gen.fail_fast_hdr_video_exceeding_decoder && b64.A04 != this.A3Z && b64.A05.endsWith(" [HDR video exceeds decoder capabilities]")) {
                        objArr = new Object[]{b64.A02};
                        str8 = "onPlayerError: drop HDR fail-fast of an earlier request %s";
                        A1E(this, str8, objArr);
                        z18 = true;
                        return z18;
                    }
                    if (!A1j(b64) && (!heroPlayerSetting3.enableAudioOutputRecoveryOnWriteFailure || b64.A00 != 5002)) {
                        A0g(b64.A02, b64.A03, b64.A05, b64.A06);
                    } else if (b64.A04 == this.A3Z) {
                        A0f(b64.A02, b64.A03, b64, b64.A05, b64.A06);
                    }
                    z18 = true;
                    return z18;
                case 13:
                    AbstractC08750eT.A01("HeroServicePlayer.setDeviceOrientationFrameInternal", -1457478154);
                    try {
                        C20621ABn.A00(A05(this.A3f, 1), null, SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER);
                        i2 = -1172300896;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th6) {
                        th = th6;
                        i = -1682513801;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 14:
                    SpatialAudioFocusParams spatialAudioFocusParams = (SpatialAudioFocusParams) message.obj;
                    AbstractC08750eT.A01("HeroServicePlayer.setSpatialAudioFocusInternal", 959010353);
                    try {
                        C20621ABn.A00(A05(this.A3f, 1), spatialAudioFocusParams, SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER);
                        i2 = 869435365;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th7) {
                        th = th7;
                        i = 759804073;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 15:
                    long[] jArr = (long[]) message.obj;
                    a8q = this.A3W.A00((int) jArr[1], jArr[0], A02(this));
                    A0j(a8q);
                    z18 = true;
                    return z18;
                case 16:
                    long longValue = ((Long) message.obj).longValue();
                    AbstractC08750eT.A01("HeroServicePlayer.setRelativePositionInternal", 1531875354);
                    try {
                        A19(this, "setRelativePositionInternal");
                        Integer num = this.A1M;
                        if ((num == C0PC.A0C || num == C0PC.A0u) && (c20561A9e = this.A3f.A0P) != null) {
                            c20561A9e.A03(longValue * 1000);
                        }
                        AbstractC08750eT.A00(1263744963);
                        Long l3222 = (Long) this.A1J.get();
                        A0Y(l3222 == null ? l3222.longValue() : SystemClock.elapsedRealtime(), false);
                        z18 = true;
                        return z18;
                    } catch (Throwable th8) {
                        th = th8;
                        i = -377013209;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 17:
                    Object[] objArr6 = (Object[]) message.obj;
                    A8Q a8q2 = this.A3W;
                    A0j(new A8Q((String) objArr6[10], a8q2.A00, AbstractC166118Or.A0C(objArr6, 0), AbstractC166118Or.A0C(objArr6, 2), AbstractC166118Or.A0C(objArr6, 3), AbstractC166118Or.A0C(objArr6, 1), a8q2.A02, A02(this), AbstractC166118Or.A0C(objArr6, 4), AbstractC166118Or.A0C(objArr6, 6), AbstractC166118Or.A0C(objArr6, 7), AnonymousClass001.A1T(objArr6[5]), AnonymousClass001.A1T(objArr6[8])));
                    A8R a8r2 = this.A3a;
                    a8r = new A8R(a8r2.A00, (List) objArr6[9], a8r2.A02);
                    AbstractC08750eT.A01("HeroServicePlayer.maybeUpdateCaptionsStateInternal", -1488213978);
                    try {
                        if (!a8r.equals(this.A3a)) {
                            this.A3a = a8r;
                        }
                        i2 = 854839564;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th9) {
                        th = th9;
                        i = 1142736019;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 18:
                    A1S(((Boolean) message.obj).booleanValue());
                    z18 = true;
                    return z18;
                case 19:
                    InterfaceC22945BVk interfaceC22945BVk = (InterfaceC22945BVk) message.obj;
                    AbstractC08750eT.A01("HeroServicePlayer.leaveWarmUpInternal", 674354584);
                    try {
                        A1E(this, "leaveWarmUpInternal, surface: %s", this.A0s);
                        if (this.A3Z != null) {
                            A0p(this.A3Z, "warmup_adoption");
                        }
                        A8V a8v = this.A2r;
                        InterfaceC22945BVk interfaceC22945BVk2 = a8v.A01;
                        if (interfaceC22945BVk2 instanceof A8J) {
                            A8J a8j = (A8J) interfaceC22945BVk2;
                            if (A1i(this.A3Z, this)) {
                                this.A0d = this.A0j;
                            }
                            this.A1K = null;
                            a8v.A00(interfaceC22945BVk);
                            a8j.A01 = a8v;
                            while (true) {
                                Queue queue = a8j.A03;
                                if (queue.isEmpty()) {
                                    if (a8j.A04) {
                                        synchronized (a8j) {
                                            str = a8j.A02;
                                            j = a8j.A00;
                                            a8j.A02 = null;
                                        }
                                        if (str != null) {
                                            a8v.FDH(str, j, System.nanoTime());
                                        }
                                    }
                                    this.A2z.set(false);
                                    HeroPlayerSetting heroPlayerSetting4 = this.A2v;
                                    if (heroPlayerSetting4.enableProactiveExpiredUrlRefresh && (b4c = this.A3d) != null) {
                                        this.A3d = null;
                                        A8D a8d4 = b4c.A00;
                                        if (a8d4 == this.A3Z) {
                                            A22(a8d4, b4c.A01);
                                        }
                                    }
                                    if (heroPlayerSetting4.gen.enable_immediate_404_410_url_refresh) {
                                        A0w(this);
                                    }
                                    if (this.A1H != null) {
                                        A0R();
                                    }
                                    C7RL c7rl4 = this.A3f;
                                    if (c7rl4 != null && (interfaceC22937BVb = c7rl4.A0L) != null) {
                                        interfaceC22937BVb.GNB();
                                    }
                                } else {
                                    Runnable runnable2 = (Runnable) queue.poll();
                                    if (runnable2 != null) {
                                        runnable2.run();
                                    }
                                }
                            }
                        }
                        i2 = 1808841850;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th10) {
                        th = th10;
                        i = -1351737963;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 20:
                case 26:
                case 32:
                case 73:
                case 74:
                case 75:
                default:
                    z18 = false;
                    return z18;
                case 21:
                    A1N((List) message.obj);
                    z18 = true;
                    return z18;
                case 22:
                    boolean A1T = AnonymousClass001.A1T(message.obj);
                    AbstractC08750eT.A01("HeroServicePlayer.setLiveLatencyModeInternal", 232113572);
                    try {
                        A19(this, "liveLatencyMode");
                        this.A2j.A00 = A1T;
                        i2 = -1850592421;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th11) {
                        th = th11;
                        i = 2079484657;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 23:
                    A16(this, ((Integer) message.obj).intValue());
                    z18 = true;
                    return z18;
                case 24:
                    a8q = (A8Q) message.obj;
                    A0j(a8q);
                    z18 = true;
                    return z18;
                case 25:
                    String str11 = (String) message.obj;
                    AbstractC08750eT.A01("HeroServicePlayer.setCustomQualityInternal", -1179122602);
                    try {
                        C7Q0 Ber = this.A3f.A0L.Ber();
                        if (Ber != null) {
                            Ber.A07(str11);
                        }
                        i2 = -1719658482;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th12) {
                        th = th12;
                        i = 18553202;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 27:
                    Object obj8 = message.obj;
                    if (obj8 instanceof float[]) {
                        float[] fArr = (float[]) obj8;
                        if (this.A2v.gen.restore_playback_speed_on_service_player_recover) {
                            this.A02 = fArr[0];
                            this.A01 = fArr[1];
                        }
                        A15(this, fArr[0], fArr[1]);
                    } else {
                        A15(this, ((Float) obj8).floatValue(), this.A03);
                    }
                    this.A3f.A0q(this.A04);
                    z18 = true;
                    return z18;
                case 28:
                    A1Q(message.arg1 == 1);
                    z18 = true;
                    return z18;
                case 29:
                    A1P(AnonymousClass001.A1T(message.obj));
                    z18 = true;
                    return z18;
                case 30:
                    boolean A1T2 = AnonymousClass001.A1T(message.obj);
                    AbstractC08750eT.A01("HeroServicePlayer.enableLiveLowLatencyOptimizationInternal", 1039207983);
                    try {
                        A19(this, "enableLiveLowLatencyOptimization");
                        if (this.A3e != null) {
                            C20628ABu c20628ABu = this.A3e;
                            HeroPlayerSetting heroPlayerSetting5 = c20628ABu.A0f;
                            if (heroPlayerSetting5.gen.live_latency_manager_immersive_only) {
                                c20628ABu.A0Z.A0P = !A1T2;
                            } else if (A1T2) {
                                c20628ABu.A0Z.A0P = false;
                            }
                            String str12 = heroPlayerSetting5.liveLatencyManagerPlayerFormat;
                            C65054Vlt.A0q(str12);
                            if (str12.length() != 0) {
                                if (c20628ABu.A0n && !A1T2) {
                                    c20628ABu.A0n = false;
                                } else if (!c20628ABu.A0n && A1T2) {
                                    c20628ABu.A0n = true;
                                    C20628ABu.A05(c20628ABu);
                                }
                                AbstractC127826bv.A02("LiveLatencyManager", "Enabling low latency mode now %s ", Boolean.valueOf(A1T2));
                            }
                        }
                        HeroPlayerSetting heroPlayerSetting6 = this.A2v;
                        if (heroPlayerSetting6.gen.live_latency_manager_immersive_only && this.A3Z != null) {
                            this.A3Z.A0X = !A1T2;
                        } else if (A1T2 && heroPlayerSetting6.livePreviewHoldAllJumps && this.A3Z != null) {
                            this.A3Z.A0X = false;
                        }
                        i2 = 1649674161;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th13) {
                        th = th13;
                        i = -29798201;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 31:
                    int A012 = AnonymousClass001.A01(message.obj);
                    AbstractC08750eT.A01("HeroServicePlayer.setStreamLatencyModeInternal", -614395617);
                    try {
                        A19(this, "setStreamLatencyMode");
                        if (this.A3e != null) {
                            C20628ABu c20628ABu2 = this.A3e;
                            C20541A8j c20541A8j = c20628ABu2.A0d;
                            if (A012 == 0) {
                                z = true;
                                break;
                            }
                            z = false;
                            C20541A8j.A07(c20541A8j, A012, z);
                            if (z) {
                                c20541A8j.A0C = false;
                            }
                            if (c20541A8j.A0S == C7OQ.A04 || z) {
                                C20628ABu.A05(c20628ABu2);
                            }
                            AbstractC127826bv.A02("LiveLatencyManager", "Stream latency mode now %s ", Integer.valueOf(A012));
                            if (z && this.A3Z != null) {
                                this.A3Z.A07 = A012;
                            }
                        }
                        this.A13.getClass();
                        i2 = 1431553235;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th14) {
                        th = th14;
                        i = -1326670401;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 33:
                    A8R a8r3 = (A8R) message.obj;
                    AbstractC08750eT.A01("HeroServicePlayer.setSubtitleLanguageInternal", -293766194);
                    if (a8r3 != null) {
                        try {
                            if (a8r3.A00 == null && a8r3.A02) {
                                HashSet A0z = AbstractC213519w.A0z(this.A3a.A01);
                                if (A0z.size() == 1) {
                                    a8r3 = new A8R(AnonymousClass001.A0p(A0z.iterator()), a8r3.A01, true);
                                }
                            }
                            C7RL c7rl5 = this.A3f;
                            AAV aav = new AAV(c7rl5.A0A.A0D());
                            int A0j = c7rl5.A0j(2);
                            if (a8r3.A02) {
                                if (A0j == -1) {
                                    aav.A08(2, false);
                                    String str13 = a8r3.A00;
                                    if (str13 == null) {
                                        aav.A0S = true;
                                    } else {
                                        aav.A07(str13);
                                    }
                                } else {
                                    z19 = false;
                                }
                                if (c7rl5.A0u.enableVodTextTrackSwitching && A0j == 0) {
                                    String str14 = a8r3.A00;
                                    aav.A0S = str14 == null;
                                    aav.A07(str14 == null ? new String[0] : new String[]{str14});
                                } else if (z19) {
                                }
                                c7rl5.A0A.A0E(aav);
                            } else if (A0j == 0) {
                                aav.A08(2, true);
                                c7rl5.A0A.A0E(aav);
                            }
                            return z18;
                        } catch (Throwable th15) {
                            th = th15;
                            i = -1254539846;
                            AbstractC08750eT.A00(i);
                            throw th;
                        }
                    }
                    i2 = 1209642089;
                    AbstractC08750eT.A00(i2);
                    z18 = true;
                    return z18;
                case 34:
                    boolean A1T3 = AnonymousClass001.A1T(message.obj);
                    AbstractC08750eT.A01("HeroServicePlayer.enableTextTrackInternal", 1881444291);
                    try {
                        A19(this, "enableVideoTrackInternal");
                        if (this.A3f.A0j(2) == -1 && A1T3) {
                            A1F(this, "Enable Text track", new Object[0], 2, 0);
                        } else if (this.A3f.A0j(2) != -1 && !A1T3) {
                            A1F(this, "Disable Text track", new Object[0], 2, -1);
                        }
                        i2 = 1391733954;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th16) {
                        th = th16;
                        i = -1832761693;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 35:
                    AbstractC08750eT.A01("HeroServicePlayer.onBeforeRenderInternal", -844273546);
                    try {
                        A19(this, "onBeforeRenderInternal");
                        i2 = -999505082;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th17) {
                        th = th17;
                        i = 221422031;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 36:
                    AbstractC08750eT.A01("HeroServicePlayer.onRenderInternal", -861630235);
                    try {
                        A19(this, "onRenderInternal");
                        i2 = 433117373;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th18) {
                        th = th18;
                        i = -906248561;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 37:
                    a8r = (A8R) message.obj;
                    AbstractC08750eT.A01("HeroServicePlayer.maybeUpdateCaptionsStateInternal", -1488213978);
                    if (!a8r.equals(this.A3a)) {
                    }
                    i2 = 854839564;
                    AbstractC08750eT.A00(i2);
                    z18 = true;
                    return z18;
                case 38:
                    Object[] objArr7 = (Object[]) message.obj;
                    int A013 = AnonymousClass001.A01(objArr7[0]);
                    long A0C = AbstractC166118Or.A0C(objArr7, 1);
                    AbstractC08750eT.A01("HeroServicePlayer.onPositionDiscontinuity", 38056186);
                    try {
                        A19(this, C0PJ.A0V("onPositionDiscontinuity ", A013));
                        if (A1l(this) && ((A013 == 0 || A013 == 5) && this.A3Y.A1Q == this.A3f.A06.BdU())) {
                            A8P A07 = A07(A0C, true, true);
                            long j6 = A07.A0P;
                            if (this.A21 && !A1Z()) {
                                String str15 = A07.A1E;
                                if (!"DASH_LIVE".equals(str15) && !"MOQ_LIVE".equals(str15) && A07.A1L) {
                                    long j7 = A07.A0F;
                                    if (j7 >= 0) {
                                        l = Long.valueOf(j7);
                                        long j8 = A07.A0Y;
                                        boolean z21 = A07.A1L;
                                        boolean z22 = A07.A1O;
                                        long j9 = A07.A1R;
                                        A8P a8p = new A8P(A07.A0o, A07.A0n, A07.A0p, A07.A0y, A07.A0w, A07.A0x, A07.A1E, A07.A1S, A07.A1T, A07.A14, A07.A00, A07.A0B, A07.A0A, A07.A06, A07.A08, A07.A0E, A07.A0C, A07.A04, A07.A05, A07.A0D, A07.A1Q, A07.A03, j8, j9, A07.A0G, j9, j9, 0L, 0L, A07.A0Z, 0L, 0L, A07.A0M, A07.A0O, 0L, 0L, A07.A0S, A07.A0L, A07.A0K, z21, z22, false, A07.A1H, A07.A1K, A07.A1P, A07.A1U, A07.A1N);
                                        a8p.A10 = l;
                                        a8p.A0P = j6;
                                        this.A2r.F1m(a8p, this.A1U, this.A1V, this.A3Z != null ? this.A3Z.A0I : "", false);
                                        if (A1Z()) {
                                            this.A3y = false;
                                            this.A2E = true;
                                            this.A0g = A02(this);
                                        }
                                    }
                                }
                            }
                            l = null;
                            long j82 = A07.A0Y;
                            boolean z212 = A07.A1L;
                            boolean z222 = A07.A1O;
                            long j92 = A07.A1R;
                            A8P a8p2 = new A8P(A07.A0o, A07.A0n, A07.A0p, A07.A0y, A07.A0w, A07.A0x, A07.A1E, A07.A1S, A07.A1T, A07.A14, A07.A00, A07.A0B, A07.A0A, A07.A06, A07.A08, A07.A0E, A07.A0C, A07.A04, A07.A05, A07.A0D, A07.A1Q, A07.A03, j82, j92, A07.A0G, j92, j92, 0L, 0L, A07.A0Z, 0L, 0L, A07.A0M, A07.A0O, 0L, 0L, A07.A0S, A07.A0L, A07.A0K, z212, z222, false, A07.A1H, A07.A1K, A07.A1P, A07.A1U, A07.A1N);
                            a8p2.A10 = l;
                            a8p2.A0P = j6;
                            this.A2r.F1m(a8p2, this.A1U, this.A1V, this.A3Z != null ? this.A3Z.A0I : "", false);
                            if (A1Z()) {
                            }
                        }
                        i2 = 758293409;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th19) {
                        th = th19;
                        i = -236256850;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 39:
                    C200779ud c200779ud = (C200779ud) message.obj;
                    AbstractC08750eT.A01("HeroServicePlayer.handleDownstreamFormatChange", -1958350587);
                    try {
                        String str16 = c200779ud.A0X;
                        if (str16 != null && str16.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                            this.A1V = c200779ud.A0Y;
                            this.A0u = c200779ud;
                        } else if (AbstractC87244e5W.A02(c200779ud)) {
                            this.A1U = c200779ud.A0Y;
                        }
                        C20541A8j c20541A8j2 = this.A3e.A0d;
                        if (str16 != null && str16.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                            c20541A8j2.A00 = c200779ud.A05;
                            c20541A8j2.A0D = C200769uc.A00(c200779ud).A0P;
                            c20541A8j2.A0B();
                        }
                        i2 = 492096197;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th20) {
                        th = th20;
                        i = -640507688;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 40:
                    A0V();
                    C7RL c7rl6 = this.A3f;
                    InterfaceC22937BVb interfaceC22937BVb2 = c7rl6.A0L;
                    A9G DIt = interfaceC22937BVb2 != null ? interfaceC22937BVb2.DIt(c7rl6.A0F) : null;
                    if (!this.A3v && DIt != null && DIt.A01) {
                        DIt.A01 = false;
                        A1Q(true);
                    }
                    z18 = true;
                    return z18;
                case 41:
                    AbstractC08750eT.A01("HeroServicePlayer.stopInternal", 120095469);
                    try {
                        A19(this, "stopInternal");
                        A1K("player_stopped");
                        this.A3z = true;
                        A1H(this, false, true);
                        AbstractC08750eT.A00(-494462601);
                        int i8 = this.A3U != null ? this.A3U.A04 + this.A3U.A0H : 0;
                        int i9 = this.A3U != null ? this.A3U.A0C : 0;
                        int i10 = this.A3U != null ? this.A3U.A09 : 0;
                        this.A30.getAndSet(0L);
                        this.A3E = i8;
                        this.A3I = i9;
                        this.A3H = i10;
                        this.A3F = 0;
                        this.A3J = 0;
                        this.A0n = 0L;
                        this.A1d.clear();
                        z18 = true;
                        return z18;
                    } catch (Throwable th21) {
                        th = th21;
                        i = -1655103706;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 42:
                    AbstractC08750eT.A01("HeroServicePlayer.moveToWarmupInternal", -135721345);
                    try {
                        A19(this, "moveToWarmupInternal");
                        if (this.A35) {
                            this.A1s = false;
                        }
                        this.A1K = null;
                        if (this.A3Z == null) {
                            i2 = 114484978;
                        } else {
                            if (this.A2v.cancelInflightLoadOnUnmount && (c7rl = this.A3f) != null && c7rl.A0u.cancelInflightLoadOnUnmount && c7rl.A0R != null) {
                                C7RL.A0a(c7rl, new Runnable() { // from class: X.esq
                                    public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda5";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C7RL.A0P(C7RL.this);
                                    }
                                });
                            }
                            A8J a8j2 = new A8J(false);
                            A8P A072 = A07(A02(this), false, false);
                            a8j2.FUu(A072, this.A1T);
                            if (A072.A1L) {
                                TextUtils.isEmpty(this.A1Y);
                            }
                            this.A2r.A00(a8j2);
                            this.A2z.set(true);
                            i2 = -1351004076;
                        }
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th22) {
                        th = th22;
                        i = -1645829648;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 43:
                    boolean A1T4 = AnonymousClass001.A1T(message.obj);
                    AbstractC08750eT.A01("HeroServicePlayer.enableSRInternal", -916852617);
                    try {
                        A19(this, "enableSRInternal");
                        C20621ABn A052 = A05(this.A3f, 0);
                        A052.A02(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER);
                        A052.A03(Boolean.valueOf(A1T4));
                        A052.A01();
                        i2 = 1005381905;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th23) {
                        th = th23;
                        i = -1120272412;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 44:
                    Object[] objArr8 = (Object[]) message.obj;
                    int A014 = AnonymousClass001.A01(objArr8[0]);
                    int A015 = AnonymousClass001.A01(objArr8[1]);
                    AbstractC08750eT.A01("HeroServicePlayer.setVideoOutputResolutionInternal", -632346246);
                    try {
                        A19(this, "enableSetVideoOutputResolutionInternal");
                        C20621ABn.A00(A05(this.A3f, 0), new C20617ABj(A014, A015), 14);
                        i2 = 2126699158;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th24) {
                        th = th24;
                        i = -1817703995;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 45:
                    Object[] objArr9 = (Object[]) message.obj;
                    boolean A1T5 = AnonymousClass001.A1T(objArr9[0]);
                    boolean A1T6 = AnonymousClass001.A1T(objArr9[1]);
                    AbstractC08750eT.A01("HeroServicePlayer.selectAudioLangRoleInternal", -482505009);
                    try {
                        if (this.A3f != null) {
                            C7RL c7rl7 = this.A3f;
                            C20652ACs Bdt = c7rl7.A06.Bdt();
                            int i11 = 0;
                            while (true) {
                                if (i11 < Bdt.A01) {
                                    AB5 ab5 = Bdt.A02[i11];
                                    if (ab5 == null || ab5.Dkl() == null || 1 != ab5.Dkl().A02 || (DLo = ab5.DLo()) == null || DLo.A0J != 16) {
                                        i11++;
                                    } else {
                                        z2 = true;
                                    }
                                } else {
                                    z2 = false;
                                }
                            }
                            if (z2 != A1T5 || A1T6) {
                                AAV aav2 = new AAV(c7rl7.A0A.A0D());
                                ((AAT) aav2).A0B = A1T5 ? 16 : 0;
                                ((AAT) aav2).A0D = A1T5 ? 16 : 0;
                                if (c7rl7.A0u.gen.choose_preferred_language_when_audio_role_dub && ((str9 = c7rl7.A0F.A0w) == null || str9.isEmpty())) {
                                    str9 = C7SG.A03.A00();
                                    break;
                                }
                                String[] strArr = new String[0];
                                aav2.A06(strArr);
                                aav2.A0K = AAT.A00((!A1T5 || str9 == null) ? new String[0] : new String[]{str9});
                                c7rl7.A0A.A0E(aav2);
                            }
                        }
                        i2 = 1281249264;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th25) {
                        th = th25;
                        i = 619321719;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 46:
                    String str17 = (String) message.obj;
                    AbstractC08750eT.A01("HeroServicePlayer.selectPreferredAudioLangInternal", -56964164);
                    try {
                        C7RL c7rl8 = this.A3f;
                        if (c7rl8 != null) {
                            ImmutableList immutableList = ((C22019Auc) c7rl8.A0A.A0D()).A0H;
                            if (immutableList.size() != 1 || !AbstractC213519w.A0w(immutableList, 0).equalsIgnoreCase(str17)) {
                                AAV aav3 = new AAV(c7rl8.A0A.A0D());
                                aav3.A06(str17 == null ? new String[0] : new String[]{str17});
                                aav3.A0K = AAT.A00(new String[]{str17});
                                c7rl8.A0A.A0E(aav3);
                            }
                        }
                        i2 = -151374407;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th26) {
                        th = th26;
                        i = -1923056975;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 47:
                    int A016 = AnonymousClass001.A01(message.obj);
                    AbstractC08750eT.A01("HeroServicePlayer.selectAudioRoleInternal", -1961032282);
                    try {
                        C7RL c7rl9 = this.A3f;
                        if (c7rl9 != null) {
                            AAV aav4 = new AAV(c7rl9.A0A.A0D());
                            ((AAT) aav4).A0B = A016;
                            aav4.A06(new String[0]);
                            aav4.A0K = ImmutableList.builder().build();
                            c7rl9.A0A.A0E(aav4);
                        }
                        i2 = 1328287123;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th27) {
                        th = th27;
                        i = -666061089;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 48:
                    AbstractC08750eT.A01("HeroServicePlayer.reconfigureVrPlayerInternal", -223740033);
                    i2 = -1965617156;
                    AbstractC08750eT.A00(i2);
                    z18 = true;
                    return z18;
                case 49:
                    Boolean bool = (Boolean) message.obj;
                    boolean booleanValue = bool.booleanValue();
                    this.A1K = bool;
                    boolean z23 = !booleanValue;
                    this.A2l.A07 = z23;
                    if (A1W()) {
                        this.A1k = z23;
                        if (booleanValue || !this.A3n) {
                            A1O(booleanValue);
                            if (booleanValue) {
                                A0L();
                            }
                        }
                        A0F();
                    } else {
                        A1O(booleanValue);
                    }
                    z18 = true;
                    return z18;
                case 50:
                    Object[] objArr10 = (Object[]) message.obj;
                    if (objArr10 != null && (obj = objArr10[0]) != null && (obj2 = objArr10[1]) != null) {
                        long longValue2 = ((Long) obj).longValue();
                        final C7RY c7ry = (C7RY) obj2;
                        AbstractC08750eT.A01("HeroServicePlayer.schedulePlaybackPositionInternal", 508416636);
                        try {
                            final C7RL c7rl10 = this.A3f;
                            if (c7rl10 != null) {
                                C20621ABn Ajm = c7rl10.A06.Ajm(new InterfaceC91324fIz() { // from class: X.JG1
                                    @Override // X.InterfaceC91324fIz
                                    public final void EBA(int i12, Object obj9) {
                                        C7RL c7rl11 = c7rl10;
                                        C7RY c7ry2 = c7ry;
                                        Iterator it = c7rl11.A0w.iterator();
                                        while (it.hasNext()) {
                                            ((C20625ABr) it.next()).A00.A2r.FTU(c7ry2);
                                        }
                                    }
                                });
                                if (!(!Ajm.A05)) {
                                    throw AbstractC213519w.A0i();
                                }
                                Ajm.A02 = longValue2;
                                Ajm.A01();
                            }
                            i2 = -1644182881;
                            AbstractC08750eT.A00(i2);
                        } catch (Throwable th28) {
                            th = th28;
                            i = 1712192532;
                            AbstractC08750eT.A00(i);
                            throw th;
                        }
                    }
                    z18 = true;
                    return z18;
                case 51:
                    Object[] objArr11 = (Object[]) message.obj;
                    A1M((Throwable) objArr11[0], (String) objArr11[1]);
                    z18 = true;
                    return z18;
                case 52:
                    InterfaceC91818fRq interfaceC91818fRq = (InterfaceC91818fRq) message.obj;
                    AbstractC08750eT.A01("HeroServicePlayer.setImageOutputInternal", -657285575);
                    try {
                        A19(this, "setImageOutputInternal");
                        this.A3f.A06.GMN(interfaceC91818fRq);
                        i2 = -1857264232;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th29) {
                        th = th29;
                        i = 798605172;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 53:
                    float floatValue2 = ((Float) message.obj).floatValue();
                    AbstractC08750eT.A01("HeroServicePlayer.maybeApplyInAppDuckingInternal", -628251970);
                    try {
                        float f2 = this.A05;
                        if (f2 <= 0.0f) {
                            i2 = -366740808;
                        } else {
                            this.A3B = f2;
                            this.A3f.A0r(floatValue2);
                            i2 = -1602481551;
                        }
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th30) {
                        th = th30;
                        i = 420444276;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 54:
                    AbstractC08750eT.A01("HeroServicePlayer.releaseAppDuckingInternal", 133831132);
                    try {
                        float f3 = this.A3B;
                        if (f3 > 0.0f) {
                            this.A3f.A0r(f3);
                            this.A3B = -1.0f;
                        }
                        i2 = 360021448;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th31) {
                        th = th31;
                        i = 1977745521;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 56:
                    long A022 = A02(this);
                    AbstractC08750eT.A01("HeroServicePlayer.updatePlayerStateInternal", 2061573938);
                    try {
                        A10(this);
                        A8P A073 = A07(A022, false, false);
                        HeroPlayerSetting heroPlayerSetting7 = this.A2v;
                        long j10 = -1;
                        if (heroPlayerSetting7.gen.player_retry_on_buffering_timeout_ms > 0 && this.A3L > -1) {
                            if (SystemClock.elapsedRealtime() - this.A3L > heroPlayerSetting7.gen.player_retry_on_buffering_timeout_ms) {
                                A0g(EnumC81968cV6.A0B, EnumC81890cTn.A0B, "In Buffering State for too long", "");
                            }
                        }
                        if (heroPlayerSetting7.gen.initial_buffering_timeout_ms > 0 && this.A3L > -1 && !this.A3y && this.A0h > 0 && this.A0C < heroPlayerSetting7.gen.initial_buffering_timeout_max_retry) {
                            long elapsedRealtime = SystemClock.elapsedRealtime() - this.A3L;
                            if (elapsedRealtime > heroPlayerSetting7.gen.initial_buffering_timeout_ms) {
                                A0g(EnumC81968cV6.A0f, EnumC81890cTn.A0B, C0PJ.A0Z("Initial buffering exceeded timeout: ", elapsedRealtime, "ms"), "");
                            }
                        }
                        if (heroPlayerSetting7.gen.enable_buffer_rate_tuning && this.A3y && this.A20 && ((a8d = this.A3Z) == null || !a8d.A02())) {
                            long DkK = this.A3f.A06.DkK();
                            long j11 = heroPlayerSetting7.gen.buffer_rate_tuning_low_threshold_ms;
                            long BdZ = this.A3f.A06.BdZ();
                            long j12 = this.A0W;
                            if (j12 <= 0) {
                                C7RL c7rl11 = this.A3f;
                                j12 = c7rl11.A06.Bks();
                                if (j12 == -9223372036854775807L) {
                                    j12 = C7RL.A05(c7rl11, j12);
                                }
                            }
                            if (j12 > 0) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            long BKq = this.A3f.A06.BKq();
                            if (j12 > 0) {
                                long abs = Math.abs(BKq - j12);
                                z4 = true;
                                break;
                            }
                            z4 = false;
                            float f4 = (float) heroPlayerSetting7.gen.buffer_rate_tuning_rate_multiplier;
                            if (f4 <= 0.0f || f4 >= 1.0f) {
                                f4 = 0.9f;
                            }
                            if (this.A1m) {
                                if (z3 || z4 || DkK > j11 + 500) {
                                    this.A1m = false;
                                    float f5 = this.A04;
                                    f = this.A00;
                                    break;
                                }
                            } else if (!z3 && !z4 && DkK < j11 && j11 > 0) {
                                this.A1m = true;
                                float f6 = this.A04;
                                this.A00 = f6;
                                f = f6 * f4;
                                AbstractC08750eT.A01("HeroServicePlayer.setPlaybackSpeed", 2066026626);
                                try {
                                    A19(this, "Set playback speed");
                                    A0Z(this.A0p, this, Float.valueOf(f), 27);
                                    AbstractC08750eT.A00(-1648226630);
                                } catch (Throwable th32) {
                                    AbstractC08750eT.A00(-80918138);
                                    throw th32;
                                }
                            }
                            z18 = true;
                            return z18;
                        }
                        A0X(A022);
                        if (this.A3y && !this.A1l && heroPlayerSetting7.gen.enable_av1_sw_drop_rate_fallback && !A1r(this.A3m)) {
                            C7OL c7ol3 = heroPlayerSetting7.gen;
                            if (((c7ol3.dav1d_decoder_health_drop_rate_threshold_percent <= 0 && c7ol3.dav1d_decoder_health_post_queue_drop_rate_threshold_percent <= 0) || c7ol3.dav1d_decoder_health_window_ms <= 0) && (str3 = this.A3m) != null && ((str3.contains("dav1d") || str3.contains("Dav1d")) && this.A3U != null && (i5 = (i3 = this.A3U.A04) + (i4 = this.A3U.A0C)) >= 30)) {
                                int i12 = (i3 * 100) / i5;
                                long j13 = i12;
                                long j14 = heroPlayerSetting7.gen.av1_sw_drop_rate_threshold_percent;
                                if (j13 >= j14) {
                                    this.A1l = true;
                                    EnumC81890cTn enumC81890cTn2 = EnumC81890cTn.A0B;
                                    EnumC81968cV6 enumC81968cV62 = EnumC81968cV6.A07;
                                    StringBuilder A0u2 = AnonymousClass001.A0u(i12, "AV1 sw drop rate ");
                                    A0u2.append("% (threshold=");
                                    A0u2.append(j14);
                                    A0u2.append("%, dropped=");
                                    A0u2.append(i3);
                                    A0u2.append(", rendered=");
                                    A0u2.append(i4);
                                    A0g(enumC81968cV62, enumC81890cTn2, C5NC.A0e(", decoder=", str3, A0u2), "");
                                }
                            }
                        }
                        A0K();
                        if (this.A2k != null && this.A3y && (str2 = this.A3m) != null && (str2.contains("dav1d") || str2.contains("Dav1d"))) {
                            BE3 be3 = BE3.A04;
                            Integer num2 = be3.A02;
                            if (num2.intValue() >= 2) {
                                StringBuilder A0x = AnonymousClass001.A0x("Resource stress: level=");
                                A0x.append(B9Y.A00(num2));
                                A0x.append(" issues=");
                                A0x.append(be3.A03);
                                A0x.append(" cpu=");
                                A0x.append(String.format("%.1f", Double.valueOf(0.0d)));
                                A0x.append("% dropRate=");
                                A0x.append(be3.A01);
                                A0x.append("% fps=");
                                A0x.append(String.format("%.1f", Float.valueOf(be3.A00)));
                                this.A2r.A01(EnumC81890cTn.A0I.toString(), "RESOURCE_STRESS", AbstractC213719y.A0s(" decoder=", str2, A0x));
                            }
                        }
                        BFD A09 = A09();
                        C7OL c7ol4 = heroPlayerSetting7.gen;
                        if (c7ol4.stall_with_healthy_buffer_recovery_timeout_ms > 0) {
                            long j15 = c7ol4.stall_with_healthy_buffer_recovery_mode;
                            if (j15 != 1) {
                                if (j15 != 2) {
                                    if (j15 != 3) {
                                        if (A09 != null && A09.A02 == 2) {
                                        }
                                    }
                                }
                            }
                            this.A2r.FTu(A073);
                            this.A3Y = A073;
                            i2 = -157085535;
                            AbstractC08750eT.A00(i2);
                            z18 = true;
                            return z18;
                        }
                        if (!A1m(this) && heroPlayerSetting7.gen.stall_with_healthy_buffer_timeout_ms > 0 && this.A3y && this.A20) {
                            int i13 = this.A3U != null ? this.A3U.A0C : 0;
                            long DkK2 = this.A3f.A06.DkK();
                            if (i13 > 0 && i13 == this.A0N && DkK2 > 2000) {
                                long j16 = this.A0i;
                                if (j16 == -1) {
                                    j10 = SystemClock.elapsedRealtime();
                                } else {
                                    long elapsedRealtime2 = SystemClock.elapsedRealtime() - j16;
                                    C7OL c7ol5 = heroPlayerSetting7.gen;
                                    if (elapsedRealtime2 > c7ol5.stall_with_healthy_buffer_timeout_ms) {
                                        this.A0i = -1L;
                                        BFD A092 = A09();
                                        if (A092 != null) {
                                            BEC bec2 = this.A1C;
                                            if (bec2 == null) {
                                                bec2 = new BEC(this);
                                                this.A1C = bec2;
                                            }
                                            boolean z24 = c7ol5.stall_recovery_cancel_load_with_healthy_buffer;
                                            int i14 = A092.A02;
                                            if (i14 == 2) {
                                                long elapsedRealtime3 = SystemClock.elapsedRealtime();
                                                long j17 = A092.A01;
                                                boolean z25 = false;
                                                if (j17 <= 0 || elapsedRealtime3 - j17 >= A092.A05) {
                                                    A092.A01 = elapsedRealtime3;
                                                    int i15 = A092.A03;
                                                    if (i15 > 0) {
                                                        long j18 = A092.A07;
                                                        C7RL c7rl12 = bec2.A00.A3f;
                                                        if (c7rl12 == null || (Cxd = c7rl12.A06.Cxd()) == null) {
                                                            z25 = false;
                                                        } else {
                                                            new Handler(Cxd).post(new RunnableC90539f4A(c7rl12, i15, j18));
                                                            z25 = true;
                                                        }
                                                    }
                                                    long A1v = bec2.A00.A1v() + A092.A08;
                                                    bec2.A00(A1v);
                                                    StringBuilder A0y = AnonymousClass001.A0y("seek_forward reason=", "healthy_buffer_stall");
                                                    A0y.append(" target=");
                                                    A0y.append(A1v);
                                                    A0y.append(" floorW=");
                                                    A0y.append(i15);
                                                    bec2.A01(AbstractC213719y.A0u(" floorApplied=", A0y, z25));
                                                }
                                            } else if (i14 == 1 && z24 && BFD.A00(bec2, A092, "healthy_buffer_stall")) {
                                            }
                                            return z18;
                                        }
                                        A0g(EnumC81968cV6.A1D, EnumC81890cTn.A0B, C0PJ.A10("Stall detected: no frames for ", "ms with ", "ms buffer", elapsedRealtime2, DkK2), "");
                                    }
                                    this.A0N = i13;
                                }
                            }
                            this.A0i = j10;
                            this.A0N = i13;
                        }
                        this.A2r.FTu(A073);
                        this.A3Y = A073;
                        i2 = -157085535;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th33) {
                        th = th33;
                        i = 1500739464;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 57:
                    Object[] objArr12 = (Object[]) message.obj;
                    if (objArr12 != null && objArr12.length == 2 && (obj3 = objArr12[0]) != null && (obj4 = objArr12[1]) != null) {
                        int A017 = AnonymousClass001.A01(obj3);
                        long longValue3 = this.A0n + ((Long) obj4).longValue();
                        this.A0n = longValue3;
                        int i16 = (int) (longValue3 / this.A0V);
                        java.util.Map map = this.A1d;
                        Integer valueOf = Integer.valueOf(i16);
                        if (map.containsKey(valueOf) || map.size() < 1000) {
                            AbstractC213619x.A1T(valueOf, map, (map.containsKey(valueOf) ? AnonymousClass001.A01(map.get(valueOf)) : 0) + A017);
                        }
                    }
                    z18 = true;
                    return z18;
                case 58:
                    boolean A1T7 = AnonymousClass001.A1T(message.obj);
                    AbstractC08750eT.A01("HeroServicePlayer.setScrubbingModeEnabledInternal", -2114182763);
                    try {
                        A1E(this, "setScrubbingModeEnabledInternal %s", Boolean.valueOf(A1T7));
                        C7RL c7rl13 = this.A3f;
                        boolean z26 = true;
                        if (!A1T7) {
                            z5 = true;
                            break;
                        }
                        z5 = false;
                        if (C7RL.A0g(c7rl13.A0F, c7rl13) || z5) {
                            if (A1T7 && C7RL.A0f(c7rl13.A0F)) {
                                z6 = true;
                                break;
                            }
                            z6 = false;
                            c7rl13.A0X = z6;
                            C85L c85l = c7rl13.A0K;
                            if (c85l != null && c85l.A04 && !A1T7) {
                                synchronized (c85l) {
                                    try {
                                        z7 = c85l.A01;
                                    } finally {
                                    }
                                }
                                if (!z7) {
                                    break;
                                }
                                synchronized (c85l) {
                                    try {
                                        if (c85l.A01 != A1T7) {
                                            c85l.A00();
                                            c85l.A01 = A1T7;
                                        }
                                    } finally {
                                    }
                                }
                                c20589AAh = null;
                                C84687dLF A074 = z26 ? C7RL.A07(c7rl13) : null;
                                if (z5) {
                                    try {
                                        InterfaceC91868fSe interfaceC91868fSe = c7rl13.A0R.A00;
                                        if (interfaceC91868fSe instanceof AAP) {
                                            ((AAP) interfaceC91868fSe).A08 = 0L;
                                        }
                                        C20589AAh DKM = c7rl13.A06.DKM();
                                        if (DKM != null && DKM.A02 != null) {
                                            c7rl13.A06.GU6(new C20589AAh(DKM.A00, DKM.A03, DKM.A04, DKM.A05, DKM.A06));
                                            c20589AAh = DKM;
                                        }
                                        c7rl13.A06.GUC(C7RR.A04);
                                    } catch (Throwable th34) {
                                        C7RL.A0K(A074, c7rl13);
                                        throw th34;
                                    }
                                }
                                c7rl13.A06.GU5(A1T7);
                                if (c20589AAh != null) {
                                    c7rl13.A06.GU6(c20589AAh);
                                }
                                C7RL.A0K(A074, c7rl13);
                            }
                            z26 = false;
                            if (c85l != null) {
                                synchronized (c85l) {
                                }
                            }
                            c20589AAh = null;
                            if (z26) {
                            }
                            if (z5) {
                            }
                            c7rl13.A06.GU5(A1T7);
                            if (c20589AAh != null) {
                            }
                            C7RL.A0K(A074, c7rl13);
                        }
                        i2 = 221474333;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th35) {
                        th = th35;
                        i = 861453345;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 59:
                    A8D a8d5 = (A8D) message.obj;
                    if (a8d5 != null) {
                        A8D a8d6 = this.A16;
                        if (a8d6 != null && a8d6 != a8d5) {
                            A1K("player_reused");
                        }
                        this.A3Z = a8d5;
                    }
                    z18 = true;
                    return z18;
                case 60:
                    Object[] objArr13 = (Object[]) message.obj;
                    if (objArr13 != null) {
                        int A018 = AnonymousClass001.A01(objArr13[0]);
                        long A0C2 = AbstractC166118Or.A0C(objArr13, 1);
                        if (this.A36) {
                            this.A28 = false;
                        }
                        A1K("seek");
                        C7RL c7rl14 = this.A3f;
                        C84687dLF A075 = C7RL.A07(c7rl14);
                        try {
                            C7RL.A0S(c7rl14);
                            ((AbstractC22021Aue) c7rl14.A06).A0N(A018, A0C2);
                            C7RL.A0K(A075, c7rl14);
                        } catch (Throwable th36) {
                            C7RL.A0K(A075, c7rl14);
                            throw th36;
                        }
                    }
                    z18 = true;
                    return z18;
                case 61:
                    if (this.A35) {
                        A0t(this);
                    }
                    A1K("player_reused");
                    this.A3h = null;
                    this.A0W = -1L;
                    this.A11 = null;
                    A0P();
                    z18 = true;
                    return z18;
                case 62:
                    if (this.A35) {
                        A0t(this);
                    }
                    A1K("player_stopped");
                    this.A3f.A06.stop();
                    HeroPlayerSetting heroPlayerSetting8 = this.A2v;
                    if (heroPlayerSetting8 != null && heroPlayerSetting8.skipSameRequestOnlyIfSourceBuilt) {
                        this.A1t = false;
                    }
                    z18 = true;
                    return z18;
                case 63:
                    Object obj9 = message.obj;
                    if (obj9 != null) {
                        int A019 = AnonymousClass001.A01(obj9);
                        if (this.A36) {
                            this.A28 = false;
                        }
                        A1K("seek");
                        C7RL c7rl15 = this.A3f;
                        C84687dLF A076 = C7RL.A07(c7rl15);
                        try {
                            ((AbstractC22021Aue) c7rl15.A06).A0N(A019, -9223372036854775807L);
                        } finally {
                        }
                    }
                    z18 = true;
                    return z18;
                case 64:
                    if (this.A36) {
                        this.A28 = false;
                    }
                    A1K("seek");
                    C7RL c7rl16 = this.A3f;
                    C84687dLF A077 = C7RL.A07(c7rl16);
                    try {
                        AbstractC22021Aue abstractC22021Aue = (AbstractC22021Aue) c7rl16.A06;
                        abstractC22021Aue.A0N(abstractC22021Aue.BdU(), -9223372036854775807L);
                        z18 = true;
                        return z18;
                    } finally {
                    }
                case 65:
                    Object obj10 = message.obj;
                    if (obj10 != null) {
                        this.A3f.A0w((C20625ABr) obj10);
                    }
                    z18 = true;
                    return z18;
                case 66:
                    Object obj11 = message.obj;
                    if (obj11 != null) {
                        C20625ABr c20625ABr = (C20625ABr) obj11;
                        List list = this.A3f.A0w;
                        if (!list.isEmpty()) {
                            list.remove(c20625ABr);
                        }
                    }
                    z18 = true;
                    return z18;
                case 67:
                    Object[] objArr14 = (Object[]) message.obj;
                    C22426B7h c22426B7h = (C22426B7h) objArr14[0];
                    C22426B7h c22426B7h2 = (C22426B7h) objArr14[1];
                    int A0110 = AnonymousClass001.A01(objArr14[2]);
                    AbstractC08750eT.A01("HeroServicePlayer.onPositionDiscontinuityWithPosition", -69006868);
                    try {
                        StringBuilder A0u3 = AnonymousClass001.A0u(A0110, "onPositionDiscontinuity with positions: reason=");
                        A0u3.append(", oldPos=");
                        long j19 = c22426B7h.A05;
                        A0u3.append(j19);
                        A0u3.append(", newPos=");
                        long j20 = c22426B7h2.A05;
                        A0u3.append(j20);
                        A19(this, A0u3.toString());
                        if (A0110 == 1) {
                            this.A2r.Fci(j19, j20);
                        }
                        i2 = 1210096765;
                        AbstractC08750eT.A00(i2);
                        z18 = true;
                        return z18;
                    } catch (Throwable th37) {
                        th = th37;
                        i = -1020561120;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                case 68:
                    C20621ABn.A00(A05(this.A3f, 0), message.obj, SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER);
                    z18 = true;
                    return z18;
                case 69:
                    A1U(AnonymousClass001.A1T(message.obj));
                    z18 = true;
                    return z18;
                case 70:
                    A14(this, 0.0f);
                    this.A2r.FqQ();
                    z18 = true;
                    return z18;
                case 71:
                    Object obj12 = message.obj;
                    obj12.getClass();
                    B57 b57 = (B57) obj12;
                    A8D a8d7 = this.A3Z;
                    int i17 = b57.A00;
                    if (i17 == 4001) {
                        z8 = true;
                        if (this.A2v.gen.enable_audio_codec_init_error_containment) {
                            if (a8d7 != null && a8d7 == b57.A01 && (c199149qi = a8d7.A0B) != null && a8d7.A05 == EnumC199139qh.AUDIO_VIDEO.mValue && (((enumC199129qg = c199149qi.A0A) == EnumC199129qg.DASH_VOD || enumC199129qg == EnumC199129qg.PROGRESSIVE) && !this.A1h)) {
                                if (z8) {
                                    str5 = "containAudioCodecRuntimeError";
                                    enumC81890cTn = EnumC81890cTn.A08;
                                    enumC81968cV6 = EnumC81968cV6.A0r;
                                } else {
                                    str5 = "containAudioCodecInitError";
                                    enumC81890cTn = EnumC81890cTn.A06;
                                    enumC81968cV6 = EnumC81968cV6.A0H;
                                }
                                z9 = this.A1i;
                                this.A3C = i17;
                                A0F();
                                A1L(str5);
                                A8V a8v2 = this.A2r;
                                String str18 = enumC81890cTn.value;
                                String name = enumC81968cV6.name();
                                String str19 = b57.A02;
                                a8v2.F9K(str18, name, str19, "", A0C(), str5, a8d7.A0I);
                                if (!z9) {
                                    A0w = AnonymousClass001.A0w(str19);
                                    str6 = ", audio codec restore retry failed";
                                } else if (!A1d(i17)) {
                                    A0w = AnonymousClass001.A0w(str19);
                                    str6 = ", audio codec restore retry disabled";
                                }
                                str4 = AnonymousClass001.A0k(str6, A0w);
                                this.A2r.Fqf((this.A3C == 4001 ? EnumC81890cTn.A06 : EnumC81890cTn.A08).name(), "AUDIO_CODEC_ERROR_VIDEO_ONLY_FALLBACK", str4);
                            }
                        }
                        z18 = true;
                    } else {
                        z8 = false;
                        if (i17 == 4003) {
                            if (!this.A2v.gen.enable_audio_codec_runtime_error_containment) {
                            }
                            if (a8d7 != null) {
                                if (z8) {
                                }
                                z9 = this.A1i;
                                this.A3C = i17;
                                A0F();
                                A1L(str5);
                                A8V a8v22 = this.A2r;
                                String str182 = enumC81890cTn.value;
                                String name2 = enumC81968cV6.name();
                                String str192 = b57.A02;
                                a8v22.F9K(str182, name2, str192, "", A0C(), str5, a8d7.A0I);
                                if (!z9) {
                                }
                                str4 = AnonymousClass001.A0k(str6, A0w);
                                this.A2r.Fqf((this.A3C == 4001 ? EnumC81890cTn.A06 : EnumC81890cTn.A08).name(), "AUDIO_CODEC_ERROR_VIDEO_ONLY_FALLBACK", str4);
                            }
                        }
                        z18 = true;
                    }
                    return z18;
                case 72:
                    Object obj13 = message.obj;
                    obj13.getClass();
                    if (((A8D) obj13) == this.A3Z && this.A1h && !this.A1i && !this.A3o && A1d(this.A3C)) {
                        this.A3o = true;
                        A0L();
                    }
                    z18 = true;
                    return z18;
                case 76:
                    Object obj14 = message.obj;
                    obj14.getClass();
                    A8D a8d8 = (A8D) obj14;
                    if (this.A3n && a8d8 == this.A3Z) {
                        if (this.A05 > 0.0f && !Boolean.TRUE.equals(C143627Fv.A02.A00()) && !A1c()) {
                            this.A3n = false;
                            this.A1h = false;
                            this.A1j = false;
                            this.A0p.removeMessages(77);
                        }
                        A0F();
                    }
                    z18 = true;
                    return z18;
                case 77:
                    Object obj15 = message.obj;
                    obj15.getClass();
                    A8D a8d9 = (A8D) obj15;
                    if (this.A3n && a8d9 == this.A3Z) {
                        A0F();
                        str4 = "Audio codec restore retry timed out; continuing video-only";
                        this.A2r.Fqf((this.A3C == 4001 ? EnumC81890cTn.A06 : EnumC81890cTn.A08).name(), "AUDIO_CODEC_ERROR_VIDEO_ONLY_FALLBACK", str4);
                    }
                    z18 = true;
                    return z18;
                case 78:
                    BFD A093 = A09();
                    boolean A1m = A1m(this);
                    if (A00(this) != 3) {
                        A0N();
                        if (this.A2H) {
                            z10 = true;
                            break;
                        }
                        z10 = false;
                        if (A00(this) == 2 && (z10 || this.A0m > -1 || A1m)) {
                            long DkK3 = this.A3f.A06.DkK();
                            boolean A0x2 = AnonymousClass002.A0x((DkK3 > A03(this) ? 1 : (DkK3 == A03(this) ? 0 : -1)));
                            if (A1m) {
                                long j21 = this.A2v.gen.dav1d_fallback_stuck_buffering_timeout_ms;
                                if (j21 > 0 && this.A1u && A00(this) == 2 && A1k(this) && !this.A3f.A06.EUn() && A0x2) {
                                    if (!this.A1o) {
                                        long elapsedRealtime4 = SystemClock.elapsedRealtime();
                                        long j22 = this.A0R;
                                        if (j22 == -1) {
                                            this.A0R = elapsedRealtime4;
                                        } else {
                                            long j23 = elapsedRealtime4 - j22;
                                            z13 = j23 >= j21 && A1g(EnumC81968cV6.A1E, j23, DkK3);
                                        }
                                    }
                                    if (this.A1u && A0x2) {
                                    }
                                    if (A093 != null && z10 && (!A0x2 || this.A2v.gen.stall_recovery_cancel_load_with_healthy_buffer)) {
                                        bec = this.A1C;
                                        if (bec == null) {
                                            bec = new BEC(this);
                                            this.A1C = bec;
                                        }
                                        long elapsedRealtime5 = SystemClock.elapsedRealtime() - this.A3L;
                                        if (A093.A02 == 1) {
                                            long j24 = A093.A04;
                                            if (j24 > 0 && elapsedRealtime5 >= j24) {
                                                String A0Z2 = C0PJ.A0Z("buffering_stall(", elapsedRealtime5, "ms)");
                                                long j25 = A093.A06;
                                                if (j25 > 0 && elapsedRealtime5 >= j25) {
                                                    final long j26 = A093.A07;
                                                    if (j26 > 0) {
                                                        long elapsedRealtime6 = SystemClock.elapsedRealtime();
                                                        final C7RL c7rl17 = bec.A00.A3f;
                                                        if (c7rl17 == null || (Cxd2 = c7rl17.A06.Cxd()) == null) {
                                                            z12 = false;
                                                        } else {
                                                            new Handler(Cxd2).post(new Runnable() { // from class: X.ezj
                                                                public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda6";

                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    int i18;
                                                                    C200779ud[] c200779udArr;
                                                                    C7RL c7rl18 = C7RL.this;
                                                                    long j27 = j26;
                                                                    C20652ACs Bdt2 = c7rl18.A06.Bdt();
                                                                    for (int i19 = 0; i19 < Bdt2.A01; i19++) {
                                                                        AB5 ab52 = Bdt2.A02[i19];
                                                                        if (ab52 != null && ab52.Dkl() != null && 2 == ab52.Dkl().A02 && (ab52 instanceof AEV)) {
                                                                            AbstractC81445cMS abstractC81445cMS = (AbstractC81445cMS) ab52;
                                                                            if (j27 > 0 && (i18 = abstractC81445cMS.A01) > 1) {
                                                                                int i20 = 0;
                                                                                int i21 = Integer.MAX_VALUE;
                                                                                int i22 = 0;
                                                                                do {
                                                                                    c200779udArr = abstractC81445cMS.A05;
                                                                                    int i23 = c200779udArr[i22].A05;
                                                                                    if (i23 != -1 && i23 < i21) {
                                                                                        i21 = i23;
                                                                                    }
                                                                                    i22++;
                                                                                } while (i22 < i18);
                                                                                do {
                                                                                    if (c200779udArr[i20].A05 > i21) {
                                                                                        abstractC81445cMS.AuR(i20, j27);
                                                                                    }
                                                                                    i20++;
                                                                                } while (i20 < i18);
                                                                            }
                                                                            C7RW.A02("StallRecovery: applyVideoRecoveryLowestQuality applied", new Object[0]);
                                                                            return;
                                                                        }
                                                                    }
                                                                }
                                                            });
                                                            z12 = true;
                                                        }
                                                        long j27 = A093.A00;
                                                        if (j27 <= 0 || elapsedRealtime6 - j27 >= A093.A05) {
                                                            A093.A00 = elapsedRealtime6;
                                                            A02 = bec.A02();
                                                        } else {
                                                            A02 = false;
                                                        }
                                                        StringBuilder A0y2 = AnonymousClass001.A0y("lowest_quality reason=", A0Z2);
                                                        A0y2.append(" triggerMs=");
                                                        A0y2.append(j25);
                                                        A0y2.append(" applied=");
                                                        A0y2.append(z12);
                                                        bec.A01(AbstractC213719y.A0u(" unstick=", A0y2, A02));
                                                    }
                                                }
                                                BFD.A00(bec, A093, A0Z2);
                                            }
                                        }
                                    }
                                } else {
                                    this.A0R = -1L;
                                }
                                this.A1o = z13;
                                if (this.A1u) {
                                }
                                if (A093 != null) {
                                    bec = this.A1C;
                                    if (bec == null) {
                                    }
                                    long elapsedRealtime52 = SystemClock.elapsedRealtime() - this.A3L;
                                    if (A093.A02 == 1) {
                                    }
                                }
                            } else {
                                this.A0R = -1L;
                                this.A1o = false;
                                if (this.A0m > -1) {
                                    HeroPlayerSetting heroPlayerSetting9 = this.A2v;
                                    if (heroPlayerSetting9.gen.stuck_buffering_recovery_timeout_ms > 0 && this.A1u && A00(this) == 2 && A1k(this) && !this.A3f.A06.EUn() && A0x2) {
                                        C7OL c7ol6 = heroPlayerSetting9.gen;
                                        long j28 = c7ol6.stuck_buffering_recovery_timeout_ms;
                                        if (j28 > 0) {
                                            long j29 = c7ol6.stuck_buffering_recovery_mode;
                                            if (j29 == 1 || j29 == 2 || j29 == 3 || (A093 != null && A093.A02 == 2)) {
                                                z11 = true;
                                                if (!this.A2I) {
                                                    long elapsedRealtime7 = SystemClock.elapsedRealtime();
                                                    long j30 = this.A0l;
                                                    if (j30 > -1) {
                                                        long j31 = elapsedRealtime7 - j30;
                                                        if (j31 >= j28) {
                                                            this.A2I = true;
                                                            if (c7ol6.enable_no_output_decoder_fallback) {
                                                                A13(this);
                                                                C7RL c7rl18 = this.A3f;
                                                                if (!this.A26 && c7rl18 != null && this.A0r != null && !c7rl18.A06.EbX() && !c7rl18.A0z() && c7rl18.A0j(0) != -1 && (aey = this.A3U) != null && aey != this.A0y && aey.A0C == 0 && aey.A0B >= 5 && A1n(this)) {
                                                                    AEY aey2 = this.A3U;
                                                                    aey2.getClass();
                                                                    StringBuilder A12 = C5NA.A12("BUFFERING for ", j31);
                                                                    A12.append("ms with ");
                                                                    A12.append(DkK3);
                                                                    A12.append("ms buffered, ");
                                                                    A12.append(aey2.A0B);
                                                                    if (A1q(this, "stuck_buffering", AnonymousClass001.A0k(" video inputs queued, 0 rendered", A12))) {
                                                                        this.A2I = false;
                                                                        elapsedRealtime7 = -1;
                                                                    }
                                                                }
                                                            }
                                                            A0h(EnumC81968cV6.A1E, A093, C0PJ.A10("Player remained BUFFERING for ", "ms with ", "ms buffered and no active load", j31, DkK3), heroPlayerSetting9.gen.stuck_buffering_recovery_mode, j31, DkK3);
                                                            break;
                                                        }
                                                    }
                                                    this.A0l = elapsedRealtime7;
                                                    break;
                                                }
                                            }
                                        }
                                        z11 = false;
                                        if (!this.A2I) {
                                        }
                                    }
                                }
                                this.A0l = -1L;
                                if (A093 != null) {
                                }
                            }
                            return z18;
                        }
                        this.A0R = -1L;
                        this.A1o = false;
                        z18 = true;
                        return z18;
                    }
                    this.A0R = -1L;
                    this.A1o = false;
                    if (A1m) {
                        long j32 = this.A2v.gen.dav1d_fallback_ready_stall_timeout_ms;
                        if (j32 > 0 && this.A1u && A00(this) == 3 && A1k(this)) {
                            int i18 = this.A3U != null ? this.A3U.A0C : 0;
                            long DkK4 = this.A3f.A06.DkK();
                            if (i18 <= 0 || i18 != this.A09 || DkK4 <= A03(this)) {
                                A0N();
                                this.A09 = i18;
                            } else if (!this.A1r) {
                                long elapsedRealtime8 = SystemClock.elapsedRealtime();
                                long j33 = this.A0T;
                                if (j33 == -1) {
                                    this.A0T = elapsedRealtime8;
                                } else {
                                    long j34 = elapsedRealtime8 - j33;
                                    if (j34 >= j32 && A1g(EnumC81968cV6.A1D, j34, DkK4)) {
                                        this.A1r = true;
                                    }
                                }
                            }
                        } else {
                            A0N();
                        }
                    } else {
                        A0N();
                        HeroPlayerSetting heroPlayerSetting10 = this.A2v;
                        if (heroPlayerSetting10.gen.stall_with_healthy_buffer_recovery_timeout_ms > 0 && this.A1u && A00(this) == 3 && A1k(this)) {
                            if (this.A3U != null) {
                                i6 = this.A3U.A0C;
                                if (i6 > 0 && i6 == this.A0K) {
                                    long DkK5 = this.A3f.A06.DkK();
                                    if (DkK5 > A03(this)) {
                                        if (!this.A2B) {
                                            long elapsedRealtime9 = SystemClock.elapsedRealtime();
                                            long j35 = this.A0f;
                                            if (j35 <= -1) {
                                                this.A0f = elapsedRealtime9;
                                            } else {
                                                long j36 = elapsedRealtime9 - j35;
                                                C7OL c7ol7 = heroPlayerSetting10.gen;
                                                if (j36 >= c7ol7.stall_with_healthy_buffer_recovery_timeout_ms) {
                                                    this.A2B = true;
                                                    A0h(EnumC81968cV6.A1D, A093, C0PJ.A10("Player remained READY without rendering frames for ", "ms with ", "ms buffered", j36, DkK5), c7ol7.stall_with_healthy_buffer_recovery_mode, j36, DkK5);
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                i6 = 0;
                            }
                            this.A0f = -1L;
                            this.A2B = false;
                            this.A0K = i6;
                        }
                        this.A0f = -1L;
                        this.A2B = false;
                    }
                    A12(this);
                    z18 = true;
                    return z18;
                case 79:
                    A8D a8d10 = this.A3Z;
                    if (a8d10 != null && a8d10.A02()) {
                        Object obj16 = message.obj;
                        if (obj16 instanceof String) {
                            this.A3k = (String) obj16;
                        }
                    }
                    z18 = true;
                    return z18;
                case 80:
                    Object obj17 = message.obj;
                    obj17.getClass();
                    A8D a8d11 = (A8D) obj17;
                    A8O a8o = this.A2l;
                    if (a8o.A0A && a8d11 == this.A3Z && A1k(this)) {
                        int A00 = A00(this);
                        if (A00 == 2) {
                            A0a(this.A0p.obtainMessage(80, a8d11), this, 500L);
                        } else if (A00 == 3) {
                            long elapsedRealtime10 = SystemClock.elapsedRealtime();
                            try {
                                if (AudioTrack.getMinBufferSize(48000, 12, 2) <= 0) {
                                    A0m(a8d11);
                                }
                            } catch (RuntimeException unused) {
                            }
                            a8o.A04 = elapsedRealtime10;
                            a8o.A01 = a8o.A00;
                            a8o.A06 = a8o.A05;
                            a8o.A0A = false;
                            a8o.A00 = 0;
                            a8o.A05 = 0L;
                            int i19 = a8o.A02 + 1;
                            a8o.A02 = i19;
                            AbstractC127826bv.A03("HeroService", "Audio output returned; restoring audio (restore %d)", Integer.valueOf(i19));
                            this.A1j = false;
                            A1L("restoreAudioAfterOutputReturned");
                            if (!a8d11.A17 && !a8o.A07) {
                                A1O(true);
                            }
                            floatValue = this.A05;
                            A14(this, floatValue);
                        }
                    }
                    z18 = true;
                    return z18;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    Handler handler2 = this.A0p;
                    handler2.removeMessages(81);
                    BEB beb = this.A1F;
                    if (beb != null) {
                        long A023 = A02(this);
                        boolean A1k = A1k(this);
                        int A002 = A00(this);
                        boolean A1e = A1e(A002, A023, A1k);
                        int i20 = beb.A03;
                        boolean A0y3 = AnonymousClass002.A0y(i20, 3);
                        if (A0y3) {
                            z14 = true;
                            if (!this.A23) {
                                z14 = false;
                                this.A0Z = Long.MIN_VALUE;
                            }
                            beb.A00(A023, z14, A1Y());
                        } else {
                            z14 = this.A23;
                            if (!z14) {
                                this.A0Z = Long.MIN_VALUE;
                            } else if (beb.A01()) {
                                beb.A00(A023, true, A1Y());
                            }
                        }
                        HeroPlayerSetting heroPlayerSetting11 = this.A2v;
                        long j37 = 0;
                        long j38 = heroPlayerSetting11.gen.moq_upstream_stall_fallback_cap_ms;
                        if (j38 > 0) {
                            if (z14 && A1k && A1o(this)) {
                                long j39 = this.A0a;
                                if (j39 != -1) {
                                    j37 = A023 - j39;
                                }
                            } else {
                                this.A0a = -1L;
                            }
                            j2 = 0;
                            if (j37 >= j38 && A1s("upstream_stall", C0PJ.A0Z("stalled ", j37, " ms with the source reporting an upstream stall"), A1k)) {
                            }
                        } else {
                            j2 = 0;
                        }
                        long j40 = heroPlayerSetting11.gen.moq_track_ended_fallback_after;
                        if (j40 <= j2 || j2 < j40 || !z14 || !A1k || !A1o(this) || !A1s("track_ended", C0PJ.A0l("the relay ended every live track ", " times in a row without serving the catalog", 0), A1k)) {
                            if (i20 != 2) {
                                z15 = false;
                                break;
                            }
                            z15 = true;
                            String str20 = null;
                            if (z15) {
                                long j41 = beb.A06;
                                if (j41 <= j2 || beb.A0A.A01(A023) < j41) {
                                    if (beb.A08 > j2) {
                                        long j42 = beb.A05;
                                        if (j42 > j2) {
                                            XPB xpb = beb.A0A;
                                            long j43 = beb.A07;
                                            if (xpb.A02(A023, j43) >= j42 && xpb.A00(A023, j43) >= beb.A02) {
                                                str20 = "repeated_stalls";
                                            }
                                        }
                                    }
                                    XPB xpb2 = beb.A09;
                                    if (xpb2 != null && A023 - beb.A00 >= 20000 && xpb2.A04() && ((xpb2.A00(A023, 100L) >= 2 || j41 <= j2) && xpb2.A02(A023, j2) * 100 >= beb.A04 * 20000)) {
                                        str20 = "stall_ratio";
                                    }
                                } else {
                                    str20 = "long_stall";
                                }
                            } else {
                                XPB xpb3 = beb.A0A;
                                if (xpb3.A02 > j2) {
                                    long j44 = xpb3.A01;
                                    if (j44 > j2 && xpb3.A02(A023, j2) >= j44) {
                                        str20 = "stall";
                                    }
                                }
                            }
                            if (str20 != null) {
                                long j45 = this.A0Z;
                                j3 = (j45 == Long.MIN_VALUE || A023 >= j45) ? -1L : j45 - A023;
                                if (j3 < j2) {
                                    if (beb.A01()) {
                                        XPB xpb4 = beb.A0A;
                                        long A024 = xpb4.A02(A023, j2);
                                        int A003 = xpb4.A00(A023, j2);
                                        long j46 = beb.A08;
                                        if (i20 != 2) {
                                            z17 = false;
                                            break;
                                        }
                                        z17 = true;
                                        if (z17) {
                                            long j47 = beb.A07;
                                            long A025 = xpb4.A02(A023, j47);
                                            int A004 = xpb4.A00(A023, j47);
                                            StringBuilder A122 = C5NA.A12(" (", A025);
                                            A122.append(" ms over ");
                                            A122.append(A004);
                                            A122.append(" of >= ");
                                            A122.append(j47);
                                            str7 = AnonymousClass001.A0k(" ms)", A122);
                                        } else {
                                            str7 = "";
                                        }
                                        long A0111 = xpb4.A01(A023);
                                        XPB xpb5 = beb.A09;
                                        String A0Z3 = xpb5 != null ? C0PJ.A0Z(", ", xpb5.A02(A023, j2), " ms stalled in the last 20000 ms") : "";
                                        A0u = AnonymousClass001.A0u(i20, "mode ");
                                        A0u.append(": stalled ");
                                        A0u.append(A024);
                                        A0u.append(" ms over ");
                                        A0u.append(A003);
                                        A0u.append(" stalls in the last ");
                                        A0u.append(j46);
                                        A0u.append(" ms");
                                        A0u.append(str7);
                                        A0u.append(", current stall ");
                                        A0u.append(A0111);
                                        A0u.append(" ms");
                                        A0u.append(A0Z3);
                                    } else {
                                        long A026 = beb.A0A.A02(A023, j2);
                                        long j48 = beb.A08;
                                        A0u = C5NA.A12("stalled ", A026);
                                        A0u.append(" ms in the last ");
                                        A0u.append(j48);
                                        A0u.append(" ms");
                                    }
                                    A0Z = A0u.toString();
                                    A1s(str20, A0Z, A1k);
                                }
                            } else {
                                j3 = -1;
                            }
                            C22536BCz c22536BCz = this.A1H;
                            if (!A1e || c22536BCz == null) {
                                if (j3 >= j2) {
                                    if (beb.A01()) {
                                        j3 = Math.min(j3, 500L);
                                    }
                                    l2 = Long.valueOf(j3);
                                } else if (beb.A01) {
                                    if (i20 != 2) {
                                        z16 = false;
                                        break;
                                    }
                                    z16 = true;
                                    if (z16) {
                                        l2 = null;
                                        if (beb.A08 > j2) {
                                            long j49 = beb.A05;
                                            if (j49 > j2) {
                                                XPB xpb6 = beb.A0A;
                                                long A0112 = xpb6.A01(A023);
                                                long j50 = beb.A07;
                                                if (A0112 >= j50) {
                                                    max = j49 - xpb6.A02(A023, j50);
                                                    break;
                                                } else {
                                                    max = j50 - A0112;
                                                }
                                                l2 = Long.valueOf(max);
                                            }
                                        }
                                        if (z16) {
                                            long j51 = beb.A06;
                                            if (j51 > j2) {
                                                XPB xpb7 = beb.A0A;
                                                if (xpb7.A04()) {
                                                    long max2 = Math.max(j2, j51 - xpb7.A01(A023));
                                                    if (l2 != null) {
                                                        max2 = Math.min(l2.longValue(), max2);
                                                    }
                                                    l2 = Long.valueOf(max2);
                                                }
                                            }
                                        }
                                        if (beb.A01()) {
                                            l2 = Long.valueOf(l2 != null ? Math.min(l2.longValue(), 500L) : 500L);
                                        }
                                    } else {
                                        XPB xpb8 = beb.A0A;
                                        if (xpb8.A04() && xpb8.A02 > j2) {
                                            long j52 = xpb8.A01;
                                            if (j52 > j2) {
                                                max = Math.max(j2, j52 - xpb8.A02(A023, j2));
                                                l2 = Long.valueOf(max);
                                                if (z16) {
                                                }
                                                if (beb.A01()) {
                                                }
                                            }
                                        }
                                        l2 = null;
                                        if (z16) {
                                        }
                                        if (beb.A01()) {
                                        }
                                    }
                                } else {
                                    l2 = null;
                                }
                                if (c22536BCz != null && A002 == 3 && A1u(A1k)) {
                                    long j53 = c22536BCz.A02;
                                    long min = j53 < j2 ? 500L : Math.min(500L, Math.max(1L, (c22536BCz.A03 - c22536BCz.A01) - (A023 - j53)));
                                    if (l2 != null) {
                                        min = Math.min(l2.longValue(), min);
                                    }
                                    l2 = Long.valueOf(min);
                                }
                                if (A0y3 && A1k && A002 == 3) {
                                    l2 = Long.valueOf(l2 == null ? 500L : Math.min(l2.longValue(), 500L));
                                }
                                if (j38 > 0 && this.A0a != -1) {
                                    long j54 = j38 - j37;
                                    long min2 = j54 > j2 ? Math.min(j54, 500L) : 500L;
                                    if (l2 != null) {
                                        min2 = Math.min(l2.longValue(), min2);
                                    }
                                    l2 = Long.valueOf(min2);
                                }
                                if (j3 >= j2) {
                                    handler2.removeMessages(81);
                                }
                                if (l2 != null) {
                                    handler2.sendEmptyMessageDelayed(81, Math.max(1L, l2.longValue()));
                                }
                            } else {
                                A0Z = C0PJ.A0Z("no rendered MoQ video progress for ", c22536BCz.A01, " ms while READY");
                                str20 = "video_stall";
                                A1s(str20, A0Z, A1k);
                            }
                        }
                    }
                    z18 = true;
                    return z18;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    BEB beb2 = this.A1F;
                    if (beb2 != null && !this.A22) {
                        long j55 = 500;
                        if (!beb2.A01() || A1o(this)) {
                            if (this.A25) {
                                this.A25 = false;
                                handler = this.A0p;
                                j55 = this.A2v.gen.moq_dash_fallback_startup_timeout_ms;
                                handler.sendEmptyMessageDelayed(82, j55);
                            } else {
                                A1s("startup", C0PJ.A0Z("not ready ", this.A2v.gen.moq_dash_fallback_startup_timeout_ms, " ms after play"), A1k(this));
                            }
                        } else if (A1k(this)) {
                            this.A25 = true;
                            handler = this.A0p;
                            handler.sendEmptyMessageDelayed(82, j55);
                        } else {
                            this.A24 = false;
                            this.A25 = false;
                        }
                        return z18;
                    }
                    z18 = true;
                    return z18;
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    A8D a8d12 = this.A3Z;
                    if (this.A18 != null && (c199149qi2 = this.A17) != null && a8d12 != null && a8d12.A0B.equals(c199149qi2)) {
                        if (A1k(this) && A1o(this)) {
                            AbstractC81500cNN abstractC81500cNN = this.A2o.A05;
                            C199149qi c199149qi7 = this.A18;
                            if (c199149qi7 != null && (uri = c199149qi7.A08) != null) {
                                this.A0E++;
                                abstractC81500cNN.A0G();
                                C20597AAp c20597AAp = new C20597AAp();
                                c20597AAp.A00 = uri;
                                c20597AAp.A00();
                                objArr = new Object[]{"the module can't probe"};
                                str8 = "MoQ switch-back: %s";
                                A1E(this, str8, objArr);
                            }
                        } else {
                            A0T();
                        }
                    }
                    z18 = true;
                    return z18;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    String.valueOf(message.obj);
                    z18 = true;
                    return z18;
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    Object obj18 = message.obj;
                    if (obj18 instanceof Boolean) {
                        boolean A1T8 = AnonymousClass001.A1T(obj18);
                        if (this.A2v.cancelInflightLoadOnUnmount && (c7rl2 = this.A3f) != null) {
                            if (A1T8) {
                                if (this.A1M == C0PC.A01 && c7rl2.A0u.cancelInflightLoadOnUnmount && c7rl2.A0R != null) {
                                    runnable = new Runnable() { // from class: X.esn
                                        public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda28";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C7RL c7rl19 = C7RL.this;
                                            AAQ aaq = c7rl19.A0R;
                                            if (aaq.A03.cancelInflightLoadOnUnmount) {
                                                aaq.A02 = true;
                                            }
                                            C7RL.A0W(c7rl19);
                                        }
                                    };
                                    C7RL.A0a(c7rl2, runnable);
                                }
                            } else if (c7rl2.A0u.cancelInflightLoadOnUnmount && c7rl2.A0R != null) {
                                runnable = new Runnable() { // from class: X.esq
                                    public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda5";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C7RL.A0P(C7RL.this);
                                    }
                                };
                                C7RL.A0a(c7rl2, runnable);
                            }
                            return z18;
                        }
                    }
                    z18 = true;
                    return z18;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    BD5 bd5 = this.A2t;
                    C7RL c7rl19 = this.A3f;
                    if (bd5 != null && c7rl19 != null && c7rl19.A06.Cxm() == 3 && c7rl19.A06.CxJ()) {
                        A8D a8d13 = this.A3Z;
                        if (a8d13 == null || (c199149qi3 = a8d13.A0B) == null || a8d13.A05 != EnumC199139qh.AUDIO_VIDEO.mValue || (!((enumC199129qg2 = c199149qi3.A0A) == EnumC199129qg.DASH_VOD || enumC199129qg2 == EnumC199129qg.PROGRESSIVE) || c7rl19.A06.EbX())) {
                            bd5.A01 = Long.MIN_VALUE;
                            bd5.A00 = Long.MIN_VALUE;
                        } else {
                            if (this.A1u && c7rl19.A1I && c7rl19.A0j(1) != -1) {
                                long DkK6 = c7rl19.A06.DkK();
                                if (DkK6 > A03(this)) {
                                    long BdZ2 = c7rl19.A06.BdZ();
                                    long elapsedRealtime11 = SystemClock.elapsedRealtime();
                                    float f7 = c7rl19.A06.Cxe().A01;
                                    long j56 = elapsedRealtime11 - bd5.A00;
                                    bd5.A00 = elapsedRealtime11;
                                    long j57 = bd5.A01;
                                    if (j57 != Long.MIN_VALUE) {
                                        long j58 = bd5.A04;
                                        if (j56 <= j58) {
                                            long j59 = elapsedRealtime11 - j57;
                                            long j60 = BdZ2 - bd5.A02;
                                            float f8 = j59;
                                            if (f7 < 0.0f) {
                                                f7 = 0.0f;
                                            }
                                            float f9 = f8 * f7;
                                            if (j59 >= 0 && j60 >= -500 && j60 <= (2.0f * f9) + 1000.0f) {
                                                if (j59 >= j58) {
                                                    if (j60 * 100 < f9 * bd5.A03) {
                                                        bd5.A01 = Long.MIN_VALUE;
                                                        bd5.A00 = Long.MIN_VALUE;
                                                        String A18 = C0PJ.A18("Audio clock stuck at ", "ms for ", "ms with ", "ms buffered; continuing video-only", BdZ2, this.A2v.gen.stuck_audio_clock_timeout_ms, DkK6);
                                                        AbstractC127826bv.A03("HeroService", "%s", A18);
                                                        String A0D = A0D(this);
                                                        if (A0D != null) {
                                                            this.A1S = A0D;
                                                        }
                                                        this.A1j = true;
                                                        A1L("disableAudioForStuckAudioClock");
                                                        A8V a8v3 = this.A2r;
                                                        a8v3.F9K(EnumC81890cTn.A08.value, "STUCK_AUDIO_CLOCK_VIDEO_ONLY_FALLBACK", A18, "", A0C(), "disableAudioForStuckAudioClock", a8d13.A0I);
                                                        A1O(false);
                                                        a8v3.Fqf("EXOPLAYER2_RENDERER", "STUCK_AUDIO_CLOCK_VIDEO_ONLY_FALLBACK", A18);
                                                    }
                                                }
                                                A0U();
                                            }
                                        }
                                    }
                                    bd5.A01 = elapsedRealtime11;
                                    bd5.A02 = BdZ2;
                                    A0U();
                                }
                            }
                            bd5.A01 = Long.MIN_VALUE;
                            bd5.A00 = Long.MIN_VALUE;
                            A0U();
                        }
                    }
                    z18 = true;
                    return z18;
            }
        } finally {
            if (A01 != null) {
                A01.close();
            }
        }
    }
}
