package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.RectF;
import android.os.Debug;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.acra.AppComponentStats;
import com.facebook.cameracore.ardelivery.effectasyncassetfetcher.AsyncAssetFetcher;
import com.facebook.cameracore.common.exception.EffectsFrameworkException;
import com.facebook.cameracore.logging.spars.xplatimpl.XplatRawEventLogger;
import com.facebook.cameracore.logging.spars.xplatimpl.XplatSparsLogger;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectManifest;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;
import com.facebook.cameracore.mediapipeline.arengineservices.messengereffectservicehost.MessengerEffectServiceHost;
import com.facebook.cameracore.mediapipeline.dataproviders.facetracker.interfaces.FaceTrackerDataProviderConfig;
import com.facebook.cameracore.mediapipeline.engine.AREngineController;
import com.facebook.cameracore.mediapipeline.services.analyticslogger.implementation.AnalyticsLoggerImpl;
import com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger;
import com.facebook.cameracore.mediapipeline.services.audio.implementation.AudioPlatformComponentHostImpl;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;
import com.facebook.cameracore.mediapipeline.services.captureevent.CaptureEventInputWrapper;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.TouchGesturesDelegateWrapper;
import com.facebook.common.dextricks.Constants;
import com.facebook.gputimer.GPUTimerImpl;
import com.facebook.hybridlogsink.HybridLogSink;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AVL implements InterfaceC92344faT, InterfaceC91756fQo, InterfaceC92345faU, InterfaceC91575fNW {
    public static final AXP A0m = new C21023AVl();
    public long A02;
    public C81309cK1 A03;
    public InterfaceC91243fHd A04;
    public C107221kbs A05;
    public C107081kXA A06;
    public C88228ePx A07;
    public C81352cKi A08;
    public InterfaceC91638fOi A09;
    public C22656BIt A0A;
    public C22661BIy A0B;
    public boolean A0E;
    public boolean A0G;
    public boolean A0K;
    public C89194eg9 A0N;
    public C22660BIx A0O;
    public C89197egC A0P;
    public final AVC A0Q;
    public final C21030AVs A0R;
    public final C21031AVt A0S;
    public final C21028AVq A0T;
    public final C21020AVi A0U;
    public final AVR A0V;
    public final BVD A0W;
    public final ActivityManager A0a;
    public final AVS A0c;
    public final InterfaceC81254cJ8 A0d;
    public final Executor A0e;
    public volatile AXP A0k;
    public final C21027AVp A0b = new C21027AVp();
    public final AVM A0X = new AVM();
    public final Object A0Y = new Object();
    public volatile boolean A0i = false;
    public volatile boolean A0j = false;
    public volatile C86628dsw A0g = null;
    public volatile AbstractC22432B7o A0h = null;
    public volatile BFS A0f = null;
    public String A0C = null;
    public String A0D = null;
    public boolean A0F = false;
    public boolean A0I = false;
    public int A01 = -1;
    public int A00 = -1;
    public boolean A0M = false;
    public boolean A0J = false;
    public boolean A0H = false;
    public volatile boolean A0l = true;
    public boolean A0L = true;
    public final boolean[] A0Z = new boolean[AVN.values().length];

    public AVL(Context context, AVC avc, C21020AVi c21020AVi, AVR avr, AVS avs, BVD bvd, Executor executor) {
        this.A0V = avr;
        this.A0c = avs;
        this.A0Q = avc;
        this.A0d = avc.A01;
        this.A0e = executor;
        this.A0U = c21020AVi;
        this.A0T = new C21028AVq(c21020AVi);
        this.A0R = new C21030AVs(context, new C21029AVr(avr));
        this.A0S = new C21031AVt(c21020AVi, avs);
        this.A0W = bvd;
        this.A0a = (ActivityManager) context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        hashCode();
    }

    public static C86442dpd A00(C76658auP c76658auP, Object obj) {
        C76658auP.A02(c76658auP);
        ByteBuffer byteBuffer = c76658auP.A07;
        int hashCode = obj.hashCode();
        B3d b3d = new B3d();
        b3d.A00 = hashCode;
        b3d.A01 = byteBuffer;
        C86442dpd c86442dpd = new C86442dpd();
        c86442dpd.A00(b3d);
        return c86442dpd;
    }

    private AXP A01(String str) {
        AXP axp = this.A0k;
        if (axp != null) {
            return axp;
        }
        C86628dsw c86628dsw = this.A0g;
        String str2 = c86628dsw != null ? c86628dsw.A0B : "null_config";
        C15700sj.A0E("FbMsqrdRenderer", "====== No proper logger !!!!!!!!!! ======");
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("use_case", str);
            if (str2 == null) {
                str2 = "null_product_name";
            }
            A14.put("product_name", str2);
            qPLInstance.markerGenerateWithAnnotations(11282540, (short) 4, 1L, TimeUnit.MILLISECONDS, A14);
        }
        return A0m;
    }

    public static final File A02(Context context, String str, String str2) {
        C65054Vlt.A14(str);
        File cacheDir = context.getCacheDir();
        AssetManager assets = context.getAssets();
        C65054Vlt.A0r(assets);
        File file = new File(cacheDir, str2);
        try {
            InputStream open = assets.open(str);
            C65054Vlt.A0r(open);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    byte[] bArr = new byte[Constants.LOAD_RESULT_NEED_REOPTIMIZATION];
                    while (true) {
                        int read = open.read(bArr);
                        if (read <= 0) {
                            return file;
                        }
                        fileOutputStream.write(bArr, 0, read);
                    }
                } finally {
                    fileOutputStream.close();
                }
            } finally {
                open.close();
            }
        } catch (IOException e) {
            throw new IOException(C0PJ.A0c("Could not open ", str), e);
        }
    }

    private void A03() {
        if (this.A0I) {
            return;
        }
        C21020AVi c21020AVi = this.A0U;
        synchronized (c21020AVi) {
            C21020AVi.A00(c21020AVi).setupServiceHost(c21020AVi.A02());
            AREngineController A00 = C21020AVi.A00(c21020AVi);
            AVW avw = c21020AVi.A07;
            boolean z = avw.A03;
            AVV avv = avw.A02;
            C21021AVj c21021AVj = c21020AVi.A05;
            if (A00.renderSessionInit(z, avv, 0, (GPUTimerImpl) null, c21021AVj != null ? (HybridLogSink) ((C26419DVs) c21021AVj.A00.DrS()).A00.getValue() : null, avw.A00)) {
                A00.updatePerSessionDebugConfiguration(avw.A01, false, false, false);
            }
        }
        this.A0I = true;
    }

    private void A04() {
        InterfaceC91243fHd interfaceC91243fHd = this.A04;
        if (interfaceC91243fHd != null) {
            C89194eg9 c89194eg9 = this.A0N;
            if (c89194eg9 != null) {
                Integer num = c89194eg9.A00;
                Iterator it = ((C88217ePj) interfaceC91243fHd).A05.iterator();
                while (it.hasNext()) {
                    CaptureEventInputWrapper captureEventInputWrapper = (CaptureEventInputWrapper) it.next();
                    int i = 2;
                    if (num == C0PC.A00) {
                        i = 1;
                    }
                    captureEventInputWrapper.setCaptureDevicePosition(i);
                }
                this.A0N = null;
            }
            C22661BIy c22661BIy = this.A0B;
            if (c22661BIy != null) {
                InterfaceC91243fHd interfaceC91243fHd2 = this.A04;
                int i2 = c22661BIy.A02;
                int i3 = c22661BIy.A01;
                float f = c22661BIy.A00;
                Iterator it2 = ((C88217ePj) interfaceC91243fHd2).A05.iterator();
                while (it2.hasNext()) {
                    ((CaptureEventInputWrapper) it2.next()).setPreviewViewInfo(i2, i3, f);
                }
                this.A0B = null;
            }
            C22660BIx c22660BIx = this.A0O;
            if (c22660BIx != null) {
                InterfaceC91243fHd interfaceC91243fHd3 = this.A04;
                int i4 = c22660BIx.A01;
                int i5 = c22660BIx.A00;
                Iterator it3 = ((C88217ePj) interfaceC91243fHd3).A05.iterator();
                while (it3.hasNext()) {
                    ((CaptureEventInputWrapper) it3.next()).setCaptureDeviceSize(i4, i5);
                }
                this.A0O = null;
            }
            C89197egC c89197egC = this.A0P;
            if (c89197egC != null) {
                InterfaceC91243fHd interfaceC91243fHd4 = this.A04;
                int i6 = c89197egC.A00;
                Iterator it4 = ((C88217ePj) interfaceC91243fHd4).A05.iterator();
                while (it4.hasNext()) {
                    ((CaptureEventInputWrapper) it4.next()).setRotation(i6);
                }
                this.A0P = null;
            }
            C22656BIt c22656BIt = this.A0A;
            if (c22656BIt != null) {
                InterfaceC91243fHd interfaceC91243fHd5 = this.A04;
                Integer num2 = c22656BIt.A00;
                C88217ePj c88217ePj = (C88217ePj) interfaceC91243fHd5;
                if (c88217ePj.A04 != num2) {
                    int intValue = num2.intValue();
                    int i7 = 1;
                    if (intValue != 1) {
                        i7 = 2;
                        if (intValue != 2) {
                            if (intValue != 0) {
                                throw AnonymousClass001.A0P("Incomplete setCaptureContext handling");
                            }
                            i7 = -1;
                        }
                    }
                    c88217ePj.A04 = num2;
                    Iterator it5 = c88217ePj.A05.iterator();
                    while (it5.hasNext()) {
                        ((CaptureEventInputWrapper) it5.next()).setCaptureContext(i7);
                    }
                }
                this.A0A = null;
            }
        }
    }

    private synchronized void A05() {
        C22660BIx c22660BIx;
        if (this.A0i && this.A09 != null) {
            C21027AVp c21027AVp = this.A0b;
            if (c21027AVp.A03 && c21027AVp.A00 != null && (c22660BIx = c21027AVp.A01) != null && c21027AVp.A02 != null) {
                c21027AVp.A03 = false;
                C21028AVq c21028AVq = this.A0T;
                c22660BIx.getClass();
                int i = c22660BIx.A01;
                C22660BIx c22660BIx2 = c21027AVp.A01;
                c22660BIx2.getClass();
                int i2 = c22660BIx2.A00;
                C89194eg9 c89194eg9 = c21027AVp.A00;
                c89194eg9.getClass();
                Integer num = c89194eg9.A00;
                Integer num2 = C0PC.A00;
                boolean A1U = AnonymousClass001.A1U(num, num2);
                C89197egC c89197egC = c21027AVp.A02;
                c89197egC.getClass();
                int i3 = c89197egC.A00 * 90;
                C89197egC c89197egC2 = c21027AVp.A02;
                c89197egC2.getClass();
                int i4 = c89197egC2.A01;
                int i5 = (A1U ? 360 - ((i4 + i3) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) : (i4 - i3) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                C89194eg9 c89194eg92 = c21027AVp.A00;
                c89194eg92.getClass();
                boolean A1U2 = AnonymousClass001.A1U(c89194eg92.A00, num2);
                c21028AVq.A00 = i5;
                c21028AVq.A01 = A1U2;
                C21020AVi.A00(c21028AVq.A02).setupImageSourceFacet(i, i2, i, i5, A1U2);
                C21020AVi c21020AVi = this.A0U;
                C89194eg9 c89194eg93 = c21027AVp.A00;
                c89194eg93.getClass();
                C21020AVi.A00(c21020AVi).setCameraFacing(c89194eg93.A00 != num2 ? 1 : 0);
            }
        }
    }

    private void A06(C86628dsw c86628dsw, int i) {
        ActivityManager activityManager;
        String str;
        String str2;
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null || (activityManager = this.A0a) == null || c86628dsw == null || (str = c86628dsw.A0G) == null) {
            return;
        }
        int hashCode = str.hashCode();
        if (qPLInstance.isMarkerOn(16323880, hashCode)) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            Runtime runtime = Runtime.getRuntime();
            long freeMemory = runtime.totalMemory() - runtime.freeMemory();
            long nativeHeapAllocatedSize = Debug.getNativeHeapAllocatedSize();
            MarkerEditor withMarker = qPLInstance.withMarker(16323880, hashCode);
            switch (i) {
                case 4:
                    str2 = "effect_setting_started";
                    break;
                case 5:
                    str2 = "effect_setting_finished";
                    break;
                case 6:
                case 9:
                case 10:
                case 11:
                case 13:
                case 14:
                case 15:
                default:
                    str2 = "effect_frame_600";
                    break;
                case 7:
                    str2 = "effect_first_frame_started";
                    break;
                case 8:
                    str2 = "effect_first_frame_finished";
                    break;
                case 12:
                    str2 = "effect_deselecting_started";
                    break;
                case 16:
                    str2 = "effect_frame_10";
                    break;
                case 17:
                    str2 = "effect_frame_30";
                    break;
                case 18:
                    str2 = "effect_frame_150";
                    break;
            }
            withMarker.pointEditor(str2).addPointData("java_heap", freeMemory).addPointData("native_neap", nativeHeapAllocatedSize).addPointData("avail_mem", memoryInfo.availMem).addPointData("is_low_mem", memoryInfo.lowMemory).markerEditingCompleted();
        }
    }

    private void A07(C86628dsw c86628dsw, int i) {
        String str;
        boolean z;
        InterfaceC22909BTs Cmf = A01(C0PJ.A0V("logXEvent ", i)).Cmf();
        if (c86628dsw != null) {
            str = c86628dsw.A0G;
            z = false;
        } else {
            str = "null_config_session";
            z = true;
        }
        A0H(Cmf.onEvent(i, str, z), C0PJ.A0V("event_", i), c86628dsw != null ? c86628dsw.A0B : "null_config");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0479 A[Catch: EffectsFrameworkException -> 0x0600, TryCatch #5 {EffectsFrameworkException -> 0x0600, blocks: (B:8:0x002f, B:10:0x003d, B:12:0x0041, B:13:0x0043, B:15:0x004f, B:16:0x0088, B:21:0x0099, B:23:0x009d, B:24:0x00a6, B:26:0x00ac, B:28:0x00d1, B:29:0x00e4, B:31:0x00ea, B:33:0x00f5, B:36:0x00f7, B:39:0x0113, B:41:0x0103, B:43:0x0128, B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186, B:57:0x019d, B:59:0x01a1, B:62:0x01d8, B:64:0x01dc, B:66:0x0203, B:68:0x03fc, B:70:0x0407, B:72:0x040b, B:74:0x0417, B:75:0x041a, B:77:0x042c, B:80:0x0432, B:82:0x0436, B:83:0x0438, B:86:0x0440, B:89:0x0446, B:91:0x0450, B:92:0x0452, B:94:0x0456, B:95:0x046a, B:97:0x0470, B:98:0x0474, B:100:0x0479, B:102:0x0490, B:104:0x0496, B:105:0x04a0, B:126:0x0547, B:128:0x055a, B:129:0x0567, B:131:0x056f, B:133:0x057d, B:134:0x0580, B:136:0x0584, B:137:0x0589, B:139:0x058d, B:140:0x0599, B:142:0x05a3, B:144:0x05af, B:145:0x05b1, B:146:0x05b9, B:148:0x05bd, B:149:0x05b3, B:151:0x05c2, B:152:0x05c9, B:154:0x05d2, B:159:0x05dc, B:162:0x05f6, B:163:0x05ff, B:168:0x020f, B:170:0x0217, B:172:0x0221, B:175:0x0231, B:177:0x023b, B:178:0x023f, B:180:0x0252, B:184:0x03f1, B:191:0x01cf, B:193:0x0194, B:195:0x0262, B:197:0x0266, B:199:0x026a, B:200:0x02ba, B:202:0x02bf, B:203:0x02d2, B:205:0x02d8, B:207:0x02e3, B:208:0x02ff, B:210:0x0303, B:211:0x0313, B:213:0x0317, B:214:0x034c, B:216:0x0350, B:217:0x0385, B:219:0x0389, B:221:0x038d, B:223:0x03ad, B:225:0x03b1, B:226:0x03ba, B:228:0x03be, B:229:0x03d1, B:231:0x03d7, B:233:0x03e2, B:234:0x0391, B:235:0x008f, B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544, B:165:0x05eb, B:166:0x05f4), top: B:7:0x002f, inners: #2, #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x04d7 A[Catch: UnsatisfiedLinkError -> 0x05ea, all -> 0x05f5, TryCatch #4 {UnsatisfiedLinkError -> 0x05ea, blocks: (B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544), top: B:106:0x04ba, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0544 A[Catch: UnsatisfiedLinkError -> 0x05ea, all -> 0x05f5, TRY_LEAVE, TryCatch #4 {UnsatisfiedLinkError -> 0x05ea, blocks: (B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544), top: B:106:0x04ba, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x055a A[Catch: EffectsFrameworkException -> 0x0600, TryCatch #5 {EffectsFrameworkException -> 0x0600, blocks: (B:8:0x002f, B:10:0x003d, B:12:0x0041, B:13:0x0043, B:15:0x004f, B:16:0x0088, B:21:0x0099, B:23:0x009d, B:24:0x00a6, B:26:0x00ac, B:28:0x00d1, B:29:0x00e4, B:31:0x00ea, B:33:0x00f5, B:36:0x00f7, B:39:0x0113, B:41:0x0103, B:43:0x0128, B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186, B:57:0x019d, B:59:0x01a1, B:62:0x01d8, B:64:0x01dc, B:66:0x0203, B:68:0x03fc, B:70:0x0407, B:72:0x040b, B:74:0x0417, B:75:0x041a, B:77:0x042c, B:80:0x0432, B:82:0x0436, B:83:0x0438, B:86:0x0440, B:89:0x0446, B:91:0x0450, B:92:0x0452, B:94:0x0456, B:95:0x046a, B:97:0x0470, B:98:0x0474, B:100:0x0479, B:102:0x0490, B:104:0x0496, B:105:0x04a0, B:126:0x0547, B:128:0x055a, B:129:0x0567, B:131:0x056f, B:133:0x057d, B:134:0x0580, B:136:0x0584, B:137:0x0589, B:139:0x058d, B:140:0x0599, B:142:0x05a3, B:144:0x05af, B:145:0x05b1, B:146:0x05b9, B:148:0x05bd, B:149:0x05b3, B:151:0x05c2, B:152:0x05c9, B:154:0x05d2, B:159:0x05dc, B:162:0x05f6, B:163:0x05ff, B:168:0x020f, B:170:0x0217, B:172:0x0221, B:175:0x0231, B:177:0x023b, B:178:0x023f, B:180:0x0252, B:184:0x03f1, B:191:0x01cf, B:193:0x0194, B:195:0x0262, B:197:0x0266, B:199:0x026a, B:200:0x02ba, B:202:0x02bf, B:203:0x02d2, B:205:0x02d8, B:207:0x02e3, B:208:0x02ff, B:210:0x0303, B:211:0x0313, B:213:0x0317, B:214:0x034c, B:216:0x0350, B:217:0x0385, B:219:0x0389, B:221:0x038d, B:223:0x03ad, B:225:0x03b1, B:226:0x03ba, B:228:0x03be, B:229:0x03d1, B:231:0x03d7, B:233:0x03e2, B:234:0x0391, B:235:0x008f, B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544, B:165:0x05eb, B:166:0x05f4), top: B:7:0x002f, inners: #2, #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x056f A[Catch: EffectsFrameworkException -> 0x0600, TryCatch #5 {EffectsFrameworkException -> 0x0600, blocks: (B:8:0x002f, B:10:0x003d, B:12:0x0041, B:13:0x0043, B:15:0x004f, B:16:0x0088, B:21:0x0099, B:23:0x009d, B:24:0x00a6, B:26:0x00ac, B:28:0x00d1, B:29:0x00e4, B:31:0x00ea, B:33:0x00f5, B:36:0x00f7, B:39:0x0113, B:41:0x0103, B:43:0x0128, B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186, B:57:0x019d, B:59:0x01a1, B:62:0x01d8, B:64:0x01dc, B:66:0x0203, B:68:0x03fc, B:70:0x0407, B:72:0x040b, B:74:0x0417, B:75:0x041a, B:77:0x042c, B:80:0x0432, B:82:0x0436, B:83:0x0438, B:86:0x0440, B:89:0x0446, B:91:0x0450, B:92:0x0452, B:94:0x0456, B:95:0x046a, B:97:0x0470, B:98:0x0474, B:100:0x0479, B:102:0x0490, B:104:0x0496, B:105:0x04a0, B:126:0x0547, B:128:0x055a, B:129:0x0567, B:131:0x056f, B:133:0x057d, B:134:0x0580, B:136:0x0584, B:137:0x0589, B:139:0x058d, B:140:0x0599, B:142:0x05a3, B:144:0x05af, B:145:0x05b1, B:146:0x05b9, B:148:0x05bd, B:149:0x05b3, B:151:0x05c2, B:152:0x05c9, B:154:0x05d2, B:159:0x05dc, B:162:0x05f6, B:163:0x05ff, B:168:0x020f, B:170:0x0217, B:172:0x0221, B:175:0x0231, B:177:0x023b, B:178:0x023f, B:180:0x0252, B:184:0x03f1, B:191:0x01cf, B:193:0x0194, B:195:0x0262, B:197:0x0266, B:199:0x026a, B:200:0x02ba, B:202:0x02bf, B:203:0x02d2, B:205:0x02d8, B:207:0x02e3, B:208:0x02ff, B:210:0x0303, B:211:0x0313, B:213:0x0317, B:214:0x034c, B:216:0x0350, B:217:0x0385, B:219:0x0389, B:221:0x038d, B:223:0x03ad, B:225:0x03b1, B:226:0x03ba, B:228:0x03be, B:229:0x03d1, B:231:0x03d7, B:233:0x03e2, B:234:0x0391, B:235:0x008f, B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544, B:165:0x05eb, B:166:0x05f4), top: B:7:0x002f, inners: #2, #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x058d A[Catch: EffectsFrameworkException -> 0x0600, TryCatch #5 {EffectsFrameworkException -> 0x0600, blocks: (B:8:0x002f, B:10:0x003d, B:12:0x0041, B:13:0x0043, B:15:0x004f, B:16:0x0088, B:21:0x0099, B:23:0x009d, B:24:0x00a6, B:26:0x00ac, B:28:0x00d1, B:29:0x00e4, B:31:0x00ea, B:33:0x00f5, B:36:0x00f7, B:39:0x0113, B:41:0x0103, B:43:0x0128, B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186, B:57:0x019d, B:59:0x01a1, B:62:0x01d8, B:64:0x01dc, B:66:0x0203, B:68:0x03fc, B:70:0x0407, B:72:0x040b, B:74:0x0417, B:75:0x041a, B:77:0x042c, B:80:0x0432, B:82:0x0436, B:83:0x0438, B:86:0x0440, B:89:0x0446, B:91:0x0450, B:92:0x0452, B:94:0x0456, B:95:0x046a, B:97:0x0470, B:98:0x0474, B:100:0x0479, B:102:0x0490, B:104:0x0496, B:105:0x04a0, B:126:0x0547, B:128:0x055a, B:129:0x0567, B:131:0x056f, B:133:0x057d, B:134:0x0580, B:136:0x0584, B:137:0x0589, B:139:0x058d, B:140:0x0599, B:142:0x05a3, B:144:0x05af, B:145:0x05b1, B:146:0x05b9, B:148:0x05bd, B:149:0x05b3, B:151:0x05c2, B:152:0x05c9, B:154:0x05d2, B:159:0x05dc, B:162:0x05f6, B:163:0x05ff, B:168:0x020f, B:170:0x0217, B:172:0x0221, B:175:0x0231, B:177:0x023b, B:178:0x023f, B:180:0x0252, B:184:0x03f1, B:191:0x01cf, B:193:0x0194, B:195:0x0262, B:197:0x0266, B:199:0x026a, B:200:0x02ba, B:202:0x02bf, B:203:0x02d2, B:205:0x02d8, B:207:0x02e3, B:208:0x02ff, B:210:0x0303, B:211:0x0313, B:213:0x0317, B:214:0x034c, B:216:0x0350, B:217:0x0385, B:219:0x0389, B:221:0x038d, B:223:0x03ad, B:225:0x03b1, B:226:0x03ba, B:228:0x03be, B:229:0x03d1, B:231:0x03d7, B:233:0x03e2, B:234:0x0391, B:235:0x008f, B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544, B:165:0x05eb, B:166:0x05f4), top: B:7:0x002f, inners: #2, #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x05a3 A[Catch: EffectsFrameworkException -> 0x0600, TryCatch #5 {EffectsFrameworkException -> 0x0600, blocks: (B:8:0x002f, B:10:0x003d, B:12:0x0041, B:13:0x0043, B:15:0x004f, B:16:0x0088, B:21:0x0099, B:23:0x009d, B:24:0x00a6, B:26:0x00ac, B:28:0x00d1, B:29:0x00e4, B:31:0x00ea, B:33:0x00f5, B:36:0x00f7, B:39:0x0113, B:41:0x0103, B:43:0x0128, B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186, B:57:0x019d, B:59:0x01a1, B:62:0x01d8, B:64:0x01dc, B:66:0x0203, B:68:0x03fc, B:70:0x0407, B:72:0x040b, B:74:0x0417, B:75:0x041a, B:77:0x042c, B:80:0x0432, B:82:0x0436, B:83:0x0438, B:86:0x0440, B:89:0x0446, B:91:0x0450, B:92:0x0452, B:94:0x0456, B:95:0x046a, B:97:0x0470, B:98:0x0474, B:100:0x0479, B:102:0x0490, B:104:0x0496, B:105:0x04a0, B:126:0x0547, B:128:0x055a, B:129:0x0567, B:131:0x056f, B:133:0x057d, B:134:0x0580, B:136:0x0584, B:137:0x0589, B:139:0x058d, B:140:0x0599, B:142:0x05a3, B:144:0x05af, B:145:0x05b1, B:146:0x05b9, B:148:0x05bd, B:149:0x05b3, B:151:0x05c2, B:152:0x05c9, B:154:0x05d2, B:159:0x05dc, B:162:0x05f6, B:163:0x05ff, B:168:0x020f, B:170:0x0217, B:172:0x0221, B:175:0x0231, B:177:0x023b, B:178:0x023f, B:180:0x0252, B:184:0x03f1, B:191:0x01cf, B:193:0x0194, B:195:0x0262, B:197:0x0266, B:199:0x026a, B:200:0x02ba, B:202:0x02bf, B:203:0x02d2, B:205:0x02d8, B:207:0x02e3, B:208:0x02ff, B:210:0x0303, B:211:0x0313, B:213:0x0317, B:214:0x034c, B:216:0x0350, B:217:0x0385, B:219:0x0389, B:221:0x038d, B:223:0x03ad, B:225:0x03b1, B:226:0x03ba, B:228:0x03be, B:229:0x03d1, B:231:0x03d7, B:233:0x03e2, B:234:0x0391, B:235:0x008f, B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544, B:165:0x05eb, B:166:0x05f4), top: B:7:0x002f, inners: #2, #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x05c2 A[Catch: EffectsFrameworkException -> 0x0600, TryCatch #5 {EffectsFrameworkException -> 0x0600, blocks: (B:8:0x002f, B:10:0x003d, B:12:0x0041, B:13:0x0043, B:15:0x004f, B:16:0x0088, B:21:0x0099, B:23:0x009d, B:24:0x00a6, B:26:0x00ac, B:28:0x00d1, B:29:0x00e4, B:31:0x00ea, B:33:0x00f5, B:36:0x00f7, B:39:0x0113, B:41:0x0103, B:43:0x0128, B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186, B:57:0x019d, B:59:0x01a1, B:62:0x01d8, B:64:0x01dc, B:66:0x0203, B:68:0x03fc, B:70:0x0407, B:72:0x040b, B:74:0x0417, B:75:0x041a, B:77:0x042c, B:80:0x0432, B:82:0x0436, B:83:0x0438, B:86:0x0440, B:89:0x0446, B:91:0x0450, B:92:0x0452, B:94:0x0456, B:95:0x046a, B:97:0x0470, B:98:0x0474, B:100:0x0479, B:102:0x0490, B:104:0x0496, B:105:0x04a0, B:126:0x0547, B:128:0x055a, B:129:0x0567, B:131:0x056f, B:133:0x057d, B:134:0x0580, B:136:0x0584, B:137:0x0589, B:139:0x058d, B:140:0x0599, B:142:0x05a3, B:144:0x05af, B:145:0x05b1, B:146:0x05b9, B:148:0x05bd, B:149:0x05b3, B:151:0x05c2, B:152:0x05c9, B:154:0x05d2, B:159:0x05dc, B:162:0x05f6, B:163:0x05ff, B:168:0x020f, B:170:0x0217, B:172:0x0221, B:175:0x0231, B:177:0x023b, B:178:0x023f, B:180:0x0252, B:184:0x03f1, B:191:0x01cf, B:193:0x0194, B:195:0x0262, B:197:0x0266, B:199:0x026a, B:200:0x02ba, B:202:0x02bf, B:203:0x02d2, B:205:0x02d8, B:207:0x02e3, B:208:0x02ff, B:210:0x0303, B:211:0x0313, B:213:0x0317, B:214:0x034c, B:216:0x0350, B:217:0x0385, B:219:0x0389, B:221:0x038d, B:223:0x03ad, B:225:0x03b1, B:226:0x03ba, B:228:0x03be, B:229:0x03d1, B:231:0x03d7, B:233:0x03e2, B:234:0x0391, B:235:0x008f, B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544, B:165:0x05eb, B:166:0x05f4), top: B:7:0x002f, inners: #2, #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x05d2 A[Catch: EffectsFrameworkException -> 0x0600, TryCatch #5 {EffectsFrameworkException -> 0x0600, blocks: (B:8:0x002f, B:10:0x003d, B:12:0x0041, B:13:0x0043, B:15:0x004f, B:16:0x0088, B:21:0x0099, B:23:0x009d, B:24:0x00a6, B:26:0x00ac, B:28:0x00d1, B:29:0x00e4, B:31:0x00ea, B:33:0x00f5, B:36:0x00f7, B:39:0x0113, B:41:0x0103, B:43:0x0128, B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186, B:57:0x019d, B:59:0x01a1, B:62:0x01d8, B:64:0x01dc, B:66:0x0203, B:68:0x03fc, B:70:0x0407, B:72:0x040b, B:74:0x0417, B:75:0x041a, B:77:0x042c, B:80:0x0432, B:82:0x0436, B:83:0x0438, B:86:0x0440, B:89:0x0446, B:91:0x0450, B:92:0x0452, B:94:0x0456, B:95:0x046a, B:97:0x0470, B:98:0x0474, B:100:0x0479, B:102:0x0490, B:104:0x0496, B:105:0x04a0, B:126:0x0547, B:128:0x055a, B:129:0x0567, B:131:0x056f, B:133:0x057d, B:134:0x0580, B:136:0x0584, B:137:0x0589, B:139:0x058d, B:140:0x0599, B:142:0x05a3, B:144:0x05af, B:145:0x05b1, B:146:0x05b9, B:148:0x05bd, B:149:0x05b3, B:151:0x05c2, B:152:0x05c9, B:154:0x05d2, B:159:0x05dc, B:162:0x05f6, B:163:0x05ff, B:168:0x020f, B:170:0x0217, B:172:0x0221, B:175:0x0231, B:177:0x023b, B:178:0x023f, B:180:0x0252, B:184:0x03f1, B:191:0x01cf, B:193:0x0194, B:195:0x0262, B:197:0x0266, B:199:0x026a, B:200:0x02ba, B:202:0x02bf, B:203:0x02d2, B:205:0x02d8, B:207:0x02e3, B:208:0x02ff, B:210:0x0303, B:211:0x0313, B:213:0x0317, B:214:0x034c, B:216:0x0350, B:217:0x0385, B:219:0x0389, B:221:0x038d, B:223:0x03ad, B:225:0x03b1, B:226:0x03ba, B:228:0x03be, B:229:0x03d1, B:231:0x03d7, B:233:0x03e2, B:234:0x0391, B:235:0x008f, B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544, B:165:0x05eb, B:166:0x05f4), top: B:7:0x002f, inners: #2, #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0133 A[Catch: IOException -> 0x0193, EffectsFrameworkException -> 0x0600, TryCatch #3 {IOException -> 0x0193, blocks: (B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186), top: B:44:0x012f, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a1 A[Catch: IOException -> 0x01ce, EffectsFrameworkException -> 0x0600, TRY_LEAVE, TryCatch #7 {IOException -> 0x01ce, blocks: (B:57:0x019d, B:59:0x01a1), top: B:56:0x019d, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01dc A[Catch: IOException -> 0x020e, EffectsFrameworkException -> 0x0600, TryCatch #6 {IOException -> 0x020e, blocks: (B:62:0x01d8, B:64:0x01dc, B:66:0x0203), top: B:61:0x01d8, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0417 A[Catch: EffectsFrameworkException -> 0x0600, TryCatch #5 {EffectsFrameworkException -> 0x0600, blocks: (B:8:0x002f, B:10:0x003d, B:12:0x0041, B:13:0x0043, B:15:0x004f, B:16:0x0088, B:21:0x0099, B:23:0x009d, B:24:0x00a6, B:26:0x00ac, B:28:0x00d1, B:29:0x00e4, B:31:0x00ea, B:33:0x00f5, B:36:0x00f7, B:39:0x0113, B:41:0x0103, B:43:0x0128, B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186, B:57:0x019d, B:59:0x01a1, B:62:0x01d8, B:64:0x01dc, B:66:0x0203, B:68:0x03fc, B:70:0x0407, B:72:0x040b, B:74:0x0417, B:75:0x041a, B:77:0x042c, B:80:0x0432, B:82:0x0436, B:83:0x0438, B:86:0x0440, B:89:0x0446, B:91:0x0450, B:92:0x0452, B:94:0x0456, B:95:0x046a, B:97:0x0470, B:98:0x0474, B:100:0x0479, B:102:0x0490, B:104:0x0496, B:105:0x04a0, B:126:0x0547, B:128:0x055a, B:129:0x0567, B:131:0x056f, B:133:0x057d, B:134:0x0580, B:136:0x0584, B:137:0x0589, B:139:0x058d, B:140:0x0599, B:142:0x05a3, B:144:0x05af, B:145:0x05b1, B:146:0x05b9, B:148:0x05bd, B:149:0x05b3, B:151:0x05c2, B:152:0x05c9, B:154:0x05d2, B:159:0x05dc, B:162:0x05f6, B:163:0x05ff, B:168:0x020f, B:170:0x0217, B:172:0x0221, B:175:0x0231, B:177:0x023b, B:178:0x023f, B:180:0x0252, B:184:0x03f1, B:191:0x01cf, B:193:0x0194, B:195:0x0262, B:197:0x0266, B:199:0x026a, B:200:0x02ba, B:202:0x02bf, B:203:0x02d2, B:205:0x02d8, B:207:0x02e3, B:208:0x02ff, B:210:0x0303, B:211:0x0313, B:213:0x0317, B:214:0x034c, B:216:0x0350, B:217:0x0385, B:219:0x0389, B:221:0x038d, B:223:0x03ad, B:225:0x03b1, B:226:0x03ba, B:228:0x03be, B:229:0x03d1, B:231:0x03d7, B:233:0x03e2, B:234:0x0391, B:235:0x008f, B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544, B:165:0x05eb, B:166:0x05f4), top: B:7:0x002f, inners: #2, #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x042c A[Catch: EffectsFrameworkException -> 0x0600, TryCatch #5 {EffectsFrameworkException -> 0x0600, blocks: (B:8:0x002f, B:10:0x003d, B:12:0x0041, B:13:0x0043, B:15:0x004f, B:16:0x0088, B:21:0x0099, B:23:0x009d, B:24:0x00a6, B:26:0x00ac, B:28:0x00d1, B:29:0x00e4, B:31:0x00ea, B:33:0x00f5, B:36:0x00f7, B:39:0x0113, B:41:0x0103, B:43:0x0128, B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186, B:57:0x019d, B:59:0x01a1, B:62:0x01d8, B:64:0x01dc, B:66:0x0203, B:68:0x03fc, B:70:0x0407, B:72:0x040b, B:74:0x0417, B:75:0x041a, B:77:0x042c, B:80:0x0432, B:82:0x0436, B:83:0x0438, B:86:0x0440, B:89:0x0446, B:91:0x0450, B:92:0x0452, B:94:0x0456, B:95:0x046a, B:97:0x0470, B:98:0x0474, B:100:0x0479, B:102:0x0490, B:104:0x0496, B:105:0x04a0, B:126:0x0547, B:128:0x055a, B:129:0x0567, B:131:0x056f, B:133:0x057d, B:134:0x0580, B:136:0x0584, B:137:0x0589, B:139:0x058d, B:140:0x0599, B:142:0x05a3, B:144:0x05af, B:145:0x05b1, B:146:0x05b9, B:148:0x05bd, B:149:0x05b3, B:151:0x05c2, B:152:0x05c9, B:154:0x05d2, B:159:0x05dc, B:162:0x05f6, B:163:0x05ff, B:168:0x020f, B:170:0x0217, B:172:0x0221, B:175:0x0231, B:177:0x023b, B:178:0x023f, B:180:0x0252, B:184:0x03f1, B:191:0x01cf, B:193:0x0194, B:195:0x0262, B:197:0x0266, B:199:0x026a, B:200:0x02ba, B:202:0x02bf, B:203:0x02d2, B:205:0x02d8, B:207:0x02e3, B:208:0x02ff, B:210:0x0303, B:211:0x0313, B:213:0x0317, B:214:0x034c, B:216:0x0350, B:217:0x0385, B:219:0x0389, B:221:0x038d, B:223:0x03ad, B:225:0x03b1, B:226:0x03ba, B:228:0x03be, B:229:0x03d1, B:231:0x03d7, B:233:0x03e2, B:234:0x0391, B:235:0x008f, B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544, B:165:0x05eb, B:166:0x05f4), top: B:7:0x002f, inners: #2, #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0470 A[Catch: EffectsFrameworkException -> 0x0600, TryCatch #5 {EffectsFrameworkException -> 0x0600, blocks: (B:8:0x002f, B:10:0x003d, B:12:0x0041, B:13:0x0043, B:15:0x004f, B:16:0x0088, B:21:0x0099, B:23:0x009d, B:24:0x00a6, B:26:0x00ac, B:28:0x00d1, B:29:0x00e4, B:31:0x00ea, B:33:0x00f5, B:36:0x00f7, B:39:0x0113, B:41:0x0103, B:43:0x0128, B:45:0x012f, B:47:0x0133, B:49:0x0159, B:50:0x0175, B:52:0x0179, B:53:0x0186, B:57:0x019d, B:59:0x01a1, B:62:0x01d8, B:64:0x01dc, B:66:0x0203, B:68:0x03fc, B:70:0x0407, B:72:0x040b, B:74:0x0417, B:75:0x041a, B:77:0x042c, B:80:0x0432, B:82:0x0436, B:83:0x0438, B:86:0x0440, B:89:0x0446, B:91:0x0450, B:92:0x0452, B:94:0x0456, B:95:0x046a, B:97:0x0470, B:98:0x0474, B:100:0x0479, B:102:0x0490, B:104:0x0496, B:105:0x04a0, B:126:0x0547, B:128:0x055a, B:129:0x0567, B:131:0x056f, B:133:0x057d, B:134:0x0580, B:136:0x0584, B:137:0x0589, B:139:0x058d, B:140:0x0599, B:142:0x05a3, B:144:0x05af, B:145:0x05b1, B:146:0x05b9, B:148:0x05bd, B:149:0x05b3, B:151:0x05c2, B:152:0x05c9, B:154:0x05d2, B:159:0x05dc, B:162:0x05f6, B:163:0x05ff, B:168:0x020f, B:170:0x0217, B:172:0x0221, B:175:0x0231, B:177:0x023b, B:178:0x023f, B:180:0x0252, B:184:0x03f1, B:191:0x01cf, B:193:0x0194, B:195:0x0262, B:197:0x0266, B:199:0x026a, B:200:0x02ba, B:202:0x02bf, B:203:0x02d2, B:205:0x02d8, B:207:0x02e3, B:208:0x02ff, B:210:0x0303, B:211:0x0313, B:213:0x0317, B:214:0x034c, B:216:0x0350, B:217:0x0385, B:219:0x0389, B:221:0x038d, B:223:0x03ad, B:225:0x03b1, B:226:0x03ba, B:228:0x03be, B:229:0x03d1, B:231:0x03d7, B:233:0x03e2, B:234:0x0391, B:235:0x008f, B:107:0x04ba, B:109:0x04d7, B:110:0x04db, B:122:0x0505, B:124:0x0544, B:165:0x05eb, B:166:0x05f4), top: B:7:0x002f, inners: #2, #3, #6, #7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A08(C86628dsw c86628dsw, AbstractC22432B7o abstractC22432B7o) {
        C22539BDg A00;
        String str;
        BFS bfs;
        C86189dko c86189dko;
        AnalyticsLogger analyticsLogger;
        String str2;
        String str3;
        String str4;
        String str5;
        EnumC84151dBa enumC84151dBa;
        String str6;
        C86863dxW c86863dxW;
        HashMap hashMap;
        C86863dxW c86863dxW2;
        C81352cKi c81352cKi;
        EnumC81385cLJ enumC81385cLJ;
        WeakReference weakReference;
        AudioPlatformComponentHost audioPlatformComponentHost;
        long j;
        long j2;
        String str7;
        String str8;
        String str9;
        String str10;
        A05();
        if (c86628dsw.A0h) {
            C21028AVq c21028AVq = this.A0T;
            int i = c86628dsw.A05;
            int i2 = c86628dsw.A04;
            int i3 = c86628dsw.A03;
            boolean z = c86628dsw.A0g;
            c21028AVq.A00 = i3;
            c21028AVq.A01 = z;
            C21020AVi.A00(c21028AVq.A02).setupImageSourceFacet(i, i2, i, i3, z);
        }
        C21020AVi c21020AVi = this.A0U;
        EffectServiceHost A02 = c21020AVi.A02();
        String str11 = c86628dsw.A0C;
        if (str11 != null) {
            A02.mProductSessionId = str11;
        }
        try {
            FaceTrackerDataProviderConfig faceTrackerDataProviderConfig = c21020AVi.A02().mEffectServiceHostConfig.mFaceTrackerDataProviderConfig;
            Integer num = C0PC.A00;
            if (faceTrackerDataProviderConfig != null && faceTrackerDataProviderConfig.executionMode != 0) {
                num = C0PC.A01;
            }
            C21030AVs c21030AVs = this.A0R;
            Integer num2 = c86628dsw.A09;
            Integer num3 = c86628dsw.A0A;
            BFS bfs2 = c86628dsw.A07;
            if (bfs2 != null) {
                A00 = new C22539BDg();
                HashMap A14 = AnonymousClass001.A14();
                A00.A07 = A14;
                A00.A08 = AnonymousClass001.A14();
                A14.putAll(bfs2.A08);
                A00.A00 = bfs2.A01;
                A00.A08 = bfs2.A00;
                A00.A03 = bfs2.A04;
                A00.A01 = bfs2.A02;
                A00.A04 = bfs2.A05;
                A00.A02 = bfs2.A03;
                A00.A05 = bfs2.A06;
                A00.A06 = bfs2.A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                A00 = BFS.A00(c21030AVs.A02);
            }
            c21030AVs.A00 = A00;
            if (c86628dsw.A0j) {
                String str12 = null;
                try {
                    HashMap hashMap2 = c86628dsw.A0d;
                    if (hashMap2 != null) {
                        HashMap A142 = AnonymousClass001.A14();
                        Iterator A0y = AbstractC213719y.A0y(hashMap2);
                        int i4 = 0;
                        while (A0y.hasNext()) {
                            Object next = A0y.next();
                            i4++;
                            File A022 = A02(c21030AVs.A02, AnonymousClass001.A0h(next, hashMap2), C0PJ.A0l("msqrd-", ".bin", i4));
                            A142.put(next, A022.getAbsolutePath());
                            c21030AVs.A04.add(A022);
                        }
                        String[] strArr = (String[]) A142.keySet().toArray(new String[0]);
                        String[] strArr2 = new String[A142.size()];
                        for (int i5 = 0; i5 < A142.size(); i5++) {
                            strArr2[i5] = A142.get(strArr[i5]);
                        }
                        C22539BDg c22539BDg = c21030AVs.A00;
                        try {
                            C88195ePN c88195ePN = new C88195ePN(c21030AVs, c86628dsw);
                            String str13 = c86628dsw.A0J;
                            c22539BDg.A00 = new C86259dmD(c88195ePN, num, num2, num3, str13 == null ? null : A02(c21030AVs.A02, str13, C0PJ.A0c("fb_", str13)).getAbsolutePath(), strArr, strArr2, false);
                        } catch (IOException e) {
                            e = e;
                            c21030AVs.A03.A01(e, c86628dsw.A0d);
                            str9 = c86628dsw.A0W;
                            if (str9 != null) {
                            }
                            str8 = c86628dsw.A0K;
                            if (str8 != null) {
                            }
                            str7 = c86628dsw.A0b;
                            if (str7 != null) {
                            }
                            bfs = new BFS(c21030AVs.A00);
                            c86189dko = bfs.A06;
                            if (c86189dko != null) {
                                weakReference.get();
                                audioPlatformComponentHost = (AudioPlatformComponentHost) weakReference.get();
                                if (audioPlatformComponentHost != null) {
                                }
                            }
                            this.A0f = bfs;
                            analyticsLogger = ((MessengerEffectServiceHost) c21020AVi.A02()).mAnalyticsLogger;
                            String str14 = c21020AVi.A02().mProductSessionId;
                            if (analyticsLogger != null) {
                            }
                            if (c86628dsw.A00 == EnumC84151dBa.USER_INTERACTION) {
                            }
                            c86628dsw.A01 = null;
                            if (c86189dko != null) {
                            }
                            str2 = c86628dsw.A0G;
                            str3 = str2;
                            str4 = c21020AVi.A02().mProductSessionId;
                            str5 = c86628dsw.A01;
                            enumC84151dBa = c86628dsw.A00;
                            AbstractC02420Ci.A05("FbMsqrdRenderer:setEffect", 1150409058);
                            SystemClock.elapsedRealtime();
                            try {
                                this.A0F = true;
                                this.A0G = true;
                                this.A02 = 0L;
                                this.A0K = false;
                                List createServiceConfigurations = c21020AVi.A02().createServiceConfigurations(bfs);
                                String str15 = c86628dsw.A0P;
                                String str16 = c86628dsw.A0R;
                                List list = c86628dsw.A0e;
                                AsyncAssetFetcher asyncAssetFetcher = new AsyncAssetFetcher(str15, str16, list == null ? ImmutableList.copyOf((Collection) list) : null, c86628dsw.A06, c86628dsw.A0i);
                                str6 = c86628dsw.A0Q;
                                if (str6 == null) {
                                }
                                if (str2 == null) {
                                }
                                if (str4 != null) {
                                }
                                if (str5 != null) {
                                }
                                String str17 = c86628dsw.A0F;
                                str17.getClass();
                                C21020AVi.A00(c21020AVi).setEffect(str6, str16, str3, r20, r21, enumC84151dBa.mCppValue, str17, c86628dsw.A02, asyncAssetFetcher.getAsyncAssets(), createServiceConfigurations, bfs.A05, asyncAssetFetcher, null, this.A0X.A00.order);
                                C21020AVi.A00(c21020AVi).updatePerEffectDebugConfiguration(false, false, false, false);
                                this.A0S.A01 = true;
                                if (this.A05 != null) {
                                }
                                AbstractC02420Ci.A00(-1924322402);
                                SystemClock.elapsedRealtime();
                                c86863dxW = C82540cg7.A01;
                                hashMap = bfs.A08;
                                if (hashMap.containsKey(c86863dxW)) {
                                }
                                c86863dxW2 = C82547cgE.A01;
                                if (hashMap.containsKey(c86863dxW2)) {
                                }
                                c81352cKi = this.A08;
                                if (c81352cKi == null) {
                                }
                                c81352cKi.A01 = EnumC81385cLJ.A03;
                                c81352cKi.A02 = true;
                                if (c21020AVi.A0C != null) {
                                }
                                A0E(this.A09);
                                if (abstractC22432B7o != null) {
                                }
                                if (!A0I("setMsqrdConfigStage2")) {
                                }
                                this.A0S.A01 = true;
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(-1924322402);
                                SystemClock.elapsedRealtime();
                                throw th;
                            }
                        }
                    }
                } catch (IOException e2) {
                    e = e2;
                }
                try {
                    str9 = c86628dsw.A0W;
                    if (str9 != null) {
                        Context context = c21030AVs.A02;
                        File A023 = A02(context, str9, "fb_seg_init_net.pb");
                        String str18 = null;
                        String absolutePath = A023.getAbsolutePath();
                        List list2 = c21030AVs.A04;
                        list2.add(A023);
                        File A024 = A02(context, c86628dsw.A0X, "fb_seg_predict_net.pb");
                        String absolutePath2 = A024.getAbsolutePath();
                        list2.add(A024);
                        String str19 = c86628dsw.A0T;
                        if (str19 != null) {
                            File A025 = A02(context, str19, "fb_mcs_seg_init_net.pb");
                            str10 = A025.getAbsolutePath();
                            list2.add(A025);
                            File A026 = A02(context, c86628dsw.A0U, "fb_mcs_seg_predict_net.pb");
                            str12 = A026.getAbsolutePath();
                            list2.add(A026);
                        } else {
                            str10 = null;
                        }
                        String str20 = c86628dsw.A0V;
                        if (str20 != null) {
                            File A027 = A02(context, str20, "fb_person_segmentation_et_model.pte");
                            str18 = A027.getAbsolutePath();
                            list2.add(A027);
                        }
                        C21030AVs.A00(c21030AVs, false, absolutePath, absolutePath2, str10, str12, str18);
                    }
                } catch (IOException e3) {
                    c21030AVs.A03.A00(false, e3);
                }
                try {
                    str8 = c86628dsw.A0K;
                    if (str8 != null) {
                        Context context2 = c21030AVs.A02;
                        File A028 = A02(context2, str8, "fb_hair_seg_init_net.pb");
                        String absolutePath3 = A028.getAbsolutePath();
                        List list3 = c21030AVs.A04;
                        list3.add(A028);
                        File A029 = A02(context2, c86628dsw.A0L, "fb_hair_seg_predict_net.pb");
                        String absolutePath4 = A029.getAbsolutePath();
                        list3.add(A029);
                        c21030AVs.A00.A00(C82555cgN.A03, new C82555cgN(absolutePath3, absolutePath4, false));
                    }
                } catch (IOException e4) {
                    c21030AVs.A03.A00(false, e4);
                }
                try {
                    str7 = c86628dsw.A0b;
                    if (str7 != null) {
                        Context context3 = c21030AVs.A02;
                        File A0210 = A02(context3, str7, "fb_xray_init_net.pb");
                        List list4 = c21030AVs.A04;
                        list4.add(A0210);
                        list4.add(A02(context3, c86628dsw.A0c, "fb_xray_predict_init_net.pb"));
                        list4.add(A02(context3, c86628dsw.A0Z, "fb_xray_concepts.classes"));
                        String str21 = c86628dsw.A0a;
                        if (str21 != null) {
                            list4.add(A02(context3, str21, "fb_xray_config.conf"));
                        }
                    }
                } catch (IOException e5) {
                    C21029AVr c21029AVr = c21030AVs.A03;
                    String str22 = c86628dsw.A0b;
                    String str23 = c86628dsw.A0c;
                    if (str22 != null) {
                        File A0F = AnonymousClass001.A0F(str22);
                        j = A0F.exists() ? A0F.length() : 0L;
                    } else {
                        j = -1;
                    }
                    if (str23 != null) {
                        File A0F2 = AnonymousClass001.A0F(str23);
                        j2 = A0F2.exists() ? A0F2.length() : 0L;
                    } else {
                        j2 = -1;
                    }
                    long[] jArr = {j, j2};
                    StringBuilder A0w = AnonymousClass001.A0w("onXRayLoadModelFailed");
                    int i6 = 0;
                    do {
                        long j3 = jArr[i6];
                        A0w.append(" ");
                        A0w.append(j3);
                        i6++;
                    } while (i6 < 2);
                    c21029AVr.A00.A00("FbMsqrdRendererModelLoaderCallback", A0w.toString(), e5);
                }
            } else {
                String str24 = c86628dsw.A0D;
                if (str24 != null && (str = c86628dsw.A0E) != null) {
                    C76658auP c76658auP = new C76658auP(C22151Ax3.A00, 256);
                    int A05 = c76658auP.A05(str24);
                    int A052 = c76658auP.A05(str);
                    c76658auP.A07(5);
                    c76658auP.A08(4, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                    c76658auP.A08(3, 45000);
                    c76658auP.A09(1, A052);
                    c76658auP.A09(0, A05);
                    c76658auP.A0A(2, true);
                    c76658auP.A06(c76658auP.A04());
                    C86442dpd A002 = A00(c76658auP, C72264YyB.class);
                    EnumC21308AdK enumC21308AdK = EnumC21308AdK.A02;
                    B3e b3e = new B3e();
                    b3e.A01 = A002;
                    b3e.A00 = enumC21308AdK;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c21030AVs.A00.A08.put(enumC21308AdK, b3e);
                }
                HashMap hashMap3 = c86628dsw.A0d;
                if (hashMap3 != null) {
                    String[] strArr3 = (String[]) hashMap3.keySet().toArray(new String[0]);
                    String[] strArr4 = new String[hashMap3.size()];
                    for (int i7 = 0; i7 < hashMap3.size(); i7++) {
                        strArr4[i7] = hashMap3.get(strArr3[i7]);
                    }
                    c21030AVs.A00.A00 = new C86259dmD(new C88194ePM(c21030AVs, c86628dsw), num, num2, num3, c86628dsw.A0J, strArr3, strArr4, false);
                }
                String str25 = c86628dsw.A0K;
                if (str25 != null) {
                    c21030AVs.A00.A00(C82555cgN.A03, new C82555cgN(str25, c86628dsw.A0L, c86628dsw.A0k));
                }
                String str26 = c86628dsw.A0Y;
                if (str26 != null) {
                    C22539BDg c22539BDg2 = c21030AVs.A00;
                    C76658auP c76658auP2 = new C76658auP(C22151Ax3.A00, 64);
                    int A053 = c76658auP2.A05(str26);
                    c76658auP2.A07(1);
                    c76658auP2.A09(0, A053);
                    c76658auP2.A06(c76658auP2.A04());
                    C86442dpd A003 = A00(c76658auP2, C72266YyD.class);
                    EnumC21308AdK enumC21308AdK2 = EnumC21308AdK.A0S;
                    B3e b3e2 = new B3e();
                    b3e2.A01 = A003;
                    b3e2.A00 = enumC21308AdK2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c22539BDg2.A08.put(enumC21308AdK2, b3e2);
                }
                String str27 = c86628dsw.A0H;
                if (str27 != null) {
                    C22539BDg c22539BDg3 = c21030AVs.A00;
                    C76658auP c76658auP3 = new C76658auP(C22151Ax3.A00, 64);
                    int A054 = c76658auP3.A05(str27);
                    c76658auP3.A07(4);
                    c76658auP3.A09(0, A054);
                    c76658auP3.A06(c76658auP3.A04());
                    C86442dpd A004 = A00(c76658auP3, C72265YyC.class);
                    EnumC21308AdK enumC21308AdK3 = EnumC21308AdK.A0A;
                    B3e b3e3 = new B3e();
                    b3e3.A01 = A004;
                    b3e3.A00 = enumC21308AdK3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c22539BDg3.A08.put(enumC21308AdK3, b3e3);
                }
                String str28 = c86628dsw.A0W;
                if (str28 != null || c86628dsw.A0T != null || c86628dsw.A0V != null) {
                    C21030AVs.A00(c21030AVs, Boolean.valueOf(c86628dsw.A0k), str28, c86628dsw.A0X, c86628dsw.A0T, c86628dsw.A0U, c86628dsw.A0V);
                }
                if (c86628dsw.A0M != null) {
                    c21030AVs.A00.A01 = new B2B();
                }
                java.util.Map map = c86628dsw.A0f;
                if (map != null) {
                    String[] strArr5 = (String[]) map.keySet().toArray(new String[0]);
                    String[] strArr6 = new String[map.size()];
                    for (int i8 = 0; i8 < map.size(); i8++) {
                        strArr6[i8] = map.get(strArr5[i8]);
                    }
                    c21030AVs.A00.A00(C82554cgM.A03, new C82554cgM(strArr5, strArr6, c86628dsw.A0m));
                }
            }
            bfs = new BFS(c21030AVs.A00);
            c86189dko = bfs.A06;
            if (c86189dko != null && (weakReference = c86189dko.A02) != null) {
                weakReference.get();
                audioPlatformComponentHost = (AudioPlatformComponentHost) weakReference.get();
                if (audioPlatformComponentHost != null) {
                    audioPlatformComponentHost.setMuted(false);
                }
            }
            this.A0f = bfs;
            analyticsLogger = ((MessengerEffectServiceHost) c21020AVi.A02()).mAnalyticsLogger;
            String str142 = c21020AVi.A02().mProductSessionId;
            if (analyticsLogger != null) {
                String str29 = c86628dsw.A0B;
                if (str29 == null) {
                    str29 = "";
                }
                String str30 = c86628dsw.A0Q;
                if (str30 == null) {
                    str30 = c86628dsw.A0P;
                }
                String str31 = c86628dsw.A0R;
                String str32 = c86628dsw.A01;
                if (str32 == null) {
                    str32 = "";
                }
                String str33 = c86628dsw.A0G;
                if (str33 == null) {
                    str33 = "";
                }
                boolean z2 = c86628dsw.A0i;
                EnumC84151dBa enumC84151dBa2 = c86628dsw.A00;
                AnalyticsLoggerImpl analyticsLoggerImpl = (AnalyticsLoggerImpl) analyticsLogger;
                analyticsLoggerImpl.mProductName = str29;
                if (enumC84151dBa2 != null) {
                    analyticsLoggerImpl.mEffectStartIntent = enumC84151dBa2;
                }
                C21017AVf c21017AVf = analyticsLoggerImpl.mCameraARAnalyticsLogger;
                if (c21017AVf != null) {
                    C65054Vlt.A14(str30);
                    C65054Vlt.A0v(str31);
                    c21017AVf.A06 = z2;
                    c21017AVf.A00 = str29;
                    c21017AVf.A02 = str30;
                    c21017AVf.A03 = str31;
                    c21017AVf.A01 = str32;
                    c21017AVf.A04 = str33;
                    c21017AVf.A05 = str142;
                }
            }
            if (c86628dsw.A00 == EnumC84151dBa.USER_INTERACTION) {
                c86628dsw.A00 = EnumC84151dBa.SYSTEM;
            }
            c86628dsw.A01 = null;
            if (c86189dko != null) {
                AXP A01 = A01("tryPassLoggerToAudioConfiguration");
                C84470dHZ c84470dHZ = new C84470dHZ();
                c84470dHZ.A00 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86189dko.A01 = c84470dHZ;
                WeakReference weakReference2 = c86189dko.A02;
                if (weakReference2 != null && weakReference2.get() != null) {
                    ((AudioPlatformComponentHostImpl) ((AudioPlatformComponentHost) weakReference2.get())).mAudioLogger = c84470dHZ;
                }
            }
            str2 = c86628dsw.A0G;
            str3 = str2;
            str4 = c21020AVi.A02().mProductSessionId;
            str5 = c86628dsw.A01;
            enumC84151dBa = c86628dsw.A00;
            AbstractC02420Ci.A05("FbMsqrdRenderer:setEffect", 1150409058);
            SystemClock.elapsedRealtime();
            try {
                this.A0F = true;
                this.A0G = true;
                this.A02 = 0L;
                this.A0K = false;
                List createServiceConfigurations2 = c21020AVi.A02().createServiceConfigurations(bfs);
                String str152 = c86628dsw.A0P;
                String str162 = c86628dsw.A0R;
                List list5 = c86628dsw.A0e;
                AsyncAssetFetcher asyncAssetFetcher2 = new AsyncAssetFetcher(str152, str162, list5 == null ? ImmutableList.copyOf((Collection) list5) : null, c86628dsw.A06, c86628dsw.A0i);
                str6 = c86628dsw.A0Q;
                if (str6 == null) {
                    str6 = str152;
                }
                if (str2 == null) {
                    str3 = "";
                }
                String str34 = str4 != null ? str4 : "";
                String str35 = str5 != null ? str5 : "";
                String str172 = c86628dsw.A0F;
                str172.getClass();
                C21020AVi.A00(c21020AVi).setEffect(str6, str162, str3, str34, str35, enumC84151dBa.mCppValue, str172, c86628dsw.A02, asyncAssetFetcher2.getAsyncAssets(), createServiceConfigurations2, bfs.A05, asyncAssetFetcher2, null, this.A0X.A00.order);
                C21020AVi.A00(c21020AVi).updatePerEffectDebugConfiguration(false, false, false, false);
                this.A0S.A01 = true;
                if (this.A05 != null) {
                    A0B(this, c21020AVi);
                }
                AbstractC02420Ci.A00(-1924322402);
                SystemClock.elapsedRealtime();
                c86863dxW = C82540cg7.A01;
                hashMap = bfs.A08;
                if (hashMap.containsKey(c86863dxW)) {
                    this.A04 = ((C82540cg7) bfs.A01(c86863dxW)).A00;
                    A04();
                }
                c86863dxW2 = C82547cgE.A01;
                if (hashMap.containsKey(c86863dxW2)) {
                    this.A05 = ((C82547cgE) bfs.A01(c86863dxW2)).A00;
                    if (this.A0F) {
                        A0B(this, c21020AVi);
                    }
                    C107081kXA c107081kXA = this.A06;
                    if (c107081kXA != null) {
                        c107081kXA.A01(this.A05);
                    }
                }
                c81352cKi = this.A08;
                if (c81352cKi == null) {
                    c81352cKi = new C81352cKi(new C81351cKh(this));
                    this.A08 = c81352cKi;
                }
                c81352cKi.A01 = EnumC81385cLJ.A03;
                c81352cKi.A02 = true;
                if (c21020AVi.A0C != null) {
                    EnumC84150dBZ enumC84150dBZ = c21020AVi.A02().mEffectManifest.frameFormatForPostProcessing;
                    if (enumC84150dBZ == EnumC84150dBZ.YUV) {
                        enumC81385cLJ = EnumC81385cLJ.A04;
                    } else if (enumC84150dBZ == EnumC84150dBZ.Y) {
                        enumC81385cLJ = EnumC81385cLJ.A02;
                    }
                    c81352cKi.A01 = enumC81385cLJ;
                }
                A0E(this.A09);
                if (abstractC22432B7o != null) {
                    abstractC22432B7o.A01(A02.mAttribution, A02.mEffectManifest, A02, str152);
                }
                if (!A0I("setMsqrdConfigStage2")) {
                    A07(c86628dsw, 5);
                    A06(c86628dsw, 5);
                } else if (str2 != null) {
                    BVD bvd = this.A0W;
                    bvd.markPoint(bvd.getInstanceIdWithString(16321564, str2), 3, str2);
                }
            } catch (UnsatisfiedLinkError e6) {
                throw new EffectsFrameworkException(e6.getMessage());
            }
        } catch (EffectsFrameworkException e7) {
            A09(this.A0g, e7);
            this.A0g = null;
            String str36 = c86628dsw.A0F;
            this.A0V.A00("FbMsqrdRenderer", AnonymousClass001.A0g(str36 != null ? Boolean.valueOf(AnonymousClass002.A13(str36)) : "null path", AnonymousClass001.A0x("setEffectToEngine failed, file exist: ")), e7);
            if (abstractC22432B7o != null) {
                abstractC22432B7o.A05(c86628dsw.A0P, e7);
            }
        }
        this.A0S.A01 = true;
    }

    private void A09(C86628dsw c86628dsw, Exception exc) {
        A0D(this, this.A09);
        A0A(c86628dsw, exc, "unsetMsqrd-".concat(exc != null ? "ex" : "noex"), false);
        this.A0h = null;
        this.A0i = false;
        this.A0f = null;
        C88228ePx c88228ePx = this.A07;
        if (c88228ePx != null) {
            c88228ePx.release();
            this.A07 = null;
        }
    }

    private void A0A(C86628dsw c86628dsw, Exception exc, String str, boolean z) {
        String str2;
        String str3;
        AnalyticsLogger analyticsLogger;
        if (c86628dsw != null) {
            if (A0I(C0PJ.A0c("stopEffect1-", str))) {
                if (z) {
                    A07(c86628dsw, 11);
                }
                A07(c86628dsw, 12);
                A06(c86628dsw, 12);
            } else {
                String str4 = c86628dsw.A0G;
                if (str4 != null) {
                    BVD bvd = this.A0W;
                    bvd.markPoint(bvd.getInstanceIdWithString(16321564, str4), 7, str4);
                }
            }
        }
        AbstractC22432B7o abstractC22432B7o = this.A0h;
        boolean z2 = this.A0F;
        C21020AVi c21020AVi = this.A0U;
        synchronized (c21020AVi) {
            if (z2) {
                if (c21020AVi.A0C != null) {
                    c21020AVi.A0C.stopEffect();
                    c21020AVi.A0C.cleanupServices();
                }
                AREngineController aREngineController = c21020AVi.A04;
                if (aREngineController != null) {
                    aREngineController.onEffectStopped();
                }
            } else if (c21020AVi.A0C != null) {
                c21020AVi.A0C.cleanupServices();
            }
        }
        BFS bfs = this.A0f;
        if (bfs != null) {
            Iterator A18 = AnonymousClass001.A18(bfs.A08);
            while (A18.hasNext()) {
                ((AbstractC87211e4h) A18.next()).A04();
            }
        }
        C107081kXA c107081kXA = this.A06;
        if (c107081kXA != null) {
            c107081kXA.A01(null);
        }
        this.A0P = null;
        this.A0O = null;
        this.A0N = null;
        this.A0B = null;
        this.A04 = null;
        this.A0F = false;
        C88228ePx c88228ePx = this.A07;
        if (c88228ePx != null) {
            c88228ePx.release();
            this.A07 = null;
        }
        if (exc == null) {
            if (c21020AVi.A0C != null && (analyticsLogger = ((MessengerEffectServiceHost) c21020AVi.A02()).mAnalyticsLogger) != null) {
                BHI bhi = new BHI();
                bhi.A00 = analyticsLogger;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                XplatSparsLogger xplatSparsLogger = XplatSparsLogger.$redex_init_class;
                new XplatSparsLogger(new XplatRawEventLogger(bhi));
            }
            if (c86628dsw != null) {
                if (A0I(C0PJ.A0c("stopEffect3-", str))) {
                    A07(c86628dsw, 13);
                    if (QuickPerformanceLoggerProvider.getQPLInstance() != null && (str3 = c86628dsw.A0G) != null) {
                        A0F(str3, (short) 2);
                    }
                } else {
                    String str5 = c86628dsw.A0G;
                    if (str5 != null) {
                        BVD bvd2 = this.A0W;
                        bvd2.endSuccess(bvd2.getInstanceIdWithString(16321564, str5), str5);
                        A0F(str5, (short) 2);
                    }
                }
            }
        } else {
            if (c86628dsw != null && !A0I(C0PJ.A0c("stopEffect4-", str))) {
                BVD bvd3 = this.A0W;
                String str6 = c86628dsw.A0G;
                long instanceIdWithString = bvd3.getInstanceIdWithString(16321564, str6);
                String A0c = C0PJ.A0c("Loading effect error: ", exc.getMessage() == null ? "" : exc.getMessage());
                if (str6 == null) {
                    str6 = "";
                }
                bvd3.endFail(instanceIdWithString, "renderer", 1, A0c, str6);
                A0F(str6, (short) 3);
            }
            if (A0I(C0PJ.A0c("stopEffect5-", str))) {
                A0H(A01(C0PJ.A0c("stopEffect-", str)).Cmf().onFailureEvent(6, c86628dsw != null ? c86628dsw.A0G : "null_config_session", "renderer", 1, exc.getMessage() == null ? "EffectsFrameworkException" : exc.getMessage()), C0PJ.A0c("stopEffect5-", str), c86628dsw != null ? c86628dsw.A0B : "null_config");
                if (c86628dsw != null && (str2 = c86628dsw.A0G) != null) {
                    A0F(str2, (short) 3);
                }
            }
        }
        if (abstractC22432B7o == null || !this.A0K) {
            return;
        }
        abstractC22432B7o.A04(c86628dsw != null ? c86628dsw.A0P : null);
    }

    public static void A0B(AVL avl, C21020AVi c21020AVi) {
        EffectManifest effectManifest = c21020AVi.A02().mEffectManifest;
        C107221kbs c107221kbs = avl.A05;
        C107013kV6 c107013kV6 = new C107013kV6(effectManifest.supportsTapGesture, effectManifest.supportsPanGesture, effectManifest.supportsPinchGesture, effectManifest.supportsRotateGesture, effectManifest.supportsLongPressGesture, effectManifest.supportsRawTouchGesture, effectManifest.usesTouchService);
        c107221kbs.A01 = c107013kV6;
        C107304kh2 c107304kh2 = c107221kbs.A00;
        if (c107304kh2 != null) {
            c107304kh2.A0E = c107013kV6;
            C107304kh2.A03(c107304kh2);
        }
    }

    public static void A0C(InterfaceC91575fNW interfaceC91575fNW, InterfaceC91638fOi interfaceC91638fOi) {
        if (interfaceC91638fOi != null) {
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A0B);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A08);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A0D);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A0L);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A0E);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A0G);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A07);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A0F);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A0K);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A03);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A06);
            interfaceC91638fOi.G2Z(interfaceC91575fNW, AYW.A0I);
        }
    }

    public static void A0D(InterfaceC91575fNW interfaceC91575fNW, InterfaceC91638fOi interfaceC91638fOi) {
        if (interfaceC91638fOi != null) {
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A0B);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A08);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A0D);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A09);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A0A);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A0L);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A0E);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A0G);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A07);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A0F);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A0K);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A03);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A06);
            interfaceC91638fOi.GkZ(interfaceC91575fNW, AYW.A0I);
        }
    }

    private void A0E(InterfaceC91638fOi interfaceC91638fOi) {
        if (interfaceC91638fOi != null) {
            boolean z = this.A0U.A02().mEffectManifest.frameDataNeeded;
            interfaceC91638fOi.GkZ(this, AYW.A0A);
            AYW ayw = AYW.A09;
            if (z) {
                interfaceC91638fOi.G2Z(this, ayw);
            } else {
                interfaceC91638fOi.GkZ(this, ayw);
            }
        }
    }

    private void A0F(String str, short s) {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            qPLInstance.markerEnd(404365873, (int) this.A0W.getInstanceIdWithString(404365873, str), s);
        }
    }

    private void A0G(String str, short s) {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
            BVD bvd = this.A0W;
            qPLInstance.markerEnd(404361354, (int) bvd.getInstanceIdWithString(404361354, str), s);
            qPLInstance.markerPoint(404365873, (int) bvd.getInstanceIdWithString(404365873, str), "ar::engine::first::frame");
        }
    }

    public static void A0H(boolean z, String str, String str2) {
        QuickPerformanceLogger qPLInstance;
        if (z || (qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance()) == null) {
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("use_case", C0PJ.A0c("jni_null_", str));
        if (str2 == null) {
            str2 = "null_product_name";
        }
        A14.put("product_name", str2);
        qPLInstance.markerGenerateWithAnnotations(11282540, (short) 4, 1L, TimeUnit.MILLISECONDS, A14);
    }

    private boolean A0I(String str) {
        return this.A0Q.A01.ESP(10073) && !(A01(C0PJ.A0c("useARXLogger-", str)) instanceof C21023AVl);
    }

    public HashMap A0J() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put(AbstractC213419v.A00(76), "msqrd");
        String str = this.A0C;
        if (str != null) {
            A14.put("effect_id", str);
        }
        String str2 = this.A0D;
        if (str2 != null) {
            A14.put(AnonymousClass000.A00(465), str2);
        }
        C86628dsw c86628dsw = this.A0g;
        if (c86628dsw != null) {
            A14.put("effect_session_id", c86628dsw.A0G);
        }
        return A14;
    }

    public void A0K(AXP axp) {
        hashCode();
        if (axp != null) {
            axp.hashCode();
        }
        this.A0k = axp;
        if (axp != null) {
            boolean z = axp instanceof C21023AVl;
            if (z) {
                C15700sj.A0F("FbMsqrdRenderer", "Dummy Logger used !!!");
            }
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance != null) {
                qPLInstance.markerGenerate(11282540, z ? (short) 3 : (short) 2, 1L, TimeUnit.MILLISECONDS);
            }
        }
    }

    public void A0L(C22660BIx c22660BIx) {
        C21027AVp c21027AVp = this.A0b;
        if (!c22660BIx.equals(c21027AVp.A01)) {
            c21027AVp.A01 = c22660BIx;
            c21027AVp.A03 = true;
        }
        this.A0O = c22660BIx;
        A04();
        A05();
    }

    @Override // X.InterfaceC91756fQo
    public Integer CE0() {
        return C0PC.A01;
    }

    @Override // X.InterfaceC92345faU
    public boolean EWE() {
        if (!this.A0F) {
            return false;
        }
        C21020AVi c21020AVi = this.A0U;
        if (c21020AVi.A0C != null) {
            return c21020AVi.A02().mEffectManifest.multipleOutputsSupported;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0193, code lost:
    
        if (EWE() == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02af, code lost:
    
        if (r10.A00 != r8) goto L156;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0373  */
    @Override // X.InterfaceC91756fQo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F7d(AZX azx, long j) {
        boolean z;
        int i;
        AbstractC22432B7o abstractC22432B7o;
        ArrayList arrayList;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        long j2;
        AVM avm;
        InterfaceC81254cJ8 interfaceC81254cJ8;
        Integer num;
        int i2;
        C88228ePx c88228ePx;
        C21310AdM c21310AdM;
        AZS.A01("FbMsqrdRenderer.onDrawFrameInternal");
        if (!this.A0j) {
            synchronized (this) {
                synchronized (this.A0Y) {
                    if (!this.A0j && this.A0i) {
                        A03();
                        this.A0j = true;
                        if (this.A0M) {
                            C21020AVi.A00(this.A0U).resize(this.A01, this.A00);
                            this.A0M = false;
                        }
                        C86628dsw c86628dsw = this.A0g;
                        if (c86628dsw != null) {
                            A0C(this, this.A09);
                            A08(c86628dsw, this.A0h);
                            if (this.A0J) {
                                C81352cKi c81352cKi = this.A08;
                                if (c81352cKi == null) {
                                    c81352cKi = new C81352cKi(new C81351cKh(this));
                                    this.A08 = c81352cKi;
                                }
                                InterfaceC91757fQp interfaceC91757fQp = (InterfaceC91757fQp) c81352cKi.A03.get(c81352cKi.A01);
                                if (interfaceC91757fQp != null) {
                                    interfaceC91757fQp.GEV();
                                }
                            }
                        }
                    }
                }
            }
            if (!this.A0j) {
                AZS.A00();
                return false;
            }
        }
        C86628dsw c86628dsw2 = this.A0g;
        if (this.A0G) {
            if (A0I("onDrawFrameInternal1")) {
                A07(c86628dsw2, 7);
                A06(c86628dsw2, 7);
            }
            AbstractC22432B7o abstractC22432B7o2 = this.A0h;
            if (abstractC22432B7o2 != null) {
                abstractC22432B7o2.A02(this.A0U.A02().mEffectManifest);
            }
            if (c86628dsw2 != null) {
                C21020AVi c21020AVi = this.A0U;
                if (c21020AVi.A0C == null || c21020AVi.A02() == null) {
                    c21310AdM = null;
                } else {
                    c21310AdM = (c21020AVi.A0C != null ? c21020AVi.A02() : null).mArExperimentUtil;
                }
                A01(C0PJ.A0c("updateAnnotation ", "logEffectForceFBAEnabled")).Cmf().updateAnnotation(c86628dsw2.A0G, "forced_fba_enabled", c21310AdM != null ? String.valueOf(c21310AdM.A00(C0PC.A0Y, false)) : "unknown");
            }
        }
        if (this.A0E) {
            this.A0U.A02().setCurrentOptimizationMode(this.A0J ? EnumC84033d9W.A00 : EnumC84033d9W.A01);
            this.A0E = false;
        }
        if (this.A0J) {
            C88228ePx c88228ePx2 = this.A07;
            if (c88228ePx2 != null) {
                C86934dyl c86934dyl = (C86934dyl) c88228ePx2.get();
                A0L(new C22660BIx(c86934dyl.A04, c86934dyl.A02));
                this.A0T.A00(this.A07);
            }
            C21020AVi c21020AVi2 = this.A0U;
            if ((c21020AVi2.A02().mEffectManifest == null || !c21020AVi2.A02().mEffectManifest.usesWorldTracking) && (c88228ePx = this.A07) != null) {
                c88228ePx.release();
                this.A07 = null;
            }
        }
        C81755cRY A00 = azx.A00();
        C21020AVi c21020AVi3 = this.A0U;
        int i3 = A00.A00;
        int i4 = A00.A01;
        C84852dOM c84852dOM = A00.A02;
        int i5 = c84852dOM.A04;
        int i6 = c84852dOM.A02;
        c21020AVi3.A00 = i3;
        c21020AVi3.A02 = i4;
        c21020AVi3.A03 = i5;
        c21020AVi3.A01 = i6;
        boolean z2 = this.A0G;
        if (z2) {
            SystemClock.elapsedRealtime();
        }
        String str = c86628dsw2 == null ? null : c86628dsw2.A0G;
        if (z2 && !A0I("onDrawFrameInternal2")) {
            r2 = str != null ? this.A0W.getInstanceIdWithString(16321564, str) : 0L;
            BVD bvd = this.A0W;
            if (str == null) {
                str = "null_config_session";
            }
            bvd.markPoint(r2, 4, str);
        }
        AbstractC02420Ci.A05("AREngineController.doFrame", 1150409058);
        if (this.A0i) {
            boolean z3 = this.A0L || !this.A0Z[this.A0X.A00.ordinal()];
            try {
                fArr = azx.A04;
                fArr2 = azx.A05;
                fArr3 = azx.A03;
                j2 = azx.A00;
                avm = this.A0X;
                boolean A10 = AnonymousClass002.A10(this.A03);
                interfaceC81254cJ8 = this.A0Q.A01;
                interfaceC81254cJ8.ESP(10016);
                if (A10) {
                    C81309cK1 c81309cK1 = this.A03;
                    c81309cK1.getClass();
                    c81309cK1.A00();
                    C81309cK1 c81309cK12 = this.A03;
                    c81309cK12.getClass();
                    c81309cK12.A00();
                }
            } catch (Exception e) {
                C15700sj.A0H("FbMsqrdRenderer", "Exception in AREngineController.doFrame", e);
                this.A0V.A00("FbMsqrdRenderer", "AREngineController.doFrame has thrown an exception", e);
                z = false;
            }
            if (this.A03 != null && interfaceC81254cJ8.ESP(10016)) {
                C81309cK1 c81309cK13 = this.A03;
                C65054Vlt.A17(c81309cK13, 0);
                if (c81309cK13.A00() == C0PC.A00 || this.A03.A00() == C0PC.A01) {
                    num = C0PC.A01;
                    synchronized (c21020AVi3) {
                        AREngineController A002 = C21020AVi.A00(c21020AVi3);
                        int i7 = c21020AVi3.A00;
                        int i8 = c21020AVi3.A02;
                        int i9 = c21020AVi3.A03;
                        int i10 = c21020AVi3.A01;
                        long j3 = j * 1000;
                        int i11 = avm.A00.order;
                        switch (avm.A01.intValue()) {
                            case 1:
                                i2 = 0;
                                break;
                            case 2:
                                i2 = 1;
                                break;
                            case 3:
                                i2 = 2;
                                break;
                            case 4:
                                i2 = 3;
                                break;
                            case 5:
                                i2 = 4;
                                break;
                            default:
                                i2 = -1;
                                break;
                        }
                        z = A002.doFrame(i7, i8, i9, i10, fArr, fArr2, fArr3, j3, j2, i11, i2, z3, num.intValue() != 0 ? 1 : 0);
                    }
                    C107221kbs c107221kbs = this.A05;
                    if (c107221kbs != null) {
                        Iterator it = c107221kbs.A03.iterator();
                        while (it.hasNext()) {
                            ((TouchGesturesDelegateWrapper) it.next()).dispatchUnconsumedGestures();
                        }
                    }
                    if (z) {
                        this.A0H = false;
                        this.A0L = false;
                        this.A0Z[this.A0X.A00.ordinal()] = true;
                    }
                }
            }
            num = C0PC.A00;
            synchronized (c21020AVi3) {
            }
        } else {
            z = false;
        }
        try {
            C21031AVt c21031AVt = this.A0S;
            AbstractC02420Ci.A05("FacesCountReporter:handleFaceCountUpdate", 1150409058);
            try {
                int facesCount = C21020AVi.A00(c21031AVt.A02).getFacesCount();
                boolean z4 = c21031AVt.A01;
                c21031AVt.A01 = z4;
                c21031AVt.A00 = facesCount;
                java.util.Set set = c21031AVt.A03;
                synchronized (set) {
                    if (set.isEmpty() || !c21031AVt.A01) {
                        arrayList = null;
                    } else {
                        arrayList = AnonymousClass001.A13(set);
                        c21031AVt.A01 = false;
                    }
                }
                if (arrayList != null) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C85764ddd c85764ddd = (C85764ddd) it2.next();
                        int i12 = c21031AVt.A00;
                        if (i12 != -1 && i12 != -2) {
                            C86932dyj c86932dyj = c85764ddd.A00;
                            c86932dyj.A07.A00(i12);
                            AbstractC213519w.A0Z(C86932dyj.A00(c86932dyj).A00).markerEnd(5505185, (short) 2);
                        }
                    }
                }
                AbstractC02420Ci.A00(-1924322402);
            } finally {
                AbstractC02420Ci.A00(-1924322402);
            }
        } catch (Exception e2) {
            C15700sj.A0H("FbMsqrdRenderer", "Exception in handleFaceCountUpdate", e2);
        }
        if (this.A0G) {
            this.A0G = false;
            AbstractC22432B7o abstractC22432B7o3 = this.A0h;
            if (!z && abstractC22432B7o3 != null) {
                abstractC22432B7o3.A05(c86628dsw2 == null ? "" : c86628dsw2.A0P, new EffectsFrameworkException("First AR frame render failed"));
            }
            String str2 = "null_config_session";
            if (z) {
                SystemClock.elapsedRealtime();
                Debug.getNativeHeapAllocatedSize();
                if (A0I("logFirstFrameFinished1")) {
                    if (c86628dsw2 != null) {
                        String str3 = c86628dsw2.A0G;
                        if (str3 == null) {
                            str3 = "";
                        }
                        A0G(str3, (short) 2);
                    }
                    A07(c86628dsw2, 8);
                    A06(c86628dsw2, 8);
                } else {
                    if (c86628dsw2 != null && (str2 = c86628dsw2.A0G) == null) {
                        str2 = "";
                    }
                    this.A0W.markPoint(r2, 5, str2);
                    if (c86628dsw2 != null) {
                        A0G(str2, (short) 2);
                    }
                }
            } else {
                if (c86628dsw2 != null && (str2 = c86628dsw2.A0G) == null) {
                    str2 = "";
                }
                if (A0I("logFirstFrameFinished2")) {
                    if (c86628dsw2 != null) {
                        str2 = c86628dsw2.A0G;
                        if (str2 == null) {
                            str2 = "";
                        }
                        A0G(str2, (short) 3);
                    }
                    A0H(A01("logFirstFrameFinished").Cmf().onFailureEvent(10, str2, "renderer", 2, "Render first frame failed"), "logFirstFrameFinished", c86628dsw2 != null ? c86628dsw2.A0B : "null_config");
                } else {
                    this.A0W.endFail(r2, "renderer", 2, "Render first frame failed", str2);
                }
            }
        }
        long j4 = this.A02 + 1;
        this.A02 = j4;
        if (j4 == 10) {
            i = 16;
        } else if (j4 == 30) {
            i = 17;
        } else {
            if (j4 != 150) {
                if (j4 == 600) {
                    i = 19;
                }
                abstractC22432B7o = this.A0h;
                if (z && abstractC22432B7o != null && c86628dsw2 != null) {
                    if (!this.A0K) {
                        this.A0K = true;
                        abstractC22432B7o.A03(c86628dsw2.A0P);
                    }
                    abstractC22432B7o.A00();
                }
                AZS.A00();
                return z;
            }
            i = 18;
        }
        A07(c86628dsw2, i);
        A06(c86628dsw2, i);
        abstractC22432B7o = this.A0h;
        if (z) {
            if (!this.A0K) {
            }
            abstractC22432B7o.A00();
        }
        AZS.A00();
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x01b1, code lost:
    
        if (java.util.Objects.equals(r6.A01, r3.A01) != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0190, code lost:
    
        if (r7.equals(r0) != false) goto L119;
     */
    @Override // X.InterfaceC91575fNW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FYp(InterfaceC91574fNV interfaceC91574fNV) {
        String str;
        String str2;
        String str3;
        AbstractC22457B8p abstractC22457B8p = AbstractC22457B8p.$redex_init_class;
        switch (interfaceC91574fNV.Dmq().ordinal()) {
            case 3:
                AYY ayy = (AYY) interfaceC91574fNV;
                synchronized (this.A0Y) {
                    if (this.A0i) {
                        C21028AVq c21028AVq = this.A0T;
                        C88228ePx c88228ePx = ayy.A00;
                        c88228ePx.getClass();
                        c21028AVq.A00(c88228ePx);
                    }
                }
                return;
            case 5:
                A0L((C22660BIx) interfaceC91574fNV);
                return;
            case 6:
                C89194eg9 c89194eg9 = (C89194eg9) interfaceC91574fNV;
                C21027AVp c21027AVp = this.A0b;
                if (!c89194eg9.equals(c21027AVp.A00)) {
                    c21027AVp.A00 = c89194eg9;
                    c21027AVp.A03 = true;
                }
                this.A0N = c89194eg9;
                A04();
                A05();
                return;
            case 7:
                C89197egC c89197egC = (C89197egC) interfaceC91574fNV;
                C21027AVp c21027AVp2 = this.A0b;
                if (!c89197egC.equals(c21027AVp2.A02)) {
                    c21027AVp2.A02 = c89197egC;
                    c21027AVp2.A03 = true;
                }
                if (this.A0Q.A01.ESP(10044)) {
                    C21020AVi c21020AVi = this.A0U;
                    if (c21020AVi.A0C != null) {
                        c21020AVi.A02().setCameraSensorRotation(c89197egC.A01);
                    }
                }
                this.A0P = c89197egC;
                A04();
                A05();
                return;
            case 8:
                InterfaceC91243fHd interfaceC91243fHd = this.A04;
                if (interfaceC91243fHd != null) {
                    Iterator it = ((C88217ePj) interfaceC91243fHd).A05.iterator();
                    while (it.hasNext()) {
                        ((CaptureEventInputWrapper) it.next()).startRecording();
                    }
                    return;
                }
                return;
            case 9:
                InterfaceC91243fHd interfaceC91243fHd2 = this.A04;
                if (interfaceC91243fHd2 != null) {
                    Iterator it2 = ((C88217ePj) interfaceC91243fHd2).A05.iterator();
                    while (it2.hasNext()) {
                        ((CaptureEventInputWrapper) it2.next()).stopRecording();
                    }
                    return;
                }
                return;
            case 10:
                InterfaceC91243fHd interfaceC91243fHd3 = this.A04;
                if (interfaceC91243fHd3 != null) {
                    Iterator it3 = ((C88217ePj) interfaceC91243fHd3).A05.iterator();
                    while (it3.hasNext()) {
                        ((CaptureEventInputWrapper) it3.next()).capturePhoto();
                    }
                    return;
                }
                return;
            case 11:
                InterfaceC91243fHd interfaceC91243fHd4 = this.A04;
                if (interfaceC91243fHd4 != null) {
                    Iterator it4 = ((C88217ePj) interfaceC91243fHd4).A05.iterator();
                    while (it4.hasNext()) {
                        ((CaptureEventInputWrapper) it4.next()).finishCapturePhoto();
                    }
                    return;
                }
                return;
            case 12:
                C22657BIu c22657BIu = (C22657BIu) interfaceC91574fNV;
                C88228ePx c88228ePx2 = this.A07;
                if (c88228ePx2 != null) {
                    c88228ePx2.release();
                    this.A07 = null;
                }
                boolean z = this.A0J;
                boolean z2 = c22657BIu.A00;
                this.A0E = C5NA.A1R(z ? 1 : 0, z2 ? 1 : 0);
                this.A0J = z2;
                return;
            case 13:
                this.A0A = (C22656BIt) interfaceC91574fNV;
                A04();
                return;
            case 14:
                this.A0B = (C22661BIy) interfaceC91574fNV;
                A04();
                return;
            case 17:
                C21971Atm c21971Atm = (C21971Atm) interfaceC91574fNV;
                synchronized (this.A0Y) {
                    C86628dsw c86628dsw = c21971Atm.A00;
                    AbstractC22432B7o abstractC22432B7o = c21971Atm.A01;
                    hashCode();
                    C86628dsw c86628dsw2 = this.A0g;
                    boolean z3 = false;
                    if (c86628dsw2 != null && c86628dsw != null) {
                        int BwQ = (int) this.A0Q.A01.BwQ(FilterIds.VIDEO_DIRECTION_TEST_EFFECT);
                        if (BwQ != 1) {
                            if (BwQ == 2) {
                                str2 = c86628dsw2.A0G;
                                if (str2 != null && c86628dsw2.A0P.equals(c86628dsw.A0P) && c86628dsw2.A0R.equals(c86628dsw.A0R)) {
                                    str3 = c86628dsw.A0G;
                                    break;
                                }
                            } else if (BwQ == 3) {
                                z3 = c86628dsw2.A00(c86628dsw);
                            } else if (BwQ == 4) {
                                if (c86628dsw2 != c86628dsw) {
                                    if (c86628dsw2.getClass() == c86628dsw.getClass()) {
                                        if (c86628dsw2.A00(c86628dsw)) {
                                            break;
                                        }
                                    }
                                }
                                str = c86628dsw2.toString();
                                C15700sj.A0K("FbMsqrdRenderer", "Effect already set, current=%s", str);
                            }
                        } else if (c86628dsw2.A0P.equals(c86628dsw.A0P)) {
                            str2 = c86628dsw2.A0R;
                            str3 = c86628dsw.A0R;
                        }
                    }
                    if (z3) {
                        if (c86628dsw2 == null) {
                            str = StrictModeDI.empty;
                            C15700sj.A0K("FbMsqrdRenderer", "Effect already set, current=%s", str);
                        }
                        str = c86628dsw2.toString();
                        C15700sj.A0K("FbMsqrdRenderer", "Effect already set, current=%s", str);
                    } else {
                        this.A0H = true;
                        if (c86628dsw == null || TextUtils.isEmpty(c86628dsw.A0F)) {
                            A09(this.A0g, null);
                            this.A0g = null;
                        } else {
                            A0A(this.A0g, null, "setMsqrdConfig-swapping", true);
                            if (A0I("setMsqrdConfig1")) {
                                A07(c86628dsw, 4);
                                A06(c86628dsw, 4);
                            }
                            String str4 = c86628dsw.A0G;
                            if (str4 != null) {
                                if (QuickPerformanceLoggerProvider.getQPLInstance() != null) {
                                    int instanceIdWithString = (int) this.A0W.getInstanceIdWithString(404365873, str4);
                                    QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                                    if (qPLInstance != null) {
                                        qPLInstance.markerStart(404365873, instanceIdWithString);
                                        qPLInstance.markerAnnotate(404365873, instanceIdWithString, "effect::id", c86628dsw.A0P);
                                        String str5 = c86628dsw.A0B;
                                        if (str5 == null) {
                                            str5 = "null_product_name";
                                        }
                                        qPLInstance.markerAnnotate(404365873, instanceIdWithString, "product::name", str5);
                                        qPLInstance.markerAnnotate(404365873, instanceIdWithString, "effect::session::id", str4);
                                    }
                                }
                                if (!A0I("setMsqrdConfig2")) {
                                    BVD bvd = this.A0W;
                                    long instanceIdWithString2 = bvd.getInstanceIdWithString(16321564, str4);
                                    bvd.markPoint(instanceIdWithString2, 2, str4);
                                    bvd.annotate(instanceIdWithString2, "is_fbcameralogger_dummy", A01("setMsqrdConfig") instanceof C21023AVl ? "true" : "false", str4);
                                }
                            }
                            this.A0g = c86628dsw;
                            this.A0h = abstractC22432B7o;
                            this.A0i = true;
                            boolean z4 = c86628dsw.A0i;
                            this.A0C = z4 ? "0" : c86628dsw.A0P;
                            this.A0D = z4 ? "0" : c86628dsw.A0R;
                            if (this.A0j) {
                                A0C(this, this.A09);
                                A08(c86628dsw, this.A0h);
                            }
                            if (this.A0J) {
                                C81352cKi c81352cKi = this.A08;
                                if (c81352cKi == null) {
                                    c81352cKi = new C81352cKi(new C81351cKh(this));
                                    this.A08 = c81352cKi;
                                }
                                InterfaceC91757fQp interfaceC91757fQp = (InterfaceC91757fQp) c81352cKi.A03.get(c81352cKi.A01);
                                if (interfaceC91757fQp != null) {
                                    interfaceC91757fQp.GEV();
                                }
                            }
                        }
                    }
                }
                return;
            case 18:
                synchronized (this.A0Y) {
                    AbstractC02420Ci.A05("FbMsqrdRenderer:resetEffect", 1150409058);
                    SystemClock.elapsedRealtime();
                    try {
                        this.A0G = true;
                        this.A02 = 0L;
                        this.A0K = false;
                        C21020AVi.A00(this.A0U).resetCurrentEffect();
                    } finally {
                        AbstractC02420Ci.A00(-1924322402);
                        SystemClock.elapsedRealtime();
                    }
                }
                return;
            case 23:
                C107081kXA c107081kXA = ((C22659BIw) interfaceC91574fNV).A00;
                if (c107081kXA != null) {
                    this.A06 = c107081kXA;
                    c107081kXA.A01(this.A05);
                    return;
                }
                return;
            case 25:
                throw AnonymousClass001.A0V("getConfig");
            case 26:
                this.A0L = true;
                return;
            case 38:
                synchronized (this.A0Y) {
                    A03();
                }
                return;
            default:
                return;
        }
    }

    @Override // X.InterfaceC91756fQo
    public void Fiy(int i, int i2) {
        boolean z;
        this.A01 = i;
        this.A00 = i2;
        if (this.A0j) {
            C21020AVi.A00(this.A0U).resize(i, i2);
            z = false;
        } else {
            z = true;
        }
        this.A0M = z;
    }

    @Override // X.InterfaceC91756fQo
    public void Fj3(InterfaceC91657fP4 interfaceC91657fP4) {
        this.A0b.A03 = true;
    }

    @Override // X.InterfaceC91756fQo
    public void Fj5(RectF rectF) {
        Fiy(this.A01, this.A00);
    }

    @Override // X.InterfaceC91756fQo
    public void GGH(InterfaceC91571fNS interfaceC91571fNS) {
    }

    @Override // X.InterfaceC92345faU
    public void GJl(AVM avm) {
        AVM avm2 = this.A0X;
        avm2.A00 = avm.A00;
        avm2.A01 = avm.A01;
    }

    @Override // X.InterfaceC91575fNW
    public void GTK(InterfaceC91638fOi interfaceC91638fOi) {
        InterfaceC91638fOi interfaceC91638fOi2 = this.A09;
        if (interfaceC91638fOi != interfaceC91638fOi2) {
            if (interfaceC91638fOi2 != null) {
                interfaceC91638fOi2.GkZ(this, AYW.A0H);
                interfaceC91638fOi2.GkZ(this, AYW.A0M);
                interfaceC91638fOi2.GkZ(this, AYW.A0C);
                interfaceC91638fOi2.GkZ(this, AYW.A0N);
            }
            if (interfaceC91638fOi != null) {
                interfaceC91638fOi.G2Z(this, AYW.A0H);
                interfaceC91638fOi.G2Z(this, AYW.A0M);
                interfaceC91638fOi.G2Z(this, AYW.A0C);
                interfaceC91638fOi.G2Z(this, AYW.A0N);
            }
            if (this.A0i) {
                A0D(this, this.A09);
                A0C(this, interfaceC91638fOi);
                if (this.A0j) {
                    A0E(interfaceC91638fOi);
                }
            }
            this.A09 = interfaceC91638fOi;
        }
    }

    @Override // X.InterfaceC91756fQo
    public final boolean GaT() {
        C86628dsw c86628dsw = this.A0g;
        if (c86628dsw != null) {
            return c86628dsw.A0l;
        }
        return false;
    }

    @Override // X.InterfaceC91756fQo
    public boolean isEnabled() {
        return this.A0l && this.A0i;
    }

    @Override // X.InterfaceC91756fQo
    public void onSurfaceDestroyed() {
        Arrays.fill(this.A0Z, false);
        A0D(this, this.A09);
        if (this.A0j || this.A0I) {
            synchronized (this.A0Y) {
                A0A(this.A0g, null, "release", false);
                this.A0j = false;
                C21020AVi c21020AVi = this.A0U;
                synchronized (c21020AVi) {
                    C21020AVi.A00(c21020AVi).releaseGl();
                    C21020AVi.A01(c21020AVi);
                }
                this.A0I = false;
            }
        }
        this.A0h = null;
        this.A0i = false;
        this.A0f = null;
        C88228ePx c88228ePx = this.A07;
        if (c88228ePx != null) {
            c88228ePx.release();
            this.A07 = null;
        }
        hashCode();
    }
}
