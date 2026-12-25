package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.LruCache;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.constants.BweAnnotationRequestType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Supplier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ACA implements InterfaceC22937BVb {
    public static final Pattern A0f = Pattern.compile("-(\\d{1,18})\\.m4[av]");
    public Handler A00;
    public InterfaceC91898fTD A01;
    public InterfaceC91898fTD A02;
    public InterfaceC91460fLL A03;
    public C81779cRz A04;
    public C7PS A05;
    public AbstractC81500cNN A06;
    public C89530em2 A07;
    public C20561A9e A08;
    public C82614chv A09;
    public Integer A0A;
    public String A0B;
    public InterfaceC91898fTD A0C;
    public C7Q0 A0D;
    public InterfaceC146527Wg A0E;
    public A8D A0F;
    public A9G A0G;
    public String A0H;
    public boolean A0I;
    public final Context A0J;
    public final C7PD A0K;
    public final BSF A0L;
    public final C8B3 A0M;
    public final C7PW A0N;
    public final C145147Pe A0O;
    public final C8F4 A0P;
    public final C7PC A0Q;
    public final C20538A8g A0R;
    public final C7P6 A0S;
    public final ServiceEventCallbackImpl A0T;
    public final C20553A8w A0U;
    public final InterfaceC91567fNN A0V;
    public final HeroPlayerSetting A0W;
    public final InterfaceC92334faJ A0X;
    public final List A0Y;
    public final java.util.Map A0Z;
    public final AtomicBoolean A0a;
    public final AtomicBoolean A0b;
    public final AtomicBoolean A0c;
    public volatile BSF A0d;
    public volatile A96 A0e;

    public ACA(Context context, Handler handler, C7QK c7qk, InterfaceC91460fLL interfaceC91460fLL, C20538A8g c20538A8g, C7PR c7pr, ServiceEventCallbackImpl serviceEventCallbackImpl, C82614chv c82614chv, InterfaceC91567fNN interfaceC91567fNN, java.util.Map map, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3) {
        HeroPlayerSetting heroPlayerSetting = c7pr.A09;
        AtomicReference atomicReference = c7pr.A0D;
        C7P6 c7p6 = (C7P6) atomicReference.get();
        InterfaceC92334faJ interfaceC92334faJ = c7pr.A0A;
        C20553A8w c20553A8w = new C20553A8w(context, c7qk, interfaceC91460fLL, c7p6, serviceEventCallbackImpl, heroPlayerSetting, interfaceC92334faJ);
        this.A0L = new C20555A8y(new C38106JbH(this, 8));
        this.A0A = C0PC.A00;
        this.A0J = context;
        this.A0Z = map;
        this.A0W = heroPlayerSetting;
        String str = heroPlayerSetting.liveLatencyTargetTiers;
        ArrayList arrayList = null;
        if (str != null && !str.trim().isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            try {
                String[] split = str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                int length = split.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        Collections.sort(A11, new C81383cLH(7));
                        arrayList = A11;
                        break;
                    }
                    String[] split2 = split[i].split(":");
                    if (split2.length != 3) {
                        break;
                    }
                    long parseLong = Long.parseLong(split2[0].trim());
                    int parseInt = Integer.parseInt(split2[1].trim());
                    int parseInt2 = Integer.parseInt(split2[2].trim());
                    if (parseLong <= 0 || parseInt <= 0 || parseInt2 <= 0) {
                        break;
                    }
                    B59 b59 = new B59();
                    b59.A02 = parseLong;
                    b59.A00 = parseInt;
                    b59.A01 = parseInt2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(b59);
                    i++;
                }
            } catch (NumberFormatException unused) {
            }
        }
        this.A0Y = arrayList;
        this.A0S = (C7P6) atomicReference.get();
        this.A0X = interfaceC92334faJ;
        this.A0Q = c7pr.A04;
        this.A0K = c7pr.A01;
        this.A0O = c7pr.A00;
        this.A0M = c7pr.A02;
        this.A0T = serviceEventCallbackImpl;
        this.A03 = interfaceC91460fLL;
        this.A0U = c20553A8w;
        this.A00 = handler;
        this.A0V = interfaceC91567fNN;
        this.A0c = atomicBoolean;
        this.A0a = atomicBoolean3;
        this.A0b = atomicBoolean2;
        this.A09 = c82614chv;
        this.A0R = c20538A8g;
        this.A08 = new B0X();
        this.A06 = c7pr.A05;
        C7PS c7ps = c7pr.A0F;
        if (c7ps != null) {
            this.A05 = c7ps;
        }
        this.A0N = c7pr.A03;
        this.A0P = new C7OT();
    }

    public static long A00(A8D a8d, B4D b4d, ACA aca) {
        InterfaceC91898fTD interfaceC91898fTD = aca.A01;
        boolean z = false;
        if (b4d != null && interfaceC91898fTD != null) {
            InterfaceC163948Fj bandwidthEstimate = interfaceC91898fTD.getBandwidthEstimate();
            HeroPlayerSetting heroPlayerSetting = aca.A0W;
            int i = heroPlayerSetting.aggressiveEdgeLatencyForLsbConfPercentile;
            float estimatedThroughput = bandwidthEstimate.getEstimatedThroughput(i, a8d.A0B.A08 != null ? r0.getHost() : null) * heroPlayerSetting.bandwidthMultiplierForAggressiveEdgeLatency;
            List list = b4d.A01;
            long j = -1;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    j = Math.max(j, AbstractC166118Or.A0G(it).A05);
                }
            }
            if (estimatedThroughput >= j) {
                z = true;
            }
        }
        C199149qi c199149qi = a8d.A0B;
        if (c199149qi.A0Y && z) {
            return aca.A0W.aggressiveEdgeLatencyOverrideForLSB;
        }
        long j2 = aca.A0W.liveDashEdgeLatencyMs;
        long j3 = c199149qi.A04;
        if (j3 > 0) {
            j2 = Math.max(j3, j2);
        }
        return (int) j2;
    }

    private C145267Ps A01(A8D a8d) {
        C145267Ps c145267Ps = new C145267Ps();
        C199149qi c199149qi = a8d.A0B;
        c145267Ps.A0E = c199149qi.A0a;
        c145267Ps.A09 = a8d.A0H;
        c145267Ps.A02 = a8d.A0D;
        c145267Ps.A04 = c199149qi.A0Q;
        c145267Ps.A0F = c199149qi.A0b;
        c145267Ps.A07 = c199149qi.A0F;
        c145267Ps.A08 = c199149qi.A0G;
        android.net.Uri uri = c199149qi.A08;
        if (uri != null) {
            c145267Ps.A05 = uri.getHost();
        }
        c145267Ps.A01 = EnumC145207Pk.PREFETCH == a8d.A0A ? BweAnnotationRequestType.ANDROID_PREFETCH_VIDEO : BweAnnotationRequestType.ANDROID_PLAYING_VIDEO;
        return c145267Ps;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A02(A8D a8d) {
        Integer num;
        HeroPlayerSetting heroPlayerSetting = this.A0W;
        if (!AnonymousClass002.A0x((heroPlayerSetting.liveLowLatencyOptimizationMinBandwidthBps > 0L ? 1 : (heroPlayerSetting.liveLowLatencyOptimizationMinBandwidthBps == 0L ? 0 : -1)))) {
            this.A0A = C0PC.A00;
            this.A0I = false;
            this.A0H = null;
            this.A0F = null;
            return;
        }
        String str = a8d.A0B.A0Q;
        if (this.A0I) {
            if (str != null) {
                if (str.equals(this.A0H)) {
                    return;
                }
            } else if (a8d == this.A0F) {
                return;
            }
        }
        InterfaceC91898fTD interfaceC91898fTD = this.A02;
        if (interfaceC91898fTD == null || str == null || !str.equals(this.A0B)) {
            interfaceC91898fTD = new C145277Pv(this.A0X, new AbrContextAwareConfiguration(heroPlayerSetting.abrSetting, this.A0Q, this.A0P, new C145237Pp(), A01(a8d), true, false, C30171gb.A00(this.A0J)));
            this.A02 = interfaceC91898fTD;
            this.A0B = str;
        }
        long j = heroPlayerSetting.liveLowLatencyOptimizationMinBandwidthBps;
        android.net.Uri uri = a8d.A0B.A08;
        String host = uri != null ? uri.getHost() : null;
        if (j > 0 && interfaceC91898fTD != null && interfaceC91898fTD.getAvailableSamples() > 0) {
            long estimatedThroughput = interfaceC91898fTD.getBandwidthEstimate().getEstimatedThroughput(-1, host);
            if (estimatedThroughput != -1) {
                num = estimatedThroughput >= j ? C0PC.A01 : C0PC.A0C;
                if (num == C0PC.A00) {
                    num = C0PC.A0C;
                }
                this.A0A = num;
                this.A0I = true;
                this.A0H = str;
                this.A0F = a8d;
            }
        }
        num = C0PC.A00;
        if (num == C0PC.A00) {
        }
        this.A0A = num;
        this.A0I = true;
        this.A0H = str;
        this.A0F = a8d;
    }

    public static boolean A03(InterfaceC91898fTD interfaceC91898fTD, int i, long j) {
        if ((j > 0 || i > 0) && interfaceC91898fTD != null && interfaceC91898fTD.getAvailableSamples() > 0) {
            InterfaceC163948Fj bandwidthEstimate = interfaceC91898fTD.getBandwidthEstimate();
            long estimatedThroughput = bandwidthEstimate.getEstimatedThroughput(-1, null);
            long estimatedRequestTTFBMs = bandwidthEstimate.getEstimatedRequestTTFBMs(-1, null);
            if (j > 0 && (estimatedThroughput == -1 || estimatedThroughput < j)) {
                return false;
            }
            if (i > 0) {
                return estimatedRequestTTFBMs != -1 && estimatedRequestTTFBMs <= ((long) i);
            }
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ void AWv(A8D a8d) {
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ C20556A8z B0g() {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ A93 B0j() {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public BUM BCB(InterfaceC146527Wg interfaceC146527Wg, A8D a8d) {
        AbstractC81500cNN abstractC81500cNN;
        HeroPlayerSetting heroPlayerSetting = this.A0W;
        C7NQ c7nq = heroPlayerSetting.abrSetting;
        if (!c7nq.enableMultiAudioSupport && !c7nq.liveEnableAudioIbrEvaluator) {
            return null;
        }
        C145267Ps A01 = A01(a8d);
        C7NQ c7nq2 = heroPlayerSetting.abrSetting;
        C7PC c7pc = this.A0Q;
        C8F4 c8f4 = this.A0P;
        C145237Pp c145237Pp = new C145237Pp();
        Context context = this.A0J;
        AbrContextAwareConfiguration abrContextAwareConfiguration = new AbrContextAwareConfiguration(c7nq2, c7pc, c8f4, c145237Pp, A01, true, false, C30171gb.A00(context));
        C145277Pv c145277Pv = new C145277Pv(this.A0X, abrContextAwareConfiguration);
        String str = A01.A04;
        if (!TextUtils.isEmpty(str) && (abstractC81500cNN = this.A06) != null && abstractC81500cNN.A02() != null) {
            C65054Vlt.A17(str, 0);
            throw AnonymousClass001.A0V("createForPlayback");
        }
        C7Q0 c7q0 = new C7Q0(context, c145277Pv, null, A01, abrContextAwareConfiguration.getShouldEnableAudioIbrCache() ? new C145227Po(new C145197Pj(this.A0O.A02), null, a8d.A0A, a8d.A0B.A09, heroPlayerSetting) : null, this.A0D, abrContextAwareConfiguration, C20582AAa.A00(interfaceC146527Wg, this.A0N.Ajw(new AAZ(a8d.A0B.A0Q, 1, true, false))), c7pc);
        c7q0.A0J = this.A0L;
        return c7q0;
    }

    @Override // X.InterfaceC22937BVb
    public InterfaceC91898fTD BGI() {
        return this.A01;
    }

    @Override // X.InterfaceC22937BVb
    public C7Q0 Ber() {
        return this.A0D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0066, code lost:
    
        if (r69 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007c, code lost:
    
        if (r1 > 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r4 < 0) goto L11;
     */
    @Override // X.InterfaceC22937BVb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC91868fSe CMx(A8D a8d, C7O9 c7o9, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, boolean z) {
        boolean z2;
        int i;
        boolean z3;
        int i2;
        int i3;
        int i4;
        A02(a8d);
        boolean A1U = AnonymousClass001.A1U(this.A0A, C0PC.A01);
        HeroPlayerSetting heroPlayerSetting = this.A0W;
        int A09 = (int) AbstractC213519w.A09(heroPlayerSetting.maxBufferDurationPausedLiveUs);
        C7P6 c7p6 = this.A0S;
        int A00 = C7P6.A00(c7p6, 21);
        if (A00 > 0) {
            A09 = A00;
        }
        if (A1U) {
            int i5 = heroPlayerSetting.liveLowLatencyOptimizationMaxBufferDurationPausedLiveMs;
            if (i5 >= 0) {
                A09 = i5;
            }
            i = heroPlayerSetting.liveLowLatencyOptimizationWatermarkBeforePlayedMs;
            z2 = true;
        }
        z2 = false;
        i = heroPlayerSetting.playerWatermarkBeforePlayedMs;
        Integer num = C0PC.A0C;
        int i6 = c7o9.minBufferMs;
        int i7 = c7o9.minRebufferMs;
        AtomicBoolean atomicBoolean3 = atomicBoolean2;
        C7PC c7pc = this.A0Q;
        C7PD c7pd = this.A0K;
        AAN aan = new AAN();
        C7OA c7oa = heroPlayerSetting.intentBasedBufferingConfig;
        AtomicBoolean A17 = C5N9.A17(false);
        AtomicBoolean A172 = C5N9.A17(false);
        if (z2) {
            z3 = true;
        } else {
            atomicBoolean3 = C5N9.A17(false);
        }
        z3 = false;
        int i8 = heroPlayerSetting.playerWarmUpWatermarkMs;
        if (a8d.A0B.A09 == C7Pm.GAMING) {
            i2 = a8d.A01;
            if (i2 <= 0) {
                i2 = heroPlayerSetting.liveDashLowWatermarkMs;
            }
            i3 = a8d.A00;
        } else {
            i2 = heroPlayerSetting.liveDashLowWatermarkMs;
        }
        i3 = heroPlayerSetting.liveDashHighWatermarkMs;
        AAL aal = new AAL(AAJ.A05, AAL.A0I, c7p6, c7oa, C0PC.A0Y, A17, A172, atomicBoolean3, i, i8, A09, i2, i3, true, z3, false, false, heroPlayerSetting.useMinIntentBasedWatermarkBeforePlay);
        boolean z4 = heroPlayerSetting.livePrioritizeTimeOverSizeThresholds;
        boolean z5 = heroPlayerSetting.useHeroBufferSize;
        int i9 = heroPlayerSetting.videoBufferSize;
        int i10 = heroPlayerSetting.audioBufferSize;
        boolean A02 = a8d.A02();
        boolean z6 = A02 && heroPlayerSetting.loggerSDKConfig.mEnableDashLiveStartedBufferingDiagnostics;
        boolean z7 = heroPlayerSetting.updateUnstallBufferDuringPlayback;
        boolean z8 = heroPlayerSetting.reportUnexpectedStopLoading;
        boolean z9 = heroPlayerSetting.forceMinWatermarkGreaterThanMinRebuffer;
        boolean z10 = heroPlayerSetting.useMaxOfLowWatermarkOrPrevHighWaterMarkWhenForced;
        boolean z11 = heroPlayerSetting.bypassGreaterThanMinRebufferWhenBeforePlay;
        C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
        if (c7o4 != null) {
            i4 = c7o4.microStallThresholdMsToUseMinBuffer;
            if (i4 == 0) {
                i4 = heroPlayerSetting.microStallThresholdMsToUseMinBuffer;
            } else if (i4 <= 0) {
                i4 = -1;
            }
        } else {
            i4 = 0;
        }
        long j = i4;
        int i11 = (int) heroPlayerSetting.gen.back_buffer_safety_margin_ms;
        AAP aap = new AAP(aan, c7pd, aal, null, c7pc, c7p6, num, atomicBoolean, null, atomicBoolean2, 1.0d, i6, i7, -1, i9, i10, -1, i11 > 0 ? i11 : 0, 0L, j, z5, z4, false, z, A02, z6, z7, z8, z9, z10, z11, false);
        aap.A0j = null;
        return aap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01f1, code lost:
    
        if (r7.getBandwidthEstimate().getEstimatedThroughput(r2.skipInlineManifestOnBandwidthConfPercentile, r8) < r0) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0268, code lost:
    
        if (r1 != false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0472, code lost:
    
        if (r7 > 0) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0639, code lost:
    
        if (r2.gen.disable_pre_seek_api != false) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0677, code lost:
    
        if (r4.A0B.A0Z == false) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x070d, code lost:
    
        if (r0.contains(r1) != false) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0778, code lost:
    
        if (r2.enableLiveOneTimeLoadingJumpAvAlignment == false) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x07bc, code lost:
    
        if (r2.liveTrimByCacheJumpEnabled != false) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x07e8, code lost:
    
        if (r2.gen.enable_m3m_get_all_buffered_position_migration != false) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0878, code lost:
    
        if (r9.A0V == false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x087e, code lost:
    
        r60 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0882, code lost:
    
        if (r9.A0W != false) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0884, code lost:
    
        r60 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0886, code lost:
    
        if (r9 == null) goto L363;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x088e, code lost:
    
        r61 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0890, code lost:
    
        if (r9 == null) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0892, code lost:
    
        r62 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0896, code lost:
    
        if (r9.A0S != false) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x089a, code lost:
    
        r0 = r2.shouldLogInbandTelemetryBweDebugString;
        r0 = r2.enableVrlQplLoggingEvents;
        r0 = r2.enableNetworkRequestIdentityTags;
        r0 = r2.enableNetworkRequestIdentityTagsPrefetch;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x08a9, code lost:
    
        if (r9 == null) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x08af, code lost:
    
        if (X.C200789ue.A00(r9) <= 0) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x08b1, code lost:
    
        r7 = X.AbstractC166118Or.A0F(X.AbstractC166108Oq.A0f(r9.A09(0), 0)).A0W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x08c1, code lost:
    
        r10 = r2.forceOneSemanticsWaveHandling;
        r8 = r4.A0I;
        r11 = r157.A03;
        r46 = "";
        X.C65054Vlt.A10(r7);
        X.C65054Vlt.A11(r7);
        X.C65054Vlt.A17(r11, 29);
        r0 = new X.C9rA(null, null, r0, r40, r11, r42, null, r13, r0, "", r47, r7, r8, r7, r7, r52, new X.C81223cIU(X.C130766iN.A00, 0), r0, r10, false, false, false, r59, r60, r61, r62, r0, r0, r0, r0, false);
        r0.A10 = r2.showDebugStats;
        r1 = new X.C22601BGo();
        r1.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5 = r158.A06;
        r5.mManifestTransferEventTracker = r1;
        r0 = r0.A0O();
        r0.A01 = r5;
        r0.A02 = X.AnonymousClass002.A0w(r4.A02() ? 1 : 0);
        r7 = r2.gen;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0931, code lost:
    
        if (r7.use_fragmented_mp4_extractor_for_dash == false) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0933, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0936, code lost:
    
        if (r7.exclude_live_from_reference_only_decoding == false) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0939, code lost:
    
        r0.A03 = r5;
        r10 = r157.A0S;
        r5 = r157.A0Q;
        r7 = new X.BBN();
        r7.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r133 = new X.C89440ekR(r134, r135, r136, r137, r138, r158.A00, r0, r7, r21, r20, r22, r5, r11, r12, r0, r19, r10, r157.A0a, -1, true);
        r8 = r2.predictedLiveDashManifestReadTimeoutMs;
        r0 = r0.A06;
        r5 = new X.C22602BGp(new X.C87858eJi(r1, r0.userAgent, r8, r0.parseAndAttachETagManifest), r158.A01, r22, r11, r35, r19, r133);
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x099d, code lost:
    
        if (r9 == null) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x09a5, code lost:
    
        if (X.C200789ue.A00(r9) < 1) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x09a7, code lost:
    
        r0 = r9.A09(0);
        r11 = X.AnonymousClass001.A11();
        r10 = X.AnonymousClass001.A11();
        r13 = r0.A03.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x09c0, code lost:
    
        if (r13.hasNext() == false) goto L537;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x09c2, code lost:
    
        r7 = (X.C87268e5z) r13.next();
        r1 = r7.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x09cc, code lost:
    
        if (r1 == 1) goto L538;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x09e0, code lost:
    
        r0 = r7.A0E.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x09ea, code lost:
    
        if (r0.hasNext() == false) goto L542;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x09ec, code lost:
    
        X.AbstractC166108Oq.A1T(r10, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x09ce, code lost:
    
        if (r1 != 2) goto L543;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x09d0, code lost:
    
        r0 = r7.A0E.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x09da, code lost:
    
        if (r0.hasNext() == false) goto L544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x09dc, code lost:
    
        X.AbstractC166108Oq.A1T(r11, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0a90, code lost:
    
        r7 = X.AnonymousClass001.A11();
        r1 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0a9c, code lost:
    
        if (r7.isEmpty() != false) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0a9e, code lost:
    
        r11 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0aa3, code lost:
    
        if (r1.isEmpty() != false) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0aa5, code lost:
    
        r10 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0aa6, code lost:
    
        r11.isEmpty();
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0aad, code lost:
    
        if (r11.isEmpty() == false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0aaf, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0ab5, code lost:
    
        if (r10.isEmpty() == false) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0ab7, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0ab9, code lost:
    
        if (r11 != null) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0abb, code lost:
    
        if (r10 != null) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0af5, code lost:
    
        r18 = new X.B4D();
        r18.A01 = r11;
        r18.A00 = r10;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0abd, code lost:
    
        if (r18 == null) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0abf, code lost:
    
        r0 = r18;
        r1 = r0.A01;
        r0 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0ac5, code lost:
    
        if (r1 == null) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0ac7, code lost:
    
        r39 = r1.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0acb, code lost:
    
        if (r0 == null) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0acd, code lost:
    
        r40 = r0.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0ad1, code lost:
    
        if (r1 == null) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0ad3, code lost:
    
        if (r39 <= 0) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0ad7, code lost:
    
        if (r9.A0X == false) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0ad9, code lost:
    
        r7 = (X.AbstractC87305e6q) r1.get(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0ae3, code lost:
    
        if ((r7 instanceof X.C83961d88) == false) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0ae5, code lost:
    
        ((X.C83961d88) r7).DLW(-1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0b28, code lost:
    
        r13 = A00(r4, r18, r157);
        r8 = r2.liveMinRetryCount;
        r10 = r2.gen;
        r0 = r10.enable_transient_error_tolerance;
        r7 = r2.forceOneSemanticsWaveHandling;
        r11 = (int) r10.min_transient_loadable_retry_count;
        r11 = (int) r10.max_transient_error_retry_count;
        r10 = (int) r10.transient_exp_backoff_base_delay_sec;
        r1 = new X.C82303cb8(r8);
        r1.A00 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0b4a, code lost:
    
        if (r0 == false) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0b4c, code lost:
    
        r0 = new X.C82304cb9(r8);
        r0.A00 = r7;
        r0.A02 = r11;
        r0.A01 = r11;
        r0.A03 = r10;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0b5d, code lost:
    
        r1.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5.A04 = r1;
        r5.A00 = r13;
        r5.A07 = r2.enableEmsgTrackForAll;
        r0 = r4.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0b6b, code lost:
    
        if (r0 == null) goto L493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0b6d, code lost:
    
        r7 = r0.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0b6f, code lost:
    
        r5.A05 = new X.C83958d84(r157.A0J, r2, r7, true, false);
        r5.A06 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0b8d, code lost:
    
        if (r2.exoLiveTargetOffsetMs > r15) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0b93, code lost:
    
        if (r2.exoLiveMinOffsetMs > r15) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0b99, code lost:
    
        if (r2.exoLiveMaxOffsetMs > r15) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x0b9f, code lost:
    
        if (r2.exoLiveMinPlaybackSpeed > 0.0f) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0ba5, code lost:
    
        if (r2.exoLiveMaxPlaybackSpeed <= 0.0f) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0c3a, code lost:
    
        r0 = r4.A0B.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0c40, code lost:
    
        if (r5.A05 != null) goto L492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0c42, code lost:
    
        r5.A05 = new X.C91178fGa();
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0c49, code lost:
    
        r1 = X.C82287cas.$redex_init_class;
        r1 = new X.C20597AAp();
        r1.A00 = r0;
        r1.A06 = "DashMediaSource";
        r1.A07 = "application/dash+xml";
        r31 = new X.C82287cas(r1.A00(), r5.A08, r5.A01, r5.A03, r5.A04, r5.A05, r5.A09, r5.A06, r5.A0A, r5.A0B, r5.A0C, r5.A0D, null, r5.A00, r5.A07);
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0c0b, code lost:
    
        r0 = new X.C89129ef6(r12, r4, r158.A05, r18, r157, r30, r31, X.AnonymousClass002.A11(r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0c28, code lost:
    
        if (r6.A03.enableLivePrefetchManifestSelfRefresh == false) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0c2a, code lost:
    
        X.C83757d2Z.A06(r6, "playback");
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0c2f, code lost:
    
        r6.A0K.set(0);
        r3 = ((X.AbstractC85215dUb) r6).A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0c38, code lost:
    
        monitor-enter(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0cad, code lost:
    
        if (r6.A0P != X.C0PC.A00) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0caf, code lost:
    
        ((X.AbstractC85215dUb) r6).A0G = r0;
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0cb4, code lost:
    
        monitor-exit(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0cb5, code lost:
    
        if (r1 == false) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x0cb7, code lost:
    
        r6.A0H("CANCEL", "PLAYBACK_CLAIMED_FETCHER");
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0cbe, code lost:
    
        r35 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0cc0, code lost:
    
        if (r9 != null) goto L517;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0cc2, code lost:
    
        r10 = 0;
        r4 = 0;
        r2 = 0;
        r0 = 0;
        r49 = 0;
        r15 = false;
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0cce, code lost:
    
        r36 = com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper.A0B(r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0cd2, code lost:
    
        if (r9 == null) goto L509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x0cd4, code lost:
    
        r14 = r9.A0L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0cd6, code lost:
    
        if (r14 != null) goto L514;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0d08, code lost:
    
        r13 = r9.A0X;
        r12 = r9.A0S;
        r7 = r9.A0P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0d0e, code lost:
    
        if (r7 == null) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0cde, code lost:
    
        r7 = new X.ACP(r31, r6, r30, r26, r35, r36, r14, r46, r39, r40, r10, r4, r2, r0, r49, r15, r8, r13, r12);
        r7.A03 = r29;
        r7.A02 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0d07, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0d10, code lost:
    
        r46 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0cd8, code lost:
    
        r14 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x0cda, code lost:
    
        if (r9 != null) goto L514;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0cdc, code lost:
    
        r13 = false;
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0d13, code lost:
    
        r10 = r9.A0C;
        r4 = r9.A08;
        r2 = r9.A06;
        r0 = r9.A09;
        r49 = android.os.SystemClock.elapsedRealtime();
        r15 = r9.A0T;
        r8 = r9.A0W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0d28, code lost:
    
        if (r6.A0P != r23) goto L521;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0d2a, code lost:
    
        r0.Feo(r6.A0G);
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0d30, code lost:
    
        ((X.AbstractC85215dUb) r6).A0G = r0;
        r6.A0I(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0cb3, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0ba7, code lost:
    
        r0 = r2.exoLiveSpeedControlMinBandwidthBps;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0bab, code lost:
    
        if (r0 <= r15) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x0bb5, code lost:
    
        if (A03(r157.A01, 0, r0) == false) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0bb7, code lost:
    
        r7 = new X.C20600AAs();
        r0 = r2.exoLiveTargetOffsetMs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0bc0, code lost:
    
        if (r0 <= r15) goto L470;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0bc2, code lost:
    
        r7.A04 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0bc4, code lost:
    
        r0 = r2.exoLiveMinOffsetMs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0bc8, code lost:
    
        if (r0 <= r15) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0bca, code lost:
    
        r7.A03 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0bcc, code lost:
    
        r0 = r2.exoLiveMaxOffsetMs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0bd0, code lost:
    
        if (r0 <= r15) goto L476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x0bd2, code lost:
    
        r7.A02 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0bd4, code lost:
    
        r0 = r2.exoLiveMinPlaybackSpeed;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0bd8, code lost:
    
        if (r0 <= 0.0f) goto L479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0bda, code lost:
    
        r7.A01 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0bdc, code lost:
    
        r0 = r2.exoLiveMaxPlaybackSpeed;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0be0, code lost:
    
        if (r0 <= 0.0f) goto L482;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0be2, code lost:
    
        r7.A00 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0be4, code lost:
    
        r1 = new X.C20597AAp();
        r1.A00 = r4.A0B.A08;
        r1.A06 = "DashMediaSource";
        r1.A07 = "application/dash+xml";
        r1.A01 = new X.C20600AAs(new X.C20604AAw(r7));
        r31 = r5.A00(r1.A00());
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x0ca3, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0ca6, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x0b03, code lost:
    
        if (r39 != 0) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0b05, code lost:
    
        X.AbstractC127826bv.A03("HeroExo2LiveInitHelper", "No valid video representation found for live video %s", r4.A0B.A0Q);
        X.AbstractC166118Or.A1G(r0, r4.A0B.A0Q, "MANIFEST", "NO_VALID_VIDEO_REPRESENTATION", "No valid video representation found for live video");
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0aed, code lost:
    
        r40 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0af2, code lost:
    
        r39 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x0af0, code lost:
    
        r1 = null;
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0b24, code lost:
    
        r39 = 0;
        r40 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0938, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x09f0, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0898, code lost:
    
        r62 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0888, code lost:
    
        r61 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x088c, code lost:
    
        if (r9.A0X != false) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x087c, code lost:
    
        if (r9 != null) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x0a3e, code lost:
    
        if (r1 != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0455, code lost:
    
        if ((r12.getBandwidthEstimate().getEstimatedThroughput(r2.skipInlineManifestForLsbConfPercentile, r8) * (r16 ? 0.4f : r2.bandwidthMultiplierToSkipPrefetchedContent)) >= r5) goto L165;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x06ef  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0735  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0774  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x07e2  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0847  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x09f3  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x07c2  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0a18  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0a25  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0a46  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0a55  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0a59  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x03d2  */
    @Override // X.InterfaceC22937BVb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ACP CTY(ACB acb) {
        C200789ue c200789ue;
        boolean z;
        C83757d2Z c83757d2Z;
        Context context;
        boolean z2;
        int i;
        int i2;
        B4D A01;
        C20535A8d c20535A8d;
        long j;
        boolean z3;
        C88311eRQ c88311eRQ;
        C88311eRQ c88311eRQ2;
        C199149qi c199149qi;
        A8X a8x;
        C88297eRC c88297eRC;
        boolean z4;
        List<B59> list;
        int i3;
        int i4;
        boolean z5;
        C7O4 c7o4;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        int A00;
        int A002;
        int i5;
        C84808dNX c84808dNX;
        C7PC c7pc;
        int i6;
        long j2;
        boolean z12;
        C82614chv c82614chv = this.A09;
        if (c82614chv != null && this.A0W.gen.enable_moq_live_trace) {
            ((AbstractC88309eRO) c82614chv).A01 = null;
            ((AbstractC88309eRO) c82614chv).A00 = 0;
        }
        AbstractC81500cNN abstractC81500cNN = this.A06;
        if (abstractC81500cNN == null) {
            return null;
        }
        A8D a8d = acb.A04;
        if (a8d.A03()) {
            HeroPlayerSetting heroPlayerSetting = this.A0W;
            if (heroPlayerSetting.gen.enable_moq_media_source) {
                C7PS c7ps = this.A05;
                if (c7ps != null && c7ps.A05(a8d.A0B).A00 != C0PC.A00) {
                    C199149qi A06 = a8d.A0B.A06();
                    throw new C22735BMi(A06 != null ? a8d.A00(A06) : null);
                }
                android.net.Uri uri = a8d.A0B.A08;
                C7PS c7ps2 = this.A05;
                if (c7ps2 != null) {
                    c7ps2.A06();
                } else {
                    abstractC81500cNN.A0G();
                }
                long j3 = a8d.A0B.A04;
                C20597AAp c20597AAp = new C20597AAp();
                c20597AAp.A00 = uri;
                if (j3 > 0) {
                    C20600AAs c20600AAs = new C20600AAs();
                    c20600AAs.A04 = j3;
                    c20597AAp.A01 = new C20600AAs(new C20604AAw(c20600AAs));
                }
                String str = a8d.A0I;
                boolean z13 = heroPlayerSetting.gen.moq_log_playback_session_id;
                if (str != null && str.length() != 0) {
                    Bundle bundle = new Bundle(2);
                    bundle.putString("hero.playback_session_id", str);
                    if (z13) {
                        bundle.putBoolean("hero.log_playback_session", true);
                    }
                    BBF bbf = new BBF();
                    bbf.A00 = bundle;
                    c20597AAp.A02 = new C20601AAt(bbf);
                }
                if (heroPlayerSetting.gen.moq_log_playback_session_id) {
                    acb.A08.get();
                }
                c20597AAp.A00();
                boolean z14 = heroPlayerSetting.gen.moq_warmup_player_only_mode == 2 && this.A0c.get();
                C89530em2 c89530em2 = this.A07;
                if (c89530em2 != null && !z14) {
                    synchronized (c89530em2.A03) {
                        synchronized (c89530em2.A02) {
                        }
                        c89530em2.A00++;
                    }
                    if (!c89530em2.A04.get() && a8d.A03()) {
                        C7PS c7ps3 = c89530em2.A01;
                        C199149qi c199149qi2 = a8d.A0B;
                        C65054Vlt.A0q(c199149qi2);
                        C155397p1 A05 = c7ps3.A05(c199149qi2);
                        if ((A05 != null ? A05.A00 : null) == C0PC.A00) {
                            C199149qi c199149qi3 = a8d.A0B;
                            C65054Vlt.A0q(c199149qi3);
                            c7ps3.A07(c199149qi3);
                        }
                    }
                    acb.A08.get();
                    C89530em2 c89530em22 = this.A07;
                    if (!c89530em22.A04.get() && a8d.A03() && a8d.A0B.A08 != null) {
                        synchronized (c89530em22.A01) {
                        }
                    }
                }
                if (this.A05 != null) {
                    C199149qi A062 = a8d.A0B.A06();
                    throw new C22735BMi(A062 != null ? a8d.A00(A062) : null);
                }
            }
        }
        ACE ace = new ACE();
        Supplier supplier = acb.A08;
        ace.A00 = supplier.get() != null ? AnonymousClass001.A04(supplier.get()) : 0L;
        ACO aco = new ACO();
        AtomicReference atomicReference = new AtomicReference();
        AtomicReference atomicReference2 = new AtomicReference();
        C200789ue c200789ue2 = acb.A07;
        C81228cIZ c81228cIZ = new C81228cIZ(ace, 13);
        A9D a9d = acb.A09;
        HeroPlayerSetting heroPlayerSetting2 = this.A0W;
        if (heroPlayerSetting2.updateParamOnGetManifestFetcher) {
            this.A0O.A06(heroPlayerSetting2, this.A0Z);
        }
        C145147Pe c145147Pe = this.A0O;
        String str2 = a8d.A0B.A0Q;
        AtomicReference atomicReference3 = c145147Pe.A06;
        Object obj = atomicReference3.get();
        obj.getClass();
        AbstractC85215dUb abstractC85215dUb = (AbstractC85215dUb) ((LruCache) obj).get(str2);
        InterfaceC91898fTD interfaceC91898fTD = this.A01;
        android.net.Uri uri2 = a8d.A0B.A08;
        String host = uri2 != null ? uri2.getHost() : null;
        boolean z15 = heroPlayerSetting2.enableSkipInlineManifestOnBandwidth;
        long j4 = heroPlayerSetting2.skipInlineManifestMinBandwidthBps;
        boolean z16 = z15 && j4 > 0 && a8d.A02() && interfaceC91898fTD != null;
        if (abstractC85215dUb instanceof C83757d2Z) {
            c83757d2Z = (C83757d2Z) abstractC85215dUb;
            boolean A10 = AnonymousClass002.A10(c83757d2Z.A0G);
            if (!c83757d2Z.A0R || (!((c83757d2Z.A0P == C0PC.A00 && ((AbstractC85215dUb) c83757d2Z).A0G == null) || c83757d2Z.A0P == C0PC.A01) || z16)) {
                c200789ue = c83757d2Z.A0G;
                if (c200789ue != null && (c200789ue2 == null || c200789ue2.A04 < c200789ue.A04)) {
                    AbstractC127826bv.A02("HeroExo2LiveInitHelper", "Creating new fetcher with existing manifest from prev fetcher: %s", a8d.A0B.A0Q);
                    z = true;
                    if (!z16 && c200789ue != null) {
                        InterfaceC91898fTD interfaceC91898fTD2 = this.A01;
                        context = this.A0J;
                        android.net.Uri uri3 = a8d.A0B.A08;
                        String host2 = uri3 == null ? uri3.getHost() : null;
                        C65054Vlt.A0x(interfaceC91898fTD2);
                        z2 = heroPlayerSetting2.enableSkipInlineManifestOnBandwidth;
                        long j5 = heroPlayerSetting2.skipInlineManifestMinBandwidthBps;
                        boolean A02 = a8d.A02();
                        if (z2 || j5 <= 0 || !A02 || interfaceC91898fTD2 == null || interfaceC91898fTD2.getBandwidthEstimate().getEstimatedThroughput(heroPlayerSetting2.skipInlineManifestOnBandwidthConfPercentile, host2) < j5) {
                            if (heroPlayerSetting2.maybeSkipInlineManifestForLSB && a8d.A0B.A0Y) {
                                long currentTimeMillis = System.currentTimeMillis();
                                i = heroPlayerSetting2.maxTimeToSkipInlineManifestMs;
                                if ((i > 0 || currentTimeMillis <= c200789ue.A06 + i) && ((i2 = heroPlayerSetting2.minTimeToSkipInlineManifestMs) <= 0 || currentTimeMillis >= c200789ue.A06 + i2)) {
                                    A01 = ACR.A01(context, C22649BIm.A00, C22651BIo.A00, c200789ue, null, a9d, false, heroPlayerSetting2.onlyCheckForDecoderSupport, false, false, false);
                                    if (A01 != null) {
                                        List list2 = A01.A01;
                                        long j6 = -1;
                                        if (list2 != null) {
                                            Iterator it = list2.iterator();
                                            while (it.hasNext()) {
                                                j6 = Math.max(j6, AbstractC166118Or.A0G(it).A05);
                                            }
                                            if (j6 >= 0) {
                                            }
                                        }
                                    }
                                }
                            }
                            z16 = false;
                        }
                        z16 = true;
                    }
                    Context context2 = this.A0J;
                    int A003 = (int) A00(a8d, ACR.A01(context2, new C89106eej(a8d, this, 3), new C89121eey(a8d, this, 0), c200789ue, null, a9d, false, heroPlayerSetting2.onlyCheckForDecoderSupport, false, false, false), this);
                    C199149qi c199149qi4 = a8d.A0B;
                    c83757d2Z = new C83757d2Z(context2, c199149qi4.A08, this.A00, c145147Pe.A02, this.A0M, this.A0T, new C9r4(a8d.A0A, c199149qi4.A09, c199149qi4.A0Q, c199149qi4.A0F, c199149qi4.A0G, c200789ue == null ? c200789ue.A0K : "", c199149qi4.A0Y, a8d.A0W), c145147Pe.A03, null, heroPlayerSetting2, c200789ue, c81228cIZ, "", this.A0Z, this.A0b, this.A0c, -1, A003, 0, -1L, false, false, z16);
                    if (c200789ue != null && c83757d2Z.A0G != null) {
                        aco.A00(!z ? C0PC.A01 : C0PC.A00);
                    }
                    String str3 = a8d.A0B.A0Q;
                    Object obj2 = atomicReference3.get();
                    obj2.getClass();
                    ((LruCache) obj2).put(str3, c83757d2Z);
                    if (!heroPlayerSetting2.alwaysReuseManifestFetcher) {
                        c83757d2Z.A0R = false;
                        if (c83757d2Z.A03.enableLivePrefetchManifestSelfRefresh) {
                            C83757d2Z.A06(c83757d2Z, "playback");
                        }
                    }
                    A02(a8d);
                    c20535A8d = acb.A02;
                    if (c20535A8d != null) {
                        j = 0;
                        boolean A0x = AnonymousClass002.A0x((heroPlayerSetting2.liveLowLatencyOptimizationMinBandwidthBps > 0L ? 1 : (heroPlayerSetting2.liveLowLatencyOptimizationMinBandwidthBps == 0L ? 0 : -1)));
                        boolean A1U = AnonymousClass001.A1U(this.A0A, C0PC.A01);
                        boolean z17 = A0x ? false : true;
                        c20535A8d.A0O = z17;
                        c20535A8d.A0P = a8d.A0X;
                        if (heroPlayerSetting2.livePreviewHoldAllJumps) {
                            c20535A8d.A0Q = true;
                            if (heroPlayerSetting2.livePreviewHandoffDropBuffer) {
                                c20535A8d.A0M = heroPlayerSetting2.livePreviewHandoffKeepBufferMs * 1000;
                            }
                        }
                        long j7 = heroPlayerSetting2.livePrePlayMinBandwidthBps;
                        if (j7 <= 0 || A03(this.A01, 0, j7)) {
                            i6 = heroPlayerSetting2.livePrePlaySegmentCount;
                            j2 = heroPlayerSetting2.livePrePlayDurationMs;
                        } else {
                            i6 = -1;
                            j2 = -1;
                        }
                        synchronized (c20535A8d) {
                            c20535A8d.A00 = i6;
                            c20535A8d.A03 = 1000 * j2;
                            boolean z18 = i6 > 0;
                            c20535A8d.A0T = z18;
                            c20535A8d.A01 = -1L;
                            c20535A8d.A04 = -1L;
                            c20535A8d.A02 = Long.MAX_VALUE;
                            c20535A8d.A05 = Long.MAX_VALUE;
                        }
                        c20535A8d.A0U = heroPlayerSetting2.livePrePlayRefreshManifest;
                        boolean z19 = heroPlayerSetting2.enableLiveOneTimeLoadingJumpRealign;
                        C20536A8e c20536A8e = c20535A8d.A09;
                        synchronized (c20536A8e) {
                            c20536A8e.A0J = z19;
                        }
                        if (heroPlayerSetting2.enableLiveAvJumpAligner) {
                            long j8 = heroPlayerSetting2.liveAvJumpAlignerMinBandwidthBps;
                            if (j8 <= 0 || A03(this.A01, 0, j8)) {
                                z12 = true;
                                c20535A8d.A0N = z12;
                            }
                        }
                        z12 = false;
                        c20535A8d.A0N = z12;
                    } else {
                        j = 0;
                    }
                    z3 = heroPlayerSetting2.enable404SegmentRemapping;
                    if (!z3 || heroPlayerSetting2.enable204SegmentRemapping) {
                        boolean z20 = heroPlayerSetting2.enable204SegmentRemapping;
                        int i7 = heroPlayerSetting2.maxPredictedSegmentsToRemap;
                        C84646dKU c84646dKU = new C84646dKU();
                        c84646dKU.A02 = z3;
                        c84646dKU.A01 = z20;
                        c84646dKU.A00 = i7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC91460fLL interfaceC91460fLL = this.A03;
                        C65054Vlt.A17(interfaceC91460fLL, 1);
                        c88311eRQ = new C88311eRQ();
                        c88311eRQ.A00 = c84646dKU;
                        c88311eRQ.A01 = interfaceC91460fLL;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c88311eRQ2 = new C88311eRQ();
                        c88311eRQ2.A00 = c84646dKU;
                        c88311eRQ2.A01 = interfaceC91460fLL;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c88311eRQ = null;
                        c88311eRQ2 = null;
                    }
                    ServiceEventCallbackImpl serviceEventCallbackImpl = this.A0T;
                    String str4 = a8d.A0B.A0Q;
                    B6O b6o = new B6O();
                    b6o.A00 = serviceEventCallbackImpl;
                    b6o.A01 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C20553A8w c20553A8w = this.A0U;
                    C81228cIZ c81228cIZ2 = new C81228cIZ(ace, 14);
                    EnumC199269qu enumC199269qu = EnumC199269qu.LIVE_VIDEO;
                    C145177Ph c145177Ph = c145147Pe.A02;
                    InterfaceC91898fTD interfaceC91898fTD3 = this.A01;
                    InterfaceC91898fTD interfaceC91898fTD4 = this.A0C;
                    AtomicBoolean atomicBoolean = this.A0b;
                    AtomicBoolean atomicBoolean2 = this.A0c;
                    B4D b4d = null;
                    C87861eJl c87861eJl = new C87861eJl(interfaceC91898fTD3, interfaceC91898fTD4, c145177Ph, c88311eRQ, enumC199269qu, a8d, c20553A8w, c82614chv != null ? c82614chv.A09 : null, c200789ue2, c81228cIZ2, atomicBoolean, atomicBoolean2, atomicReference);
                    C88311eRQ c88311eRQ3 = c88311eRQ2;
                    C87861eJl c87861eJl2 = new C87861eJl(null, null, c145177Ph, c88311eRQ3, EnumC199269qu.LIVE_IMAGE, a8d, c20553A8w, null, c200789ue2, new C81228cIZ(ace, 15), atomicBoolean, atomicBoolean2, null);
                    C87861eJl c87861eJl3 = new C87861eJl(null, null, c145177Ph, c88311eRQ3, EnumC199269qu.LIVE_AUDIO, a8d, c20553A8w, c82614chv != null ? c82614chv.A09 : null, c200789ue2, new C81228cIZ(ace, 16), atomicBoolean, atomicBoolean2, atomicReference2);
                    C87861eJl c87861eJl4 = heroPlayerSetting2.enableExplicitTextDataSourceCreation ? new C87861eJl(null, null, c145177Ph, null, EnumC199269qu.LIVE_TEXT, a8d, c20553A8w, null, c200789ue2, new C81228cIZ(ace, 17), atomicBoolean, atomicBoolean2, null) : null;
                    C7P8 c7p8 = null;
                    C87861eJl c87861eJl5 = new C87861eJl(heroPlayerSetting2.abrSetting.disableLiveDefaultDataSourceBwSamples ? null : this.A01, this.A0C, c145177Ph, null, EnumC199269qu.DASH_UNKNOWN, a8d, c20553A8w, null, c200789ue2, new C81228cIZ(ace, 18), atomicBoolean, atomicBoolean2, null);
                    c199149qi = a8d.A0B;
                    String str5 = c199149qi.A0Q;
                    String str6 = a8d.A0I;
                    B54 b54 = new B54();
                    b54.A00 = str6;
                    b54.A01 = str5;
                    b54.A02 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    a8x = acb.A03;
                    if (a8x != null) {
                        a8x.A00 = true;
                    }
                    if (c199149qi.A09 == C7Pm.GAMING) {
                        C110147lYL c110147lYL = new C110147lYL();
                        c110147lYL.A00 = a8d;
                        c110147lYL.A01 = heroPlayerSetting2;
                        c88297eRC = c110147lYL;
                    } else {
                        C7PC c7pc2 = this.A0Q;
                        C88297eRC c88297eRC2 = new C88297eRC();
                        c88297eRC2.A01 = a8d;
                        c88297eRC2.A02 = heroPlayerSetting2;
                        c88297eRC2.A00 = c7pc2;
                        c88297eRC = c88297eRC2;
                    }
                    A02(a8d);
                    boolean A0x2 = AnonymousClass002.A0x((heroPlayerSetting2.liveLowLatencyOptimizationMinBandwidthBps > j ? 1 : (heroPlayerSetting2.liveLowLatencyOptimizationMinBandwidthBps == j ? 0 : -1)));
                    Integer num = this.A0A;
                    Integer num2 = C0PC.A01;
                    boolean A1U2 = AnonymousClass001.A1U(num, num2);
                    if (heroPlayerSetting2.enableLiveOneTimeLoadingJump) {
                        if (!A0x2) {
                            long j9 = heroPlayerSetting2.liveOneTimeLoadingJumpMinBandwidthBps;
                            if (j9 > j || heroPlayerSetting2.liveOneTimeLoadingJumpMaxTtfbMs > 0) {
                                A1U2 = A03(this.A01, heroPlayerSetting2.liveOneTimeLoadingJumpMaxTtfbMs, j9);
                            }
                            if (!heroPlayerSetting2.liveOneTimeLoadingJumpWifiOnly || ((c7pc = this.A0Q) != null && c7pc.A02())) {
                                z4 = true;
                                list = this.A0Y;
                                InterfaceC91898fTD interfaceC91898fTD5 = this.A01;
                                int i8 = heroPlayerSetting2.liveLatencyTargetJumpMaxTtfbMs;
                                if (list != null) {
                                    for (B59 b59 : list) {
                                        if (A03(interfaceC91898fTD5, i8, b59.A02)) {
                                            break;
                                        }
                                    }
                                }
                                b59 = null;
                                if (heroPlayerSetting2.liveCacheJumpEnabled) {
                                    C7P6 c7p6 = this.A0S;
                                    c7p8 = c7p6 != null ? c7p6.A03() : null;
                                }
                                boolean z21 = heroPlayerSetting2.enablePreSeekToApi;
                                boolean z22 = heroPlayerSetting2.continuouslyLoadFromPreSeekLocation;
                                long j10 = heroPlayerSetting2.minBufferForPreSeekMs * 1000;
                                long j11 = heroPlayerSetting2.stopRefreshingManifestNoPlaybackUpdateAfterTimeMs;
                                boolean z23 = heroPlayerSetting2.refreshManifestAfterInit;
                                boolean z24 = heroPlayerSetting2.isLiveTraceEnabled;
                                boolean z25 = heroPlayerSetting2.manifestErrorReportingExo2;
                                boolean z26 = heroPlayerSetting2.manifestMisalignmentReportingExo2;
                                if (b59 == null) {
                                    i3 = b59.A00;
                                    i4 = b59.A01;
                                } else {
                                    C199149qi c199149qi5 = a8d.A0B;
                                    i3 = (int) c199149qi5.A04;
                                    i4 = (int) c199149qi5.A05;
                                }
                                boolean z27 = heroPlayerSetting2.parseAndAttachETagManifest;
                                int i9 = heroPlayerSetting2.minNumManifestForOutOfBoundsPDash;
                                boolean z28 = heroPlayerSetting2.includeLiveTraceHeader;
                                int i10 = heroPlayerSetting2.maxTimeMsSinceRefreshPDash;
                                boolean z29 = heroPlayerSetting2.enableCDNDebugHeaders;
                                boolean z30 = heroPlayerSetting2.enableCDNDebugHeadersAbrDecisionDtls;
                                boolean z31 = heroPlayerSetting2.enableCDNDebugHeadersExtended;
                                boolean z32 = heroPlayerSetting2.newDownstreamFormatChange;
                                boolean z33 = heroPlayerSetting2.refreshManifestOnPredictionRestriction;
                                boolean z34 = heroPlayerSetting2.enableReduceRetryBeforePlay;
                                int i11 = heroPlayerSetting2.minRetryCountBeforePlay;
                                int i12 = heroPlayerSetting2.maxSegmentsToPredict;
                                int i13 = heroPlayerSetting2.predictionMaxSegmentDurationMs;
                                int AqZ = c88297eRC.AqZ();
                                boolean z35 = heroPlayerSetting2.preventJumpStaticManifest;
                                boolean z36 = heroPlayerSetting2.ignore404AfterStreamEnd;
                                boolean z37 = heroPlayerSetting2.allowPredictiveAlignment;
                                int i14 = heroPlayerSetting2.forceOneSemanticsWaveHandling;
                                boolean z38 = heroPlayerSetting2.enableRetryOnConnection;
                                boolean z39 = heroPlayerSetting2.disableLoadingRetryOnFatalError;
                                boolean z40 = heroPlayerSetting2.fixXmlParserError;
                                boolean z41 = heroPlayerSetting2.disableNetworkErrorCountInChunkSource;
                                C7OB c7ob = heroPlayerSetting2.predictiveDashSetting;
                                C7OC c7oc = heroPlayerSetting2.dynamicInfoSetting;
                                C7OD c7od = heroPlayerSetting2.bandwidthEstimationSetting;
                                boolean z42 = heroPlayerSetting2.enableOneSemanticsLoaderRetry;
                                int i15 = heroPlayerSetting2.maxPredictedSegmentsToRemap;
                                boolean z43 = heroPlayerSetting2.enableFixTrackIndexOOB;
                                boolean z44 = heroPlayerSetting2.shouldAlwaysDo503Retry;
                                boolean z45 = heroPlayerSetting2.enableClockSync;
                                boolean z46 = heroPlayerSetting2.includePlaybackSessionIdHeader;
                                if (heroPlayerSetting2.enableE2ECDNTracing) {
                                    String str7 = a8d.A0B.A0B;
                                    if (!TextUtils.isEmpty(heroPlayerSetting2.broadcasterIdAllowlist)) {
                                        List asList = Arrays.asList(heroPlayerSetting2.broadcasterIdAllowlist.split(";"));
                                        if (str7 != null) {
                                        }
                                    }
                                    z5 = true;
                                    boolean z47 = heroPlayerSetting2.enablePredictedUrlTracing;
                                    boolean z48 = heroPlayerSetting2.enableIsTextAdaptationSetNotFoundLogging;
                                    boolean z49 = heroPlayerSetting2.disableTextTrackOnMissingTextTrack;
                                    int i16 = heroPlayerSetting2.autogenSettings.maxAllowed503RetryCount;
                                    long j12 = heroPlayerSetting2.advanceSegmentOnNetworkErrors;
                                    long j13 = heroPlayerSetting2.maxSegmentsToAdvance;
                                    C7OL c7ol = heroPlayerSetting2.gen;
                                    boolean z50 = c7ol.use_upgraded_manifest_processing_live;
                                    c7o4 = heroPlayerSetting2.exoPlayerUpgradeSetting;
                                    if (c7o4 != null) {
                                        z6 = c7o4.useLegacyLiveWindowCalculation;
                                        z7 = c7o4.useLiveConfigurationTargetOffset;
                                        z8 = c7o4.useLivePresentationOffset;
                                        z9 = c7o4.enableCopyDashRepresentationHolder;
                                    } else {
                                        z6 = false;
                                        z7 = false;
                                        z8 = false;
                                        z9 = false;
                                    }
                                    boolean z51 = heroPlayerSetting2.enableCancelOngoingRequestPause;
                                    boolean z52 = c7ol.enable_m3m_update_http_loading_priority;
                                    int i17 = heroPlayerSetting2.customizedLoaderThreadPriority;
                                    boolean z53 = c7ol.use_absolute_dash_timeline_for_live;
                                    boolean z54 = c7ol.skip_backward_manifest_check;
                                    boolean z55 = c7ol.enable_reset_predictive_counter;
                                    C81779cRz c81779cRz = this.A04;
                                    A9G DIt = DIt(a8d);
                                    boolean z56 = heroPlayerSetting2.enableDashSegmentBoundaryFix;
                                    int i18 = heroPlayerSetting2.liveOneTimeLoadingJumpMsFromEdge;
                                    int i19 = heroPlayerSetting2.liveOneTimeLoadingJumpMinBufferMs;
                                    boolean z57 = z4;
                                    boolean A0v = AnonymousClass002.A0v(heroPlayerSetting2.enableLiveLatencyManagerPostJump ? 1 : 0);
                                    boolean A0v2 = AnonymousClass002.A0v(a8d.A1B ? 1 : 0);
                                    boolean z58 = heroPlayerSetting2.enableLivePrefetchDrainBeforeLoadingJump;
                                    boolean z59 = c7ol.enable_live_manifest_refresh_http_urgency_zero;
                                    boolean z60 = heroPlayerSetting2.abrSetting.useAbrMonitorDebugHeaders;
                                    boolean z61 = heroPlayerSetting2.enableLiveInBufferSeekAfterSkipAhead;
                                    if (heroPlayerSetting2.liveLatencyTargetCountBuffer) {
                                        long j14 = heroPlayerSetting2.liveLatencyTargetCountBufferMinBandwidthBps;
                                        if (j14 <= j || A03(this.A01, 0, j14)) {
                                            z10 = true;
                                            boolean z62 = heroPlayerSetting2.liveLatencyTargetKeepStartSegment;
                                            z11 = heroPlayerSetting2.liveCacheJumpEnabled;
                                            boolean z63 = z11;
                                            if (z11) {
                                                C7P8 c7p82 = c7p8;
                                                A00 = C160697za.A00(heroPlayerSetting2.liveCacheJumpMinGainMsConfig, c7p82);
                                                A002 = C160697za.A00(heroPlayerSetting2.liveCacheJumpTargetLatencyMsConfig, c7p82);
                                                boolean z64 = heroPlayerSetting2.liveCacheJumpCancelOnSeek;
                                                boolean z65 = heroPlayerSetting2.liveHoldAudioClockOnJump;
                                                boolean z66 = heroPlayerSetting2.liveSwitchSegmentByTime;
                                                boolean z67 = heroPlayerSetting2.abrSetting.enableBufferDetailsTracking;
                                                i5 = heroPlayerSetting2.liveStuckLoadWatchdogMode;
                                                if (i5 != 1 || i5 == 2) {
                                                    long j15 = heroPlayerSetting2.liveStuckLoadSilenceMs;
                                                    c84808dNX = new C84808dNX();
                                                    c84808dNX.A00 = i5;
                                                    c84808dNX.A01 = j15;
                                                    c84808dNX.A03 = "PLAYER_WARNING";
                                                    c84808dNX.A02 = "FALLBACK_TRIGGERED";
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                } else {
                                                    c84808dNX = null;
                                                }
                                                C86943dyu c86943dyu = new C86943dyu(null, null, c7od, c7oc, c81779cRz, null, c84808dNX, c7ob, DIt, i3, i4, i9, i10, i11, i12, i13, AqZ, i14, i15, i16, i17, i18, i19, A00, A002, j10, j11, j12, j13, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, false, z33, z34, z35, z36, z37, z4, z38, z39, z40, z41, z42, z43, z44, z45, z46, z5, z47, false, z48, z49, false, z50, z6, z7, z8, z9, z51, z52, z53, z54, z55, z56, z57, A0v, A0v2, z58, z59, z60, z61, z10, false, z62, z63, z64, z65, z66, z67, false, false, false, false, false);
                                                C81228cIZ c81228cIZ3 = new C81228cIZ(ace, 19);
                                                C199149qi c199149qi6 = a8d.A0B;
                                                C9r4 c9r4 = new C9r4(a8d.A0A, c199149qi6.A09, c199149qi6.A0Q, c199149qi6.A0F, c199149qi6.A0G, c200789ue2 != null ? c200789ue2.A0K : "", c199149qi6.A0Y, a8d.A0W);
                                                String str8 = a8d.A0H;
                                                int i20 = a8d.A04;
                                                String A03 = C7ZD.A00.A03();
                                                AtomicBoolean A17 = C5N9.A17(false);
                                                EnumC199269qu enumC199269qu2 = EnumC199269qu.LIVE_MANIFEST;
                                                boolean z68 = c200789ue2 != null;
                                            }
                                            A00 = 0;
                                            A002 = 0;
                                            boolean z642 = heroPlayerSetting2.liveCacheJumpCancelOnSeek;
                                            boolean z652 = heroPlayerSetting2.liveHoldAudioClockOnJump;
                                            boolean z662 = heroPlayerSetting2.liveSwitchSegmentByTime;
                                            if (heroPlayerSetting2.abrSetting.enableBufferDetailsTracking) {
                                            }
                                            i5 = heroPlayerSetting2.liveStuckLoadWatchdogMode;
                                            if (i5 != 1) {
                                            }
                                            long j152 = heroPlayerSetting2.liveStuckLoadSilenceMs;
                                            c84808dNX = new C84808dNX();
                                            c84808dNX.A00 = i5;
                                            c84808dNX.A01 = j152;
                                            c84808dNX.A03 = "PLAYER_WARNING";
                                            c84808dNX.A02 = "FALLBACK_TRIGGERED";
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C86943dyu c86943dyu2 = new C86943dyu(null, null, c7od, c7oc, c81779cRz, null, c84808dNX, c7ob, DIt, i3, i4, i9, i10, i11, i12, i13, AqZ, i14, i15, i16, i17, i18, i19, A00, A002, j10, j11, j12, j13, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, false, z33, z34, z35, z36, z37, z4, z38, z39, z40, z41, z42, z43, z44, z45, z46, z5, z47, false, z48, z49, false, z50, z6, z7, z8, z9, z51, z52, z53, z54, z55, z56, z57, A0v, A0v2, z58, z59, z60, z61, z10, false, z62, z63, z642, z652, z662, z67, false, false, false, false, false);
                                            C81228cIZ c81228cIZ32 = new C81228cIZ(ace, 19);
                                            C199149qi c199149qi62 = a8d.A0B;
                                            C9r4 c9r42 = new C9r4(a8d.A0A, c199149qi62.A09, c199149qi62.A0Q, c199149qi62.A0F, c199149qi62.A0G, c200789ue2 != null ? c200789ue2.A0K : "", c199149qi62.A0Y, a8d.A0W);
                                            String str82 = a8d.A0H;
                                            int i202 = a8d.A04;
                                            String A032 = C7ZD.A00.A03();
                                            AtomicBoolean A172 = C5N9.A17(false);
                                            EnumC199269qu enumC199269qu22 = EnumC199269qu.LIVE_MANIFEST;
                                            if (c200789ue2 != null) {
                                            }
                                        }
                                    }
                                    z10 = false;
                                    boolean z622 = heroPlayerSetting2.liveLatencyTargetKeepStartSegment;
                                    z11 = heroPlayerSetting2.liveCacheJumpEnabled;
                                    if (z11) {
                                    }
                                    if (z11) {
                                    }
                                    A00 = 0;
                                    A002 = 0;
                                    boolean z6422 = heroPlayerSetting2.liveCacheJumpCancelOnSeek;
                                    boolean z6522 = heroPlayerSetting2.liveHoldAudioClockOnJump;
                                    boolean z6622 = heroPlayerSetting2.liveSwitchSegmentByTime;
                                    if (heroPlayerSetting2.abrSetting.enableBufferDetailsTracking) {
                                    }
                                    i5 = heroPlayerSetting2.liveStuckLoadWatchdogMode;
                                    if (i5 != 1) {
                                    }
                                    long j1522 = heroPlayerSetting2.liveStuckLoadSilenceMs;
                                    c84808dNX = new C84808dNX();
                                    c84808dNX.A00 = i5;
                                    c84808dNX.A01 = j1522;
                                    c84808dNX.A03 = "PLAYER_WARNING";
                                    c84808dNX.A02 = "FALLBACK_TRIGGERED";
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C86943dyu c86943dyu22 = new C86943dyu(null, null, c7od, c7oc, c81779cRz, null, c84808dNX, c7ob, DIt, i3, i4, i9, i10, i11, i12, i13, AqZ, i14, i15, i16, i17, i18, i19, A00, A002, j10, j11, j12, j13, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, false, z33, z34, z35, z36, z37, z4, z38, z39, z40, z41, z42, z43, z44, z45, z46, z5, z47, false, z48, z49, false, z50, z6, z7, z8, z9, z51, z52, z53, z54, z55, z56, z57, A0v, A0v2, z58, z59, z60, z61, z10, false, z622, z63, z6422, z6522, z6622, z67, false, false, false, false, false);
                                    C81228cIZ c81228cIZ322 = new C81228cIZ(ace, 19);
                                    C199149qi c199149qi622 = a8d.A0B;
                                    C9r4 c9r422 = new C9r4(a8d.A0A, c199149qi622.A09, c199149qi622.A0Q, c199149qi622.A0F, c199149qi622.A0G, c200789ue2 != null ? c200789ue2.A0K : "", c199149qi622.A0Y, a8d.A0W);
                                    String str822 = a8d.A0H;
                                    int i2022 = a8d.A04;
                                    String A0322 = C7ZD.A00.A03();
                                    AtomicBoolean A1722 = C5N9.A17(false);
                                    EnumC199269qu enumC199269qu222 = EnumC199269qu.LIVE_MANIFEST;
                                    if (c200789ue2 != null) {
                                    }
                                }
                                z5 = false;
                                boolean z472 = heroPlayerSetting2.enablePredictedUrlTracing;
                                boolean z482 = heroPlayerSetting2.enableIsTextAdaptationSetNotFoundLogging;
                                boolean z492 = heroPlayerSetting2.disableTextTrackOnMissingTextTrack;
                                int i162 = heroPlayerSetting2.autogenSettings.maxAllowed503RetryCount;
                                long j122 = heroPlayerSetting2.advanceSegmentOnNetworkErrors;
                                long j132 = heroPlayerSetting2.maxSegmentsToAdvance;
                                C7OL c7ol2 = heroPlayerSetting2.gen;
                                boolean z502 = c7ol2.use_upgraded_manifest_processing_live;
                                c7o4 = heroPlayerSetting2.exoPlayerUpgradeSetting;
                                if (c7o4 != null) {
                                }
                                boolean z512 = heroPlayerSetting2.enableCancelOngoingRequestPause;
                                boolean z522 = c7ol2.enable_m3m_update_http_loading_priority;
                                int i172 = heroPlayerSetting2.customizedLoaderThreadPriority;
                                boolean z532 = c7ol2.use_absolute_dash_timeline_for_live;
                                boolean z542 = c7ol2.skip_backward_manifest_check;
                                boolean z552 = c7ol2.enable_reset_predictive_counter;
                                C81779cRz c81779cRz2 = this.A04;
                                A9G DIt2 = DIt(a8d);
                                boolean z562 = heroPlayerSetting2.enableDashSegmentBoundaryFix;
                                int i182 = heroPlayerSetting2.liveOneTimeLoadingJumpMsFromEdge;
                                int i192 = heroPlayerSetting2.liveOneTimeLoadingJumpMinBufferMs;
                                if (z4) {
                                }
                                boolean A0v3 = AnonymousClass002.A0v(heroPlayerSetting2.enableLiveLatencyManagerPostJump ? 1 : 0);
                                boolean A0v22 = AnonymousClass002.A0v(a8d.A1B ? 1 : 0);
                                boolean z582 = heroPlayerSetting2.enableLivePrefetchDrainBeforeLoadingJump;
                                boolean z592 = c7ol2.enable_live_manifest_refresh_http_urgency_zero;
                                boolean z602 = heroPlayerSetting2.abrSetting.useAbrMonitorDebugHeaders;
                                boolean z612 = heroPlayerSetting2.enableLiveInBufferSeekAfterSkipAhead;
                                if (heroPlayerSetting2.liveLatencyTargetCountBuffer) {
                                }
                                z10 = false;
                                boolean z6222 = heroPlayerSetting2.liveLatencyTargetKeepStartSegment;
                                z11 = heroPlayerSetting2.liveCacheJumpEnabled;
                                if (z11) {
                                }
                                if (z11) {
                                }
                                A00 = 0;
                                A002 = 0;
                                boolean z64222 = heroPlayerSetting2.liveCacheJumpCancelOnSeek;
                                boolean z65222 = heroPlayerSetting2.liveHoldAudioClockOnJump;
                                boolean z66222 = heroPlayerSetting2.liveSwitchSegmentByTime;
                                if (heroPlayerSetting2.abrSetting.enableBufferDetailsTracking) {
                                }
                                i5 = heroPlayerSetting2.liveStuckLoadWatchdogMode;
                                if (i5 != 1) {
                                }
                                long j15222 = heroPlayerSetting2.liveStuckLoadSilenceMs;
                                c84808dNX = new C84808dNX();
                                c84808dNX.A00 = i5;
                                c84808dNX.A01 = j15222;
                                c84808dNX.A03 = "PLAYER_WARNING";
                                c84808dNX.A02 = "FALLBACK_TRIGGERED";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C86943dyu c86943dyu222 = new C86943dyu(null, null, c7od, c7oc, c81779cRz2, null, c84808dNX, c7ob, DIt2, i3, i4, i9, i10, i11, i12, i13, AqZ, i14, i15, i162, i172, i182, i192, A00, A002, j10, j11, j122, j132, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, false, z33, z34, z35, z36, z37, z4, z38, z39, z40, z41, z42, z43, z44, z45, z46, z5, z472, false, z482, z492, false, z502, z6, z7, z8, z9, z512, z522, z532, z542, z552, z562, z57, A0v3, A0v22, z582, z592, z602, z612, z10, false, z6222, z63, z64222, z65222, z66222, z67, false, false, false, false, false);
                                C81228cIZ c81228cIZ3222 = new C81228cIZ(ace, 19);
                                C199149qi c199149qi6222 = a8d.A0B;
                                C9r4 c9r4222 = new C9r4(a8d.A0A, c199149qi6222.A09, c199149qi6222.A0Q, c199149qi6222.A0F, c199149qi6222.A0G, c200789ue2 != null ? c200789ue2.A0K : "", c199149qi6222.A0Y, a8d.A0W);
                                String str8222 = a8d.A0H;
                                int i20222 = a8d.A04;
                                String A03222 = C7ZD.A00.A03();
                                AtomicBoolean A17222 = C5N9.A17(false);
                                EnumC199269qu enumC199269qu2222 = EnumC199269qu.LIVE_MANIFEST;
                                if (c200789ue2 != null) {
                                }
                            }
                        }
                    }
                    z4 = false;
                    list = this.A0Y;
                    InterfaceC91898fTD interfaceC91898fTD52 = this.A01;
                    int i82 = heroPlayerSetting2.liveLatencyTargetJumpMaxTtfbMs;
                    if (list != null) {
                    }
                    b59 = null;
                    if (heroPlayerSetting2.liveCacheJumpEnabled) {
                    }
                    if (heroPlayerSetting2.enablePreSeekToApi) {
                    }
                    boolean z222 = heroPlayerSetting2.continuouslyLoadFromPreSeekLocation;
                    long j102 = heroPlayerSetting2.minBufferForPreSeekMs * 1000;
                    long j112 = heroPlayerSetting2.stopRefreshingManifestNoPlaybackUpdateAfterTimeMs;
                    boolean z232 = heroPlayerSetting2.refreshManifestAfterInit;
                    boolean z242 = heroPlayerSetting2.isLiveTraceEnabled;
                    boolean z252 = heroPlayerSetting2.manifestErrorReportingExo2;
                    boolean z262 = heroPlayerSetting2.manifestMisalignmentReportingExo2;
                    if (b59 == null) {
                    }
                    boolean z272 = heroPlayerSetting2.parseAndAttachETagManifest;
                    int i92 = heroPlayerSetting2.minNumManifestForOutOfBoundsPDash;
                    if (heroPlayerSetting2.includeLiveTraceHeader) {
                    }
                    int i102 = heroPlayerSetting2.maxTimeMsSinceRefreshPDash;
                    boolean z292 = heroPlayerSetting2.enableCDNDebugHeaders;
                    boolean z302 = heroPlayerSetting2.enableCDNDebugHeadersAbrDecisionDtls;
                    boolean z312 = heroPlayerSetting2.enableCDNDebugHeadersExtended;
                    boolean z322 = heroPlayerSetting2.newDownstreamFormatChange;
                    boolean z332 = heroPlayerSetting2.refreshManifestOnPredictionRestriction;
                    boolean z342 = heroPlayerSetting2.enableReduceRetryBeforePlay;
                    int i112 = heroPlayerSetting2.minRetryCountBeforePlay;
                    int i122 = heroPlayerSetting2.maxSegmentsToPredict;
                    int i132 = heroPlayerSetting2.predictionMaxSegmentDurationMs;
                    int AqZ2 = c88297eRC.AqZ();
                    boolean z352 = heroPlayerSetting2.preventJumpStaticManifest;
                    boolean z362 = heroPlayerSetting2.ignore404AfterStreamEnd;
                    boolean z372 = heroPlayerSetting2.allowPredictiveAlignment;
                    int i142 = heroPlayerSetting2.forceOneSemanticsWaveHandling;
                    boolean z382 = heroPlayerSetting2.enableRetryOnConnection;
                    boolean z392 = heroPlayerSetting2.disableLoadingRetryOnFatalError;
                    boolean z402 = heroPlayerSetting2.fixXmlParserError;
                    boolean z412 = heroPlayerSetting2.disableNetworkErrorCountInChunkSource;
                    C7OB c7ob2 = heroPlayerSetting2.predictiveDashSetting;
                    C7OC c7oc2 = heroPlayerSetting2.dynamicInfoSetting;
                    C7OD c7od2 = heroPlayerSetting2.bandwidthEstimationSetting;
                    boolean z422 = heroPlayerSetting2.enableOneSemanticsLoaderRetry;
                    int i152 = heroPlayerSetting2.maxPredictedSegmentsToRemap;
                    boolean z432 = heroPlayerSetting2.enableFixTrackIndexOOB;
                    boolean z442 = heroPlayerSetting2.shouldAlwaysDo503Retry;
                    boolean z452 = heroPlayerSetting2.enableClockSync;
                    boolean z462 = heroPlayerSetting2.includePlaybackSessionIdHeader;
                    if (heroPlayerSetting2.enableE2ECDNTracing) {
                    }
                    z5 = false;
                    boolean z4722 = heroPlayerSetting2.enablePredictedUrlTracing;
                    boolean z4822 = heroPlayerSetting2.enableIsTextAdaptationSetNotFoundLogging;
                    boolean z4922 = heroPlayerSetting2.disableTextTrackOnMissingTextTrack;
                    int i1622 = heroPlayerSetting2.autogenSettings.maxAllowed503RetryCount;
                    long j1222 = heroPlayerSetting2.advanceSegmentOnNetworkErrors;
                    long j1322 = heroPlayerSetting2.maxSegmentsToAdvance;
                    C7OL c7ol22 = heroPlayerSetting2.gen;
                    boolean z5022 = c7ol22.use_upgraded_manifest_processing_live;
                    c7o4 = heroPlayerSetting2.exoPlayerUpgradeSetting;
                    if (c7o4 != null) {
                    }
                    boolean z5122 = heroPlayerSetting2.enableCancelOngoingRequestPause;
                    boolean z5222 = c7ol22.enable_m3m_update_http_loading_priority;
                    int i1722 = heroPlayerSetting2.customizedLoaderThreadPriority;
                    boolean z5322 = c7ol22.use_absolute_dash_timeline_for_live;
                    boolean z5422 = c7ol22.skip_backward_manifest_check;
                    boolean z5522 = c7ol22.enable_reset_predictive_counter;
                    C81779cRz c81779cRz22 = this.A04;
                    A9G DIt22 = DIt(a8d);
                    boolean z5622 = heroPlayerSetting2.enableDashSegmentBoundaryFix;
                    int i1822 = heroPlayerSetting2.liveOneTimeLoadingJumpMsFromEdge;
                    int i1922 = heroPlayerSetting2.liveOneTimeLoadingJumpMinBufferMs;
                    if (z4) {
                    }
                    boolean A0v32 = AnonymousClass002.A0v(heroPlayerSetting2.enableLiveLatencyManagerPostJump ? 1 : 0);
                    boolean A0v222 = AnonymousClass002.A0v(a8d.A1B ? 1 : 0);
                    boolean z5822 = heroPlayerSetting2.enableLivePrefetchDrainBeforeLoadingJump;
                    boolean z5922 = c7ol22.enable_live_manifest_refresh_http_urgency_zero;
                    boolean z6022 = heroPlayerSetting2.abrSetting.useAbrMonitorDebugHeaders;
                    boolean z6122 = heroPlayerSetting2.enableLiveInBufferSeekAfterSkipAhead;
                    if (heroPlayerSetting2.liveLatencyTargetCountBuffer) {
                    }
                    z10 = false;
                    boolean z62222 = heroPlayerSetting2.liveLatencyTargetKeepStartSegment;
                    z11 = heroPlayerSetting2.liveCacheJumpEnabled;
                    if (z11) {
                    }
                    if (z11) {
                    }
                    A00 = 0;
                    A002 = 0;
                    boolean z642222 = heroPlayerSetting2.liveCacheJumpCancelOnSeek;
                    boolean z652222 = heroPlayerSetting2.liveHoldAudioClockOnJump;
                    boolean z662222 = heroPlayerSetting2.liveSwitchSegmentByTime;
                    if (heroPlayerSetting2.abrSetting.enableBufferDetailsTracking) {
                    }
                    i5 = heroPlayerSetting2.liveStuckLoadWatchdogMode;
                    if (i5 != 1) {
                    }
                    long j152222 = heroPlayerSetting2.liveStuckLoadSilenceMs;
                    c84808dNX = new C84808dNX();
                    c84808dNX.A00 = i5;
                    c84808dNX.A01 = j152222;
                    c84808dNX.A03 = "PLAYER_WARNING";
                    c84808dNX.A02 = "FALLBACK_TRIGGERED";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C86943dyu c86943dyu2222 = new C86943dyu(null, null, c7od2, c7oc2, c81779cRz22, null, c84808dNX, c7ob2, DIt22, i3, i4, i92, i102, i112, i122, i132, AqZ2, i142, i152, i1622, i1722, i1822, i1922, A00, A002, j102, j112, j1222, j1322, z21, z222, z232, z242, z252, z262, z272, z28, z292, z302, z312, z322, false, z332, z342, z352, z362, z372, z4, z382, z392, z402, z412, z422, z432, z442, z452, z462, z5, z4722, false, z4822, z4922, false, z5022, z6, z7, z8, z9, z5122, z5222, z5322, z5422, z5522, z5622, z57, A0v32, A0v222, z5822, z5922, z6022, z6122, z10, false, z62222, z63, z642222, z652222, z662222, z67, false, false, false, false, false);
                    C81228cIZ c81228cIZ32222 = new C81228cIZ(ace, 19);
                    C199149qi c199149qi62222 = a8d.A0B;
                    C9r4 c9r42222 = new C9r4(a8d.A0A, c199149qi62222.A09, c199149qi62222.A0Q, c199149qi62222.A0F, c199149qi62222.A0G, c200789ue2 != null ? c200789ue2.A0K : "", c199149qi62222.A0Y, a8d.A0W);
                    String str82222 = a8d.A0H;
                    int i202222 = a8d.A04;
                    String A032222 = C7ZD.A00.A03();
                    AtomicBoolean A172222 = C5N9.A17(false);
                    EnumC199269qu enumC199269qu22222 = EnumC199269qu.LIVE_MANIFEST;
                    if (c200789ue2 != null) {
                    }
                }
            } else {
                if (A10) {
                    aco.A00(C0PC.A01);
                }
                if (!heroPlayerSetting2.alwaysReuseManifestFetcher) {
                    c83757d2Z.A0R = false;
                    if (c83757d2Z.A03.enableLivePrefetchManifestSelfRefresh) {
                        C83757d2Z.A06(c83757d2Z, "playback");
                    }
                }
                if (!TextUtils.isEmpty(a8d.A0B.A0F)) {
                    C199149qi c199149qi7 = a8d.A0B;
                    String str9 = c199149qi7.A0F;
                    String str10 = c199149qi7.A0G;
                    C9rA c9rA = ((AbstractC85215dUb) c83757d2Z).A0C;
                    C65054Vlt.A17(str9, 0);
                    c9rA.A0k = str9;
                    c9rA.A0l = str10;
                }
                A02(a8d);
                c20535A8d = acb.A02;
                if (c20535A8d != null) {
                }
                z3 = heroPlayerSetting2.enable404SegmentRemapping;
                if (z3) {
                }
                boolean z202 = heroPlayerSetting2.enable204SegmentRemapping;
                int i72 = heroPlayerSetting2.maxPredictedSegmentsToRemap;
                C84646dKU c84646dKU2 = new C84646dKU();
                c84646dKU2.A02 = z3;
                c84646dKU2.A01 = z202;
                c84646dKU2.A00 = i72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC91460fLL interfaceC91460fLL2 = this.A03;
                C65054Vlt.A17(interfaceC91460fLL2, 1);
                c88311eRQ = new C88311eRQ();
                c88311eRQ.A00 = c84646dKU2;
                c88311eRQ.A01 = interfaceC91460fLL2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c88311eRQ2 = new C88311eRQ();
                c88311eRQ2.A00 = c84646dKU2;
                c88311eRQ2.A01 = interfaceC91460fLL2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ServiceEventCallbackImpl serviceEventCallbackImpl2 = this.A0T;
                String str42 = a8d.A0B.A0Q;
                B6O b6o2 = new B6O();
                b6o2.A00 = serviceEventCallbackImpl2;
                b6o2.A01 = str42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C20553A8w c20553A8w2 = this.A0U;
                C81228cIZ c81228cIZ22 = new C81228cIZ(ace, 14);
                EnumC199269qu enumC199269qu3 = EnumC199269qu.LIVE_VIDEO;
                C145177Ph c145177Ph2 = c145147Pe.A02;
                InterfaceC91898fTD interfaceC91898fTD32 = this.A01;
                InterfaceC91898fTD interfaceC91898fTD42 = this.A0C;
                AtomicBoolean atomicBoolean3 = this.A0b;
                AtomicBoolean atomicBoolean22 = this.A0c;
                B4D b4d2 = null;
                C87861eJl c87861eJl6 = new C87861eJl(interfaceC91898fTD32, interfaceC91898fTD42, c145177Ph2, c88311eRQ, enumC199269qu3, a8d, c20553A8w2, c82614chv != null ? c82614chv.A09 : null, c200789ue2, c81228cIZ22, atomicBoolean3, atomicBoolean22, atomicReference);
                C88311eRQ c88311eRQ32 = c88311eRQ2;
                C87861eJl c87861eJl22 = new C87861eJl(null, null, c145177Ph2, c88311eRQ32, EnumC199269qu.LIVE_IMAGE, a8d, c20553A8w2, null, c200789ue2, new C81228cIZ(ace, 15), atomicBoolean3, atomicBoolean22, null);
                C87861eJl c87861eJl32 = new C87861eJl(null, null, c145177Ph2, c88311eRQ32, EnumC199269qu.LIVE_AUDIO, a8d, c20553A8w2, c82614chv != null ? c82614chv.A09 : null, c200789ue2, new C81228cIZ(ace, 16), atomicBoolean3, atomicBoolean22, atomicReference2);
                if (heroPlayerSetting2.enableExplicitTextDataSourceCreation) {
                }
                C7P8 c7p83 = null;
                C87861eJl c87861eJl52 = new C87861eJl(heroPlayerSetting2.abrSetting.disableLiveDefaultDataSourceBwSamples ? null : this.A01, this.A0C, c145177Ph2, null, EnumC199269qu.DASH_UNKNOWN, a8d, c20553A8w2, null, c200789ue2, new C81228cIZ(ace, 18), atomicBoolean3, atomicBoolean22, null);
                c199149qi = a8d.A0B;
                String str52 = c199149qi.A0Q;
                String str62 = a8d.A0I;
                B54 b542 = new B54();
                b542.A00 = str62;
                b542.A01 = str52;
                b542.A02 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                a8x = acb.A03;
                if (a8x != null) {
                }
                if (c199149qi.A09 == C7Pm.GAMING) {
                }
                A02(a8d);
                boolean A0x22 = AnonymousClass002.A0x((heroPlayerSetting2.liveLowLatencyOptimizationMinBandwidthBps > j ? 1 : (heroPlayerSetting2.liveLowLatencyOptimizationMinBandwidthBps == j ? 0 : -1)));
                Integer num3 = this.A0A;
                Integer num22 = C0PC.A01;
                boolean A1U22 = AnonymousClass001.A1U(num3, num22);
                if (heroPlayerSetting2.enableLiveOneTimeLoadingJump) {
                }
                z4 = false;
                list = this.A0Y;
                InterfaceC91898fTD interfaceC91898fTD522 = this.A01;
                int i822 = heroPlayerSetting2.liveLatencyTargetJumpMaxTtfbMs;
                if (list != null) {
                }
                b59 = null;
                if (heroPlayerSetting2.liveCacheJumpEnabled) {
                }
                if (heroPlayerSetting2.enablePreSeekToApi) {
                }
                boolean z2222 = heroPlayerSetting2.continuouslyLoadFromPreSeekLocation;
                long j1022 = heroPlayerSetting2.minBufferForPreSeekMs * 1000;
                long j1122 = heroPlayerSetting2.stopRefreshingManifestNoPlaybackUpdateAfterTimeMs;
                boolean z2322 = heroPlayerSetting2.refreshManifestAfterInit;
                boolean z2422 = heroPlayerSetting2.isLiveTraceEnabled;
                boolean z2522 = heroPlayerSetting2.manifestErrorReportingExo2;
                boolean z2622 = heroPlayerSetting2.manifestMisalignmentReportingExo2;
                if (b59 == null) {
                }
                boolean z2722 = heroPlayerSetting2.parseAndAttachETagManifest;
                int i922 = heroPlayerSetting2.minNumManifestForOutOfBoundsPDash;
                if (heroPlayerSetting2.includeLiveTraceHeader) {
                }
                int i1022 = heroPlayerSetting2.maxTimeMsSinceRefreshPDash;
                boolean z2922 = heroPlayerSetting2.enableCDNDebugHeaders;
                boolean z3022 = heroPlayerSetting2.enableCDNDebugHeadersAbrDecisionDtls;
                boolean z3122 = heroPlayerSetting2.enableCDNDebugHeadersExtended;
                boolean z3222 = heroPlayerSetting2.newDownstreamFormatChange;
                boolean z3322 = heroPlayerSetting2.refreshManifestOnPredictionRestriction;
                boolean z3422 = heroPlayerSetting2.enableReduceRetryBeforePlay;
                int i1122 = heroPlayerSetting2.minRetryCountBeforePlay;
                int i1222 = heroPlayerSetting2.maxSegmentsToPredict;
                int i1322 = heroPlayerSetting2.predictionMaxSegmentDurationMs;
                int AqZ22 = c88297eRC.AqZ();
                boolean z3522 = heroPlayerSetting2.preventJumpStaticManifest;
                boolean z3622 = heroPlayerSetting2.ignore404AfterStreamEnd;
                boolean z3722 = heroPlayerSetting2.allowPredictiveAlignment;
                int i1422 = heroPlayerSetting2.forceOneSemanticsWaveHandling;
                boolean z3822 = heroPlayerSetting2.enableRetryOnConnection;
                boolean z3922 = heroPlayerSetting2.disableLoadingRetryOnFatalError;
                boolean z4022 = heroPlayerSetting2.fixXmlParserError;
                boolean z4122 = heroPlayerSetting2.disableNetworkErrorCountInChunkSource;
                C7OB c7ob22 = heroPlayerSetting2.predictiveDashSetting;
                C7OC c7oc22 = heroPlayerSetting2.dynamicInfoSetting;
                C7OD c7od22 = heroPlayerSetting2.bandwidthEstimationSetting;
                boolean z4222 = heroPlayerSetting2.enableOneSemanticsLoaderRetry;
                int i1522 = heroPlayerSetting2.maxPredictedSegmentsToRemap;
                boolean z4322 = heroPlayerSetting2.enableFixTrackIndexOOB;
                boolean z4422 = heroPlayerSetting2.shouldAlwaysDo503Retry;
                boolean z4522 = heroPlayerSetting2.enableClockSync;
                boolean z4622 = heroPlayerSetting2.includePlaybackSessionIdHeader;
                if (heroPlayerSetting2.enableE2ECDNTracing) {
                }
                z5 = false;
                boolean z47222 = heroPlayerSetting2.enablePredictedUrlTracing;
                boolean z48222 = heroPlayerSetting2.enableIsTextAdaptationSetNotFoundLogging;
                boolean z49222 = heroPlayerSetting2.disableTextTrackOnMissingTextTrack;
                int i16222 = heroPlayerSetting2.autogenSettings.maxAllowed503RetryCount;
                long j12222 = heroPlayerSetting2.advanceSegmentOnNetworkErrors;
                long j13222 = heroPlayerSetting2.maxSegmentsToAdvance;
                C7OL c7ol222 = heroPlayerSetting2.gen;
                boolean z50222 = c7ol222.use_upgraded_manifest_processing_live;
                c7o4 = heroPlayerSetting2.exoPlayerUpgradeSetting;
                if (c7o4 != null) {
                }
                boolean z51222 = heroPlayerSetting2.enableCancelOngoingRequestPause;
                boolean z52222 = c7ol222.enable_m3m_update_http_loading_priority;
                int i17222 = heroPlayerSetting2.customizedLoaderThreadPriority;
                boolean z53222 = c7ol222.use_absolute_dash_timeline_for_live;
                boolean z54222 = c7ol222.skip_backward_manifest_check;
                boolean z55222 = c7ol222.enable_reset_predictive_counter;
                C81779cRz c81779cRz222 = this.A04;
                A9G DIt222 = DIt(a8d);
                boolean z56222 = heroPlayerSetting2.enableDashSegmentBoundaryFix;
                int i18222 = heroPlayerSetting2.liveOneTimeLoadingJumpMsFromEdge;
                int i19222 = heroPlayerSetting2.liveOneTimeLoadingJumpMinBufferMs;
                if (z4) {
                }
                boolean A0v322 = AnonymousClass002.A0v(heroPlayerSetting2.enableLiveLatencyManagerPostJump ? 1 : 0);
                boolean A0v2222 = AnonymousClass002.A0v(a8d.A1B ? 1 : 0);
                boolean z58222 = heroPlayerSetting2.enableLivePrefetchDrainBeforeLoadingJump;
                boolean z59222 = c7ol222.enable_live_manifest_refresh_http_urgency_zero;
                boolean z60222 = heroPlayerSetting2.abrSetting.useAbrMonitorDebugHeaders;
                boolean z61222 = heroPlayerSetting2.enableLiveInBufferSeekAfterSkipAhead;
                if (heroPlayerSetting2.liveLatencyTargetCountBuffer) {
                }
                z10 = false;
                boolean z622222 = heroPlayerSetting2.liveLatencyTargetKeepStartSegment;
                z11 = heroPlayerSetting2.liveCacheJumpEnabled;
                if (z11) {
                }
                if (z11) {
                }
                A00 = 0;
                A002 = 0;
                boolean z6422222 = heroPlayerSetting2.liveCacheJumpCancelOnSeek;
                boolean z6522222 = heroPlayerSetting2.liveHoldAudioClockOnJump;
                boolean z6622222 = heroPlayerSetting2.liveSwitchSegmentByTime;
                if (heroPlayerSetting2.abrSetting.enableBufferDetailsTracking) {
                }
                i5 = heroPlayerSetting2.liveStuckLoadWatchdogMode;
                if (i5 != 1) {
                }
                long j1522222 = heroPlayerSetting2.liveStuckLoadSilenceMs;
                c84808dNX = new C84808dNX();
                c84808dNX.A00 = i5;
                c84808dNX.A01 = j1522222;
                c84808dNX.A03 = "PLAYER_WARNING";
                c84808dNX.A02 = "FALLBACK_TRIGGERED";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C86943dyu c86943dyu22222 = new C86943dyu(null, null, c7od22, c7oc22, c81779cRz222, null, c84808dNX, c7ob22, DIt222, i3, i4, i922, i1022, i1122, i1222, i1322, AqZ22, i1422, i1522, i16222, i17222, i18222, i19222, A00, A002, j1022, j1122, j12222, j13222, z21, z2222, z2322, z2422, z2522, z2622, z2722, z28, z2922, z3022, z3122, z3222, false, z3322, z3422, z3522, z3622, z3722, z4, z3822, z3922, z4022, z4122, z4222, z4322, z4422, z4522, z4622, z5, z47222, false, z48222, z49222, false, z50222, z6, z7, z8, z9, z51222, z52222, z53222, z54222, z55222, z56222, z57, A0v322, A0v2222, z58222, z59222, z60222, z61222, z10, false, z622222, z63, z6422222, z6522222, z6622222, z67, false, false, false, false, false);
                C81228cIZ c81228cIZ322222 = new C81228cIZ(ace, 19);
                C199149qi c199149qi622222 = a8d.A0B;
                C9r4 c9r422222 = new C9r4(a8d.A0A, c199149qi622222.A09, c199149qi622222.A0Q, c199149qi622222.A0F, c199149qi622222.A0G, c200789ue2 != null ? c200789ue2.A0K : "", c199149qi622222.A0Y, a8d.A0W);
                String str822222 = a8d.A0H;
                int i2022222 = a8d.A04;
                String A0322222 = C7ZD.A00.A03();
                AtomicBoolean A1722222 = C5N9.A17(false);
                EnumC199269qu enumC199269qu222222 = EnumC199269qu.LIVE_MANIFEST;
                if (c200789ue2 != null) {
                }
            }
        }
        c200789ue = c200789ue2;
        z = false;
        if (!z16) {
            InterfaceC91898fTD interfaceC91898fTD22 = this.A01;
            context = this.A0J;
            android.net.Uri uri32 = a8d.A0B.A08;
            if (uri32 == null) {
            }
            C65054Vlt.A0x(interfaceC91898fTD22);
            z2 = heroPlayerSetting2.enableSkipInlineManifestOnBandwidth;
            long j52 = heroPlayerSetting2.skipInlineManifestMinBandwidthBps;
            boolean A022 = a8d.A02();
            if (z2) {
            }
            if (heroPlayerSetting2.maybeSkipInlineManifestForLSB) {
                long currentTimeMillis2 = System.currentTimeMillis();
                i = heroPlayerSetting2.maxTimeToSkipInlineManifestMs;
                if (i > 0) {
                }
                A01 = ACR.A01(context, C22649BIm.A00, C22651BIo.A00, c200789ue, null, a9d, false, heroPlayerSetting2.onlyCheckForDecoderSupport, false, false, false);
                if (A01 != null) {
                }
            }
            z16 = false;
        }
        Context context22 = this.A0J;
        int A0032 = (int) A00(a8d, ACR.A01(context22, new C89106eej(a8d, this, 3), new C89121eey(a8d, this, 0), c200789ue, null, a9d, false, heroPlayerSetting2.onlyCheckForDecoderSupport, false, false, false), this);
        C199149qi c199149qi42 = a8d.A0B;
        c83757d2Z = new C83757d2Z(context22, c199149qi42.A08, this.A00, c145147Pe.A02, this.A0M, this.A0T, new C9r4(a8d.A0A, c199149qi42.A09, c199149qi42.A0Q, c199149qi42.A0F, c199149qi42.A0G, c200789ue == null ? c200789ue.A0K : "", c199149qi42.A0Y, a8d.A0W), c145147Pe.A03, null, heroPlayerSetting2, c200789ue, c81228cIZ, "", this.A0Z, this.A0b, this.A0c, -1, A0032, 0, -1L, false, false, z16);
        if (c200789ue != null) {
            aco.A00(!z ? C0PC.A01 : C0PC.A00);
        }
        String str32 = a8d.A0B.A0Q;
        Object obj22 = atomicReference3.get();
        obj22.getClass();
        ((LruCache) obj22).put(str32, c83757d2Z);
        if (!heroPlayerSetting2.alwaysReuseManifestFetcher) {
        }
        A02(a8d);
        c20535A8d = acb.A02;
        if (c20535A8d != null) {
        }
        z3 = heroPlayerSetting2.enable404SegmentRemapping;
        if (z3) {
        }
        boolean z2022 = heroPlayerSetting2.enable204SegmentRemapping;
        int i722 = heroPlayerSetting2.maxPredictedSegmentsToRemap;
        C84646dKU c84646dKU22 = new C84646dKU();
        c84646dKU22.A02 = z3;
        c84646dKU22.A01 = z2022;
        c84646dKU22.A00 = i722;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC91460fLL interfaceC91460fLL22 = this.A03;
        C65054Vlt.A17(interfaceC91460fLL22, 1);
        c88311eRQ = new C88311eRQ();
        c88311eRQ.A00 = c84646dKU22;
        c88311eRQ.A01 = interfaceC91460fLL22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88311eRQ2 = new C88311eRQ();
        c88311eRQ2.A00 = c84646dKU22;
        c88311eRQ2.A01 = interfaceC91460fLL22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ServiceEventCallbackImpl serviceEventCallbackImpl22 = this.A0T;
        String str422 = a8d.A0B.A0Q;
        B6O b6o22 = new B6O();
        b6o22.A00 = serviceEventCallbackImpl22;
        b6o22.A01 = str422;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C20553A8w c20553A8w22 = this.A0U;
        C81228cIZ c81228cIZ222 = new C81228cIZ(ace, 14);
        EnumC199269qu enumC199269qu32 = EnumC199269qu.LIVE_VIDEO;
        C145177Ph c145177Ph22 = c145147Pe.A02;
        InterfaceC91898fTD interfaceC91898fTD322 = this.A01;
        InterfaceC91898fTD interfaceC91898fTD422 = this.A0C;
        AtomicBoolean atomicBoolean32 = this.A0b;
        AtomicBoolean atomicBoolean222 = this.A0c;
        B4D b4d22 = null;
        C87861eJl c87861eJl62 = new C87861eJl(interfaceC91898fTD322, interfaceC91898fTD422, c145177Ph22, c88311eRQ, enumC199269qu32, a8d, c20553A8w22, c82614chv != null ? c82614chv.A09 : null, c200789ue2, c81228cIZ222, atomicBoolean32, atomicBoolean222, atomicReference);
        C88311eRQ c88311eRQ322 = c88311eRQ2;
        C87861eJl c87861eJl222 = new C87861eJl(null, null, c145177Ph22, c88311eRQ322, EnumC199269qu.LIVE_IMAGE, a8d, c20553A8w22, null, c200789ue2, new C81228cIZ(ace, 15), atomicBoolean32, atomicBoolean222, null);
        C87861eJl c87861eJl322 = new C87861eJl(null, null, c145177Ph22, c88311eRQ322, EnumC199269qu.LIVE_AUDIO, a8d, c20553A8w22, c82614chv != null ? c82614chv.A09 : null, c200789ue2, new C81228cIZ(ace, 16), atomicBoolean32, atomicBoolean222, atomicReference2);
        if (heroPlayerSetting2.enableExplicitTextDataSourceCreation) {
        }
        C7P8 c7p832 = null;
        C87861eJl c87861eJl522 = new C87861eJl(heroPlayerSetting2.abrSetting.disableLiveDefaultDataSourceBwSamples ? null : this.A01, this.A0C, c145177Ph22, null, EnumC199269qu.DASH_UNKNOWN, a8d, c20553A8w22, null, c200789ue2, new C81228cIZ(ace, 18), atomicBoolean32, atomicBoolean222, null);
        c199149qi = a8d.A0B;
        String str522 = c199149qi.A0Q;
        String str622 = a8d.A0I;
        B54 b5422 = new B54();
        b5422.A00 = str622;
        b5422.A01 = str522;
        b5422.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        a8x = acb.A03;
        if (a8x != null) {
        }
        if (c199149qi.A09 == C7Pm.GAMING) {
        }
        A02(a8d);
        boolean A0x222 = AnonymousClass002.A0x((heroPlayerSetting2.liveLowLatencyOptimizationMinBandwidthBps > j ? 1 : (heroPlayerSetting2.liveLowLatencyOptimizationMinBandwidthBps == j ? 0 : -1)));
        Integer num32 = this.A0A;
        Integer num222 = C0PC.A01;
        boolean A1U222 = AnonymousClass001.A1U(num32, num222);
        if (heroPlayerSetting2.enableLiveOneTimeLoadingJump) {
        }
        z4 = false;
        list = this.A0Y;
        InterfaceC91898fTD interfaceC91898fTD5222 = this.A01;
        int i8222 = heroPlayerSetting2.liveLatencyTargetJumpMaxTtfbMs;
        if (list != null) {
        }
        b59 = null;
        if (heroPlayerSetting2.liveCacheJumpEnabled) {
        }
        if (heroPlayerSetting2.enablePreSeekToApi) {
        }
        boolean z22222 = heroPlayerSetting2.continuouslyLoadFromPreSeekLocation;
        long j10222 = heroPlayerSetting2.minBufferForPreSeekMs * 1000;
        long j11222 = heroPlayerSetting2.stopRefreshingManifestNoPlaybackUpdateAfterTimeMs;
        boolean z23222 = heroPlayerSetting2.refreshManifestAfterInit;
        boolean z24222 = heroPlayerSetting2.isLiveTraceEnabled;
        boolean z25222 = heroPlayerSetting2.manifestErrorReportingExo2;
        boolean z26222 = heroPlayerSetting2.manifestMisalignmentReportingExo2;
        if (b59 == null) {
        }
        boolean z27222 = heroPlayerSetting2.parseAndAttachETagManifest;
        int i9222 = heroPlayerSetting2.minNumManifestForOutOfBoundsPDash;
        if (heroPlayerSetting2.includeLiveTraceHeader) {
        }
        int i10222 = heroPlayerSetting2.maxTimeMsSinceRefreshPDash;
        boolean z29222 = heroPlayerSetting2.enableCDNDebugHeaders;
        boolean z30222 = heroPlayerSetting2.enableCDNDebugHeadersAbrDecisionDtls;
        boolean z31222 = heroPlayerSetting2.enableCDNDebugHeadersExtended;
        boolean z32222 = heroPlayerSetting2.newDownstreamFormatChange;
        boolean z33222 = heroPlayerSetting2.refreshManifestOnPredictionRestriction;
        boolean z34222 = heroPlayerSetting2.enableReduceRetryBeforePlay;
        int i11222 = heroPlayerSetting2.minRetryCountBeforePlay;
        int i12222 = heroPlayerSetting2.maxSegmentsToPredict;
        int i13222 = heroPlayerSetting2.predictionMaxSegmentDurationMs;
        int AqZ222 = c88297eRC.AqZ();
        boolean z35222 = heroPlayerSetting2.preventJumpStaticManifest;
        boolean z36222 = heroPlayerSetting2.ignore404AfterStreamEnd;
        boolean z37222 = heroPlayerSetting2.allowPredictiveAlignment;
        int i14222 = heroPlayerSetting2.forceOneSemanticsWaveHandling;
        boolean z38222 = heroPlayerSetting2.enableRetryOnConnection;
        boolean z39222 = heroPlayerSetting2.disableLoadingRetryOnFatalError;
        boolean z40222 = heroPlayerSetting2.fixXmlParserError;
        boolean z41222 = heroPlayerSetting2.disableNetworkErrorCountInChunkSource;
        C7OB c7ob222 = heroPlayerSetting2.predictiveDashSetting;
        C7OC c7oc222 = heroPlayerSetting2.dynamicInfoSetting;
        C7OD c7od222 = heroPlayerSetting2.bandwidthEstimationSetting;
        boolean z42222 = heroPlayerSetting2.enableOneSemanticsLoaderRetry;
        int i15222 = heroPlayerSetting2.maxPredictedSegmentsToRemap;
        boolean z43222 = heroPlayerSetting2.enableFixTrackIndexOOB;
        boolean z44222 = heroPlayerSetting2.shouldAlwaysDo503Retry;
        boolean z45222 = heroPlayerSetting2.enableClockSync;
        boolean z46222 = heroPlayerSetting2.includePlaybackSessionIdHeader;
        if (heroPlayerSetting2.enableE2ECDNTracing) {
        }
        z5 = false;
        boolean z472222 = heroPlayerSetting2.enablePredictedUrlTracing;
        boolean z482222 = heroPlayerSetting2.enableIsTextAdaptationSetNotFoundLogging;
        boolean z492222 = heroPlayerSetting2.disableTextTrackOnMissingTextTrack;
        int i162222 = heroPlayerSetting2.autogenSettings.maxAllowed503RetryCount;
        long j122222 = heroPlayerSetting2.advanceSegmentOnNetworkErrors;
        long j132222 = heroPlayerSetting2.maxSegmentsToAdvance;
        C7OL c7ol2222 = heroPlayerSetting2.gen;
        boolean z502222 = c7ol2222.use_upgraded_manifest_processing_live;
        c7o4 = heroPlayerSetting2.exoPlayerUpgradeSetting;
        if (c7o4 != null) {
        }
        boolean z512222 = heroPlayerSetting2.enableCancelOngoingRequestPause;
        boolean z522222 = c7ol2222.enable_m3m_update_http_loading_priority;
        int i172222 = heroPlayerSetting2.customizedLoaderThreadPriority;
        boolean z532222 = c7ol2222.use_absolute_dash_timeline_for_live;
        boolean z542222 = c7ol2222.skip_backward_manifest_check;
        boolean z552222 = c7ol2222.enable_reset_predictive_counter;
        C81779cRz c81779cRz2222 = this.A04;
        A9G DIt2222 = DIt(a8d);
        boolean z562222 = heroPlayerSetting2.enableDashSegmentBoundaryFix;
        int i182222 = heroPlayerSetting2.liveOneTimeLoadingJumpMsFromEdge;
        int i192222 = heroPlayerSetting2.liveOneTimeLoadingJumpMinBufferMs;
        if (z4) {
        }
        boolean A0v3222 = AnonymousClass002.A0v(heroPlayerSetting2.enableLiveLatencyManagerPostJump ? 1 : 0);
        boolean A0v22222 = AnonymousClass002.A0v(a8d.A1B ? 1 : 0);
        boolean z582222 = heroPlayerSetting2.enableLivePrefetchDrainBeforeLoadingJump;
        boolean z592222 = c7ol2222.enable_live_manifest_refresh_http_urgency_zero;
        boolean z602222 = heroPlayerSetting2.abrSetting.useAbrMonitorDebugHeaders;
        boolean z612222 = heroPlayerSetting2.enableLiveInBufferSeekAfterSkipAhead;
        if (heroPlayerSetting2.liveLatencyTargetCountBuffer) {
        }
        z10 = false;
        boolean z6222222 = heroPlayerSetting2.liveLatencyTargetKeepStartSegment;
        z11 = heroPlayerSetting2.liveCacheJumpEnabled;
        if (z11) {
        }
        if (z11) {
        }
        A00 = 0;
        A002 = 0;
        boolean z64222222 = heroPlayerSetting2.liveCacheJumpCancelOnSeek;
        boolean z65222222 = heroPlayerSetting2.liveHoldAudioClockOnJump;
        boolean z66222222 = heroPlayerSetting2.liveSwitchSegmentByTime;
        if (heroPlayerSetting2.abrSetting.enableBufferDetailsTracking) {
        }
        i5 = heroPlayerSetting2.liveStuckLoadWatchdogMode;
        if (i5 != 1) {
        }
        long j15222222 = heroPlayerSetting2.liveStuckLoadSilenceMs;
        c84808dNX = new C84808dNX();
        c84808dNX.A00 = i5;
        c84808dNX.A01 = j15222222;
        c84808dNX.A03 = "PLAYER_WARNING";
        c84808dNX.A02 = "FALLBACK_TRIGGERED";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86943dyu c86943dyu222222 = new C86943dyu(null, null, c7od222, c7oc222, c81779cRz2222, null, c84808dNX, c7ob222, DIt2222, i3, i4, i9222, i10222, i11222, i12222, i13222, AqZ222, i14222, i15222, i162222, i172222, i182222, i192222, A00, A002, j10222, j11222, j122222, j132222, z21, z22222, z23222, z24222, z25222, z26222, z27222, z28, z29222, z30222, z31222, z32222, false, z33222, z34222, z35222, z36222, z37222, z4, z38222, z39222, z40222, z41222, z42222, z43222, z44222, z45222, z46222, z5, z472222, false, z482222, z492222, false, z502222, z6, z7, z8, z9, z512222, z522222, z532222, z542222, z552222, z562222, z57, A0v3222, A0v22222, z582222, z592222, z602222, z612222, z10, false, z6222222, z63, z64222222, z65222222, z66222222, z67, false, false, false, false, false);
        C81228cIZ c81228cIZ3222222 = new C81228cIZ(ace, 19);
        C199149qi c199149qi6222222 = a8d.A0B;
        C9r4 c9r4222222 = new C9r4(a8d.A0A, c199149qi6222222.A09, c199149qi6222222.A0Q, c199149qi6222222.A0F, c199149qi6222222.A0G, c200789ue2 != null ? c200789ue2.A0K : "", c199149qi6222222.A0Y, a8d.A0W);
        String str8222222 = a8d.A0H;
        int i20222222 = a8d.A04;
        String A03222222 = C7ZD.A00.A03();
        AtomicBoolean A17222222 = C5N9.A17(false);
        EnumC199269qu enumC199269qu2222222 = EnumC199269qu.LIVE_MANIFEST;
        if (c200789ue2 != null) {
        }
    }

    @Override // X.InterfaceC22937BVb
    public C20561A9e DCa() {
        return this.A08;
    }

    @Override // X.InterfaceC22937BVb
    public A9G DIt(A8D a8d) {
        A9G a9g = this.A0G;
        if (a9g != null) {
            return a9g;
        }
        HeroPlayerSetting heroPlayerSetting = this.A0W;
        C7OL c7ol = heroPlayerSetting.gen;
        boolean z = c7ol.enable_media_period_error_suppression;
        boolean z2 = c7ol.retry_on_network_restore_after_error;
        if (!z && !z2) {
            return null;
        }
        A9G a9g2 = new A9G(heroPlayerSetting.ignoreLiveStreamErrorsTimeoutMs, z, c7ol.enable_stream_error_reset_on_healthy_cycle, z2);
        this.A0G = a9g2;
        return a9g2;
    }

    @Override // X.InterfaceC22937BVb
    public InterfaceC91898fTD DNL() {
        return this.A0C;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0123  */
    @Override // X.InterfaceC22937BVb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BUM Dsq(InterfaceC146527Wg interfaceC146527Wg, A8D a8d) {
        boolean z;
        InterfaceC92334faJ interfaceC92334faJ;
        InterfaceC91898fTD c145277Pv;
        C7PS c7ps;
        String str;
        AbstractC81500cNN abstractC81500cNN;
        boolean z2;
        BCK bck;
        AbstractC81500cNN abstractC81500cNN2;
        C145267Ps A01 = A01(a8d);
        this.A0E = C20582AAa.A00(interfaceC146527Wg, this.A0N.Ajw(new AAZ(a8d.A0B.A0Q, 2, true, false)));
        C145197Pj c145197Pj = new C145197Pj(this.A0O.A02);
        EnumC145207Pk enumC145207Pk = a8d.A0A;
        C7Pm c7Pm = a8d.A0B.A09;
        HeroPlayerSetting heroPlayerSetting = this.A0W;
        C145227Po c145227Po = new C145227Po(c145197Pj, null, enumC145207Pk, c7Pm, heroPlayerSetting);
        C7NQ c7nq = heroPlayerSetting.abrSetting;
        C7PC c7pc = this.A0Q;
        C8F4 c8f4 = this.A0P;
        C145237Pp c145237Pp = new C145237Pp();
        Context context = this.A0J;
        AbrContextAwareConfiguration abrContextAwareConfiguration = new AbrContextAwareConfiguration(c7nq, c7pc, c8f4, c145237Pp, A01, true, false, C30171gb.A00(context));
        this.A01 = null;
        this.A0C = null;
        if (heroPlayerSetting.enableSsBweForLive) {
            C7OD c7od = heroPlayerSetting.bandwidthEstimationSetting;
            if (c7od.enableBandwidthMeterDynamicInjection && c7od.enableTasosBwe && c7od.useTasosBweForLive && (abstractC81500cNN2 = this.A06) != null) {
                z = true;
                BPY A012 = abstractC81500cNN2.A01();
                interfaceC92334faJ = this.A0X;
                c145277Pv = A012.create(interfaceC92334faJ, abrContextAwareConfiguration, heroPlayerSetting);
                this.A01 = c145277Pv;
                c7ps = this.A05;
                if (c7ps != null) {
                    synchronized (c7ps) {
                    }
                }
                if (heroPlayerSetting.enableSsBweForLive && !z) {
                    z2 = heroPlayerSetting.shareBWEEstimateAcrossVideos;
                    C7OD c7od2 = heroPlayerSetting.bandwidthEstimationSetting;
                    String str2 = c7od2.ssBweHeaderToUseForLive;
                    int i = c7od2.lowConfidenceBwePercentileForLive;
                    int i2 = c7od2.highConfidenceBwePercentileForLive;
                    String str3 = c7od2.lowConfidenceBweKeyForLive;
                    String str4 = c7od2.regularConfidenceBweKeyForLive;
                    String str5 = c7od2.highConfidenceBweKeyForLive;
                    InterfaceC91898fTD interfaceC91898fTD = this.A01;
                    double d = c7od2.ssbweScaleCoefficient;
                    C65054Vlt.A0z(str3);
                    AbstractC166118Or.A1L(str4, str5, interfaceC91898fTD);
                    C7PG c7pg = C7PG.A00;
                    C9r8 c9r8 = new C9r8();
                    c9r8.A02 = 50;
                    c9r8.A01 = 50;
                    c9r8.A08 = interfaceC92334faJ;
                    c9r8.A06 = new C82615chw(c7pg, c9r8, c9r8, str2, str3, str4, str5);
                    c9r8.A07 = abrContextAwareConfiguration;
                    BCK bck2 = new BCK();
                    bck2.A00 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
                    bck2.A01 = new EnumMap(EnumC84043d9h.class);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c9r8.A05 = bck2;
                    if (z2) {
                        bck = null;
                    } else {
                        synchronized (BCK.A03) {
                            bck = BCK.A02;
                            if (bck == null) {
                                bck = new BCK();
                                bck.A00 = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
                                bck.A01 = new EnumMap(EnumC84043d9h.class);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                BCK.A02 = bck;
                            }
                        }
                    }
                    c9r8.A04 = bck;
                    c9r8.A02 = i;
                    c9r8.A01 = i2;
                    c9r8.A03 = interfaceC91898fTD;
                    c9r8.A00 = d;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A0C = c9r8;
                }
                str = A01.A04;
                if (TextUtils.isEmpty(str) && (abstractC81500cNN = this.A06) != null && abstractC81500cNN.A02() != null) {
                    C65054Vlt.A13(str);
                    throw AnonymousClass001.A0V("createForPlayback");
                }
                C7Q0 c7q0 = new C7Q0(context, this.A01, this.A0C, A01, c145227Po, null, abrContextAwareConfiguration, this.A0E, c7pc);
                this.A0D = c7q0;
                c7q0.A0J = this.A0L;
                return this.A0D;
            }
        }
        z = false;
        interfaceC92334faJ = this.A0X;
        c145277Pv = new C145277Pv(interfaceC92334faJ, abrContextAwareConfiguration);
        this.A01 = c145277Pv;
        c7ps = this.A05;
        if (c7ps != null) {
        }
        if (heroPlayerSetting.enableSsBweForLive) {
            z2 = heroPlayerSetting.shareBWEEstimateAcrossVideos;
            C7OD c7od22 = heroPlayerSetting.bandwidthEstimationSetting;
            String str22 = c7od22.ssBweHeaderToUseForLive;
            int i3 = c7od22.lowConfidenceBwePercentileForLive;
            int i22 = c7od22.highConfidenceBwePercentileForLive;
            String str32 = c7od22.lowConfidenceBweKeyForLive;
            String str42 = c7od22.regularConfidenceBweKeyForLive;
            String str52 = c7od22.highConfidenceBweKeyForLive;
            InterfaceC91898fTD interfaceC91898fTD2 = this.A01;
            double d2 = c7od22.ssbweScaleCoefficient;
            C65054Vlt.A0z(str32);
            AbstractC166118Or.A1L(str42, str52, interfaceC91898fTD2);
            C7PG c7pg2 = C7PG.A00;
            C9r8 c9r82 = new C9r8();
            c9r82.A02 = 50;
            c9r82.A01 = 50;
            c9r82.A08 = interfaceC92334faJ;
            c9r82.A06 = new C82615chw(c7pg2, c9r82, c9r82, str22, str32, str42, str52);
            c9r82.A07 = abrContextAwareConfiguration;
            BCK bck22 = new BCK();
            bck22.A00 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            bck22.A01 = new EnumMap(EnumC84043d9h.class);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c9r82.A05 = bck22;
            if (z2) {
            }
            c9r82.A04 = bck;
            c9r82.A02 = i3;
            c9r82.A01 = i22;
            c9r82.A03 = interfaceC91898fTD2;
            c9r82.A00 = d2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0C = c9r82;
        }
        str = A01.A04;
        if (TextUtils.isEmpty(str)) {
        }
        C7Q0 c7q02 = new C7Q0(context, this.A01, this.A0C, A01, c145227Po, null, abrContextAwareConfiguration, this.A0E, c7pc);
        this.A0D = c7q02;
        c7q02.A0J = this.A0L;
        return this.A0D;
    }

    @Override // X.InterfaceC22937BVb
    public void G9m() {
        A9G a9g = this.A0G;
        if (a9g != null) {
            a9g.A00 = -9223372036854775807L;
        }
    }

    @Override // X.InterfaceC22937BVb
    public void GNB() {
    }

    @Override // X.InterfaceC22937BVb
    public void GNM(InterfaceC22829BQk interfaceC22829BQk) {
        C20553A8w c20553A8w = this.A0U;
        C22650BIn c22650BIn = c20553A8w.A09;
        if (c22650BIn != null) {
            InterfaceC22829BQk interfaceC22829BQk2 = c22650BIn.A00;
            if (interfaceC22829BQk2 != null && !interfaceC22829BQk2.EMz()) {
                c22650BIn = new C22650BIn();
                c20553A8w.A09 = c22650BIn;
            }
            c22650BIn.A00 = interfaceC22829BQk;
        }
    }

    @Override // X.InterfaceC22937BVb
    public void GRd(BSF bsf) {
        this.A0d = bsf;
    }

    @Override // X.InterfaceC22937BVb
    public void GRo(A96 a96) {
        this.A0e = a96;
    }

    @Override // X.InterfaceC22937BVb
    public void GUP(C81779cRz c81779cRz) {
        this.A04 = c81779cRz;
    }
}
