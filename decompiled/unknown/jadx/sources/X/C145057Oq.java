package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.PerformanceHintManager;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.Surface;
import com.facebook.forker.Process;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.video.exoserviceclient.serviceinjector.FbHeroServiceInjector;
import com.facebook.video.heroplayer.exocustom.NativeGuardedBufferWriter;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.service.live.HeroDashLiveManagerImpl;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145057Oq implements C4DJ {
    public static C145057Oq A0o;
    public long A00;
    public Handler A01;
    public Handler A02;
    public Handler A03;
    public HandlerThread A04;
    public HandlerThread A05;
    public HandlerThread A06;
    public C159477wc A07;
    public C7PD A08;
    public C8B3 A09;
    public C7QK A0A;
    public C7QF A0B;
    public C87290e6X A0C;
    public AnonymousClass809 A0D;
    public C7PC A0E;
    public C7RI A0F;
    public C8G4 A0G;
    public C7QZ A0H;
    public HeroDashLiveManagerImpl A0I;
    public AtomicReference A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public final Context A0N;
    public final AbstractC81500cNN A0O;
    public final C145077Ot A0P;
    public final ServiceEventCallbackImpl A0Q;
    public final HeroPlayerSetting A0R;
    public final InterfaceC92334faJ A0S;
    public final Object A0T = new Object();
    public final Object A0U;
    public final java.util.Map A0V;
    public final CopyOnWriteArraySet A0W;
    public final ScheduledExecutorService A0X;
    public final AtomicBoolean A0Y;
    public final AtomicBoolean A0Z;
    public final AtomicBoolean A0a;
    public final AtomicReference A0b;
    public final AtomicReference A0c;
    public final AtomicReference A0d;
    public final AtomicReference A0e;
    public final AtomicReference A0f;
    public final Executor A0g;
    public final AtomicBoolean A0h;
    public final AtomicBoolean A0i;
    public final AtomicReference A0j;
    public volatile AnonymousClass886 A0k;
    public volatile C7PR A0l;
    public volatile C145487Qs A0m;
    public volatile boolean A0n;

    /* JADX WARN: Code restructure failed: missing block: B:225:0x06bc, code lost:
    
        if (r5.media3FrameRateVoteAlwaysOn != false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x076e, code lost:
    
        if (r38.gen.enable_wake_lock_manager_noop_modularization != false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x078d, code lost:
    
        if (r38.gen.disable_audio_session_id != false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0864, code lost:
    
        if (r38.gen.progressive_buffer_duration_prepare_fix != false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0891, code lost:
    
        if (r38.gen.retry_audio_track_with_min_buffer_required != false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x098e, code lost:
    
        if (r3.ignore_single_text_loader_for_buffered_duration_2 != false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0c00, code lost:
    
        if (r4 > 0) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x00c6, code lost:
    
        if (r38.gen.enable_media_codec_input_buffer_copy_guard == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C145057Oq(Context context, C144957Oe c144957Oe, C7N0 c7n0, AbstractC81500cNN abstractC81500cNN, HeroPlayerSetting heroPlayerSetting, InterfaceC110796liv interfaceC110796liv, java.util.Map map, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        final C87265e5w c87265e5w;
        C7OL c7ol;
        C7QF c7qf;
        AbstractC81500cNN abstractC81500cNN2;
        AbstractC81500cNN abstractC81500cNN3;
        C7PC c7pc;
        ConnectivityManager A00;
        AbstractC81500cNN abstractC81500cNN4;
        ScheduledExecutorService scheduledExecutorService2;
        C7PA A002;
        AbstractC81500cNN abstractC81500cNN5 = abstractC81500cNN;
        AtomicReference atomicReference = new AtomicReference(null);
        this.A0b = atomicReference;
        this.A0j = new AtomicReference(new C145067Or());
        this.A0d = new AtomicReference(null);
        this.A0e = new AtomicReference();
        AtomicReference atomicReference2 = new AtomicReference();
        this.A0f = atomicReference2;
        NativeGuardedBufferWriter nativeGuardedBufferWriter = null;
        ServiceEventCallbackImpl serviceEventCallbackImpl = new ServiceEventCallbackImpl(null, null, atomicReference);
        this.A0Q = serviceEventCallbackImpl;
        this.A0P = new C145077Ot(serviceEventCallbackImpl);
        this.A0W = new CopyOnWriteArraySet();
        this.A0Z = new AtomicBoolean(false);
        this.A0Y = new AtomicBoolean(false);
        this.A0h = new AtomicBoolean(false);
        this.A0a = new AtomicBoolean(true);
        this.A0i = new AtomicBoolean(false);
        this.A0c = new AtomicReference(new C145087Ou());
        this.A0U = new Object();
        this.A0J = new AtomicReference();
        AbstractC08750eT.A01("HeroManager.constructor", -1807135515);
        if (abstractC81500cNN == null) {
            try {
                abstractC81500cNN5 = new C83751d2T(null);
            } catch (Throwable th) {
                AbstractC08750eT.A00(-1570098017);
                throw th;
            }
        }
        this.A0O = abstractC81500cNN5;
        this.A09 = abstractC81500cNN5.A03();
        this.A0S = abstractC81500cNN5.A0R();
        atomicReference2.set(c144957Oe);
        A0G("video_hero_manager_init_start");
        this.A0V = map;
        this.A0R = heroPlayerSetting;
        C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
        boolean z = c7o4 != null;
        boolean z2 = c7o4 != null && heroPlayerSetting.gen.enable_media_codec_input_buffer_fault_tolerant_copy;
        C7P0.A01(EnumC145097Ov.A1Q, z);
        C7P0.A01(EnumC145097Ov.A1R, z2);
        if (z && z2) {
            nativeGuardedBufferWriter = this.A0O.A0A();
        }
        C7P0.A03 = nativeGuardedBufferWriter;
        this.A0N = context;
        if (heroPlayerSetting.gen.enable_persisted_decoder_list) {
            C7RU.A0A(context);
        }
        if (heroPlayerSetting.gen.reset_pooled_codec_outside_lock) {
            C146137Uh.A0G.A06 = true;
        }
        this.A0X = scheduledExecutorService;
        this.A0g = executor;
        AbstractC08750eT.A01("HeroManager.init", 1942238092);
        try {
            abstractC81500cNN5.A0U();
            HeroPlayerSetting heroPlayerSetting2 = this.A0R;
            if (heroPlayerSetting2.enableCreateByteBufferFromABufferNullCheckHooks || heroPlayerSetting2.enableFillBufferHooks || heroPlayerSetting2.enableFreeNodeHooks || heroPlayerSetting2.enableOnMessageReceivedHooks || heroPlayerSetting2.enableSendCommandHooks || heroPlayerSetting2.enableOnOMXEmptyBufferDoneHooks || heroPlayerSetting2.enableFillFreeBufferCheckNodeHooks) {
                if (heroPlayerSetting2.gen.should_install_media_codec_hooks_in_background) {
                    A00(this).post(new Runnable() { // from class: X.esU
                        public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda21";

                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC08750eT.A01("HeroManager.installMediaCodecHooks", 1273936333);
                            AbstractC08750eT.A00(-1911434796);
                        }
                    });
                } else {
                    AbstractC08750eT.A01("HeroManager.installMediaCodecHooks", 1273936333);
                    AbstractC08750eT.A00(-1911434796);
                }
            }
            if (heroPlayerSetting2.reportExceptionsAsSoftErrors && heroPlayerSetting2.serviceInjectorClassName != null) {
                try {
                    try {
                        A0G("video_hero_manager_svc_inj_init_start");
                        ((FbHeroServiceInjector) Class.forName(heroPlayerSetting2.serviceInjectorClassName).newInstance()).init(heroPlayerSetting2.reportExceptionsAsSoftErrors);
                        A0G("video_hero_manager_svc_inj_init_end");
                    } catch (Exception e) {
                        throw AnonymousClass001.A0Z(e);
                    }
                } catch (Throwable th2) {
                    A0G("video_hero_manager_svc_inj_init_end");
                    throw th2;
                }
            }
            AbstractC127826bv.A00 = heroPlayerSetting2.enableDebugLogs;
            AbstractC127826bv.A01 = heroPlayerSetting2.skipDebugLogs;
            AtomicReference atomicReference3 = this.A0d;
            InterfaceC92334faJ interfaceC92334faJ = this.A0S;
            atomicReference3.set(new C7P6(heroPlayerSetting2, interfaceC92334faJ));
            if (heroPlayerSetting2.enableGlobalStallMonitor) {
                synchronized (C7P9.A02) {
                    try {
                        C7P9.A00 = true;
                    } finally {
                    }
                }
            }
            if (heroPlayerSetting2.enableGlobalNetworkMonitor) {
                boolean z3 = C7PA.A01;
                synchronized (C7PA.class) {
                    try {
                        A002 = C7PA.A02.A00();
                    } finally {
                    }
                }
                synchronized (A002) {
                    try {
                        C7PA.A01 = true;
                    } finally {
                    }
                }
            }
            Context context2 = this.A0N;
            this.A0E = new C7PC(context2, heroPlayerSetting2.enableCacheNetworkTypeIfNotSet, heroPlayerSetting2.gen.include_ethernet_network_type);
            this.A08 = new C7PD();
            A0G("video_hero_manager_tx_accumulator_init_start");
            synchronized (C7PE.class) {
                try {
                    synchronized (C7PE.A04) {
                        C7PE.A03 = new C7PE(C7PG.A00);
                    }
                } finally {
                }
            }
            A0G("video_hero_manager_tx_accumulator_init_end");
            A00(this).post(new Runnable() { // from class: X.7PO
                public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda22";

                @Override // java.lang.Runnable
                public final void run() {
                    final C145057Oq c145057Oq = C145057Oq.this;
                    AbstractC08750eT.A01("HeroManager.init.runBg", 1566503907);
                    try {
                        HeroPlayerSetting heroPlayerSetting3 = c145057Oq.A0R;
                        if (!heroPlayerSetting3.enableIgHttpDataSource) {
                            c145057Oq.A0S.AfB(c145057Oq.A0N, c145057Oq.A0V);
                        }
                        if (heroPlayerSetting3.enableCachedBandwidthEstimate) {
                            String str = heroPlayerSetting3.cache.cacheDirectory;
                            if (str == null) {
                                str = c145057Oq.A0N.getFilesDir().toString();
                            }
                            try {
                                C7PY.A01("initNetworkInfoMap");
                                C145217Pn c145217Pn = C145217Pn.A08;
                                boolean z4 = heroPlayerSetting3.useSingleCachedBandwidthEstimate;
                                boolean z5 = heroPlayerSetting3.enableDebugLogs;
                                C65054Vlt.A17(str, 0);
                                c145217Pn.A03 = z4;
                                c145217Pn.A02 = z5;
                                c145217Pn.A04(str, "vps_network_info_store");
                                C7PC c7pc2 = c145057Oq.A0E;
                                c145217Pn.A03(c7pc2.A01());
                                C7PE.A00().A00 = c7pc2;
                                C7PE.A00().A05(heroPlayerSetting3.abrSetting);
                            } finally {
                                C7PY.A00();
                            }
                        }
                        if (heroPlayerSetting3.gen.handle_audio_becoming_noisy_by_hero) {
                            C159477wc c159477wc = new C159477wc(c145057Oq.A0N, C145057Oq.A00(c145057Oq).getLooper(), C145057Oq.A00(c145057Oq).getLooper(), new Runnable() { // from class: X.esZ
                                public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda6";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i;
                                    int i2;
                                    C145057Oq c145057Oq2 = C145057Oq.this;
                                    boolean z6 = c145057Oq2.A0R.gen.mute_instead_of_pause_on_audio_becoming_noisy;
                                    C145487Qs c145487Qs = c145057Oq2.A0m;
                                    if (z6) {
                                        AbstractC08750eT.A01("HeroServicePlayerPool.muteAllPlayers", -1246942944);
                                        try {
                                            Iterator A1A = AnonymousClass001.A1A(c145487Qs.A03.A06());
                                            while (A1A.hasNext()) {
                                                C8P3 c8p3 = (C8P3) A1A.next();
                                                if (c8p3.A3y) {
                                                    AbstractC08750eT.A01("HeroServicePlayer.mute", -1637514561);
                                                    try {
                                                        C8P3.A1f(c8p3.A0p.obtainMessage(70), c8p3);
                                                        AbstractC08750eT.A00(-102737684);
                                                    } finally {
                                                    }
                                                }
                                            }
                                            i2 = -2086321692;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            i = -1412317119;
                                            AbstractC08750eT.A00(i);
                                            throw th;
                                        }
                                    } else {
                                        AbstractC08750eT.A01("HeroServicePlayerPool.pauseAllPlayers", 976252583);
                                        try {
                                            Iterator A1A2 = AnonymousClass001.A1A(c145487Qs.A03.A06());
                                            while (A1A2.hasNext()) {
                                                ((C8P3) A1A2.next()).A23(false);
                                            }
                                            i2 = 1349690933;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            i = 1985011205;
                                            AbstractC08750eT.A00(i);
                                            throw th;
                                        }
                                    }
                                    AbstractC08750eT.A00(i2);
                                }
                            });
                            c145057Oq.A07 = c159477wc;
                            c159477wc.A00.A00(true);
                        }
                        AbstractC08750eT.A00(-599350641);
                    } catch (Throwable th3) {
                        AbstractC08750eT.A00(1121683239);
                        throw th3;
                    }
                }
            });
            A0G("video_hero_manager_ds_init_start");
            A0G("video_hero_manager_ds_init_end");
            AtomicReference atomicReference4 = this.A0e;
            C7PQ c7pq = new C7PQ(atomicReference4);
            C7PC c7pc2 = this.A0E;
            C7PD c7pd = this.A08;
            C8B3 c8b3 = this.A09;
            AtomicReference atomicReference5 = this.A0c;
            this.A0l = new C7PR(c7pd, c8b3, c7pc2, abstractC81500cNN5, c7pq, heroPlayerSetting2, interfaceC92334faJ, atomicReference3, atomicReference5, new AtomicReference(c7n0));
            A0G("video_hero_manager_live_mgr_init_start");
            if (!heroPlayerSetting2.enableLazyHeroDashLiveManagerInit) {
                this.A0I = new HeroDashLiveManagerImpl(context2, heroPlayerSetting2, c8b3, this.A0b, this.A0E, interfaceC92334faJ);
                C7PR c7pr = this.A0l;
                c7pr.getClass();
                C145147Pe c145147Pe = this.A0I.A00;
                c7pr.A00 = c145147Pe;
                if (heroPlayerSetting2.liveSegmentCacheTtlMs > 0) {
                    c145147Pe.A0C = A00(this);
                }
            }
            A0G("video_hero_manager_live_mgr_init_end");
            A0G("video_hero_manager_pool_init_start");
            A0G("video_hero_manager_pool_init_end");
            if (this.A0A == null) {
                A0G("video_cache_manager_init_start");
                C7NL c7nl = heroPlayerSetting2.cache;
                if (heroPlayerSetting2.enableDelayHeroManagerCacheInit) {
                    String str = c7nl.cacheDirectory;
                    int i = c7nl.cacheSizeInBytes;
                    boolean z4 = c7nl.useFbLruCacheEvictor;
                    boolean z5 = c7nl.usePerVideoLruProtectCacheEvictor;
                    boolean z6 = c7nl.usePerVideoLruCache;
                    boolean z7 = c7nl.delayInitCache;
                    c7ol = heroPlayerSetting2.gen;
                    c7qf = new C7QF(new C7QE(c7ol.offline_cache_max_size_bytes, c7ol.offline_cache_ttl_ms, c7ol.enable_offline_cache_eviction), str, i, z4, z5, z6, z7);
                } else {
                    String str2 = c7nl.cacheDirectory;
                    str2 = str2 == null ? context2.getFilesDir().toString() : str2;
                    int i2 = c7nl.cacheSizeInBytes;
                    boolean z8 = c7nl.useFbLruCacheEvictor;
                    boolean z9 = c7nl.usePerVideoLruProtectCacheEvictor;
                    boolean z10 = c7nl.usePerVideoLruCache;
                    boolean z11 = c7nl.delayInitCache;
                    c7ol = heroPlayerSetting2.gen;
                    c7qf = new C7QF(new C7QE(c7ol.offline_cache_max_size_bytes, c7ol.offline_cache_ttl_ms, c7ol.enable_offline_cache_eviction), str2, i2, z8, z9, z10, z11);
                }
                this.A0B = c7qf;
                C7P0.A01(EnumC145097Ov.A1u, c7ol.enable_subtitle_datasource_cache);
                if (heroPlayerSetting2.gen.enable_prefetch_lifecycle_signals && (scheduledExecutorService2 = this.A0X) != null) {
                    this.A0C = new C87290e6X(this.A0W, scheduledExecutorService2, heroPlayerSetting2.enableCacheLookUp, heroPlayerSetting2.enablePrefetchCacheReadinessValidation);
                }
                C7QF c7qf2 = this.A0B;
                java.util.Map map2 = this.A0V;
                this.A0A = new C7QK(context2, A00(this), (!heroPlayerSetting2.enableTasosSignalsInterfaceDynamicInjection || (abstractC81500cNN4 = this.A0O) == null) ? new C7OT() : abstractC81500cNN4.A05().create(heroPlayerSetting2), c7qf2, this.A0C, abstractC81500cNN5.A07(), (C144957Oe) this.A0f.get(), this.A0E, new C7QG(this), (C7P6) atomicReference3.get(), abstractC81500cNN5.A0O(), heroPlayerSetting2, map2);
                A0G("video_cache_manager_init_end");
                A0G("video_prefetch_manager_init_start");
                if (!heroPlayerSetting2.gen.enable_preload_in_hero_manager || this.A0l == null) {
                    this.A0H = null;
                } else {
                    this.A0H = new C7QZ(context2, A00(this), this.A0A, this, this.A0l, heroPlayerSetting2, map2, this.A0a, this.A0b);
                }
                this.A0l.getClass();
                this.A0m = new C145487Qs(this.A0l, this.A0H, heroPlayerSetting2);
                if (heroPlayerSetting2.enableRetryOnNetworkRestored && (c7pc = this.A0E) != null) {
                    C159787xH c159787xH = new C159787xH(this);
                    long j = heroPlayerSetting2.retryOnNetworkRestoredDebounceMs;
                    synchronized (c7pc) {
                        try {
                            if (c7pc.A02 == null && (A00 = c7pc.A00()) != null) {
                                c7pc.A03 = c159787xH;
                                c7pc.A01 = j;
                                C7YF c7yf = new C7YF(c7pc, 2);
                                c7pc.A02 = c7yf;
                                try {
                                    A00.registerDefaultNetworkCallback(c7yf);
                                } catch (RuntimeException e2) {
                                    C15700sj.A0H("ConnectivityManagerHolder", AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), e2);
                                    c7pc.A02 = null;
                                }
                            }
                        } finally {
                        }
                    }
                }
                C8G4 AhN = abstractC81500cNN5.A0J().AhN(context2, abstractC81500cNN5.A00(), (!heroPlayerSetting2.bandwidthEstimationSetting.enableBandwidthMeterDynamicInjection || this.A0l == null) ? null : this.A0l.A05.A01(), c8b3, (!heroPlayerSetting2.abrSetting.enableAbrMonitorObserverInjection || (abstractC81500cNN3 = this.A0O) == null) ? C7PW.A00 : abstractC81500cNN3.A04(heroPlayerSetting2), (!heroPlayerSetting2.enableTasosSignalsInterfaceDynamicInjection || (abstractC81500cNN2 = this.A0O) == null) ? new C7OT() : abstractC81500cNN2.A05().create(heroPlayerSetting2), this.A0A, this.A0E, (heroPlayerSetting2.enablePrefetchCancelCallback || heroPlayerSetting2.isIgVideoQplPipelineEnabled || heroPlayerSetting2.isVideoPrefetchQplPipelineEnabled) ? new C159797xI(this) : null, new C7PQ(atomicReference4), (C7P6) atomicReference3.get(), heroPlayerSetting2, interfaceC92334faJ, map2, this.A0X, atomicReference5);
                this.A0G = AhN;
                AhN.GLt(this.A0m);
                A0G("video_prefetch_manager_init_end");
                String str3 = heroPlayerSetting2.userId;
                C7RC c7rc = C7RB.A0A;
                if (c7rc.A01 == null) {
                    if (str3 != null) {
                        c7rc.A04 = str3;
                    }
                    String A003 = C7RC.A00(c7rc.A04);
                    c7rc.A01 = A003;
                    if (A003 == null) {
                        A003 = C7RC.A00(c7rc.A04);
                        c7rc.A01 = A003;
                    }
                    C7RD.A01(C0PJ.A0c("Initializing Live Trace with Player Id: ", A003));
                    String str4 = c7rc.A01;
                    c7rc.A03 = C0PJ.A0c("PLY:AND:DL:", str4);
                    c7rc.A00 = C0PJ.A0c("PLY:AND:DIS:", str4);
                    c7rc.A02 = C0PJ.A0c("PLY:AND:", str4);
                }
                A0F(new Runnable() { // from class: X.7RG
                    public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda25";

                    @Override // java.lang.Runnable
                    public final void run() {
                        final C145057Oq c145057Oq = C145057Oq.this;
                        AbstractC08750eT.A01("HeroManager.warmupCodec", 1030180395);
                        try {
                            HeroPlayerSetting heroPlayerSetting3 = c145057Oq.A0R;
                            if (heroPlayerSetting3.enableWarmCodec || heroPlayerSetting3.gen.enable_warmup_codec_msgr) {
                                HandlerThread handlerThread = new HandlerThread("HeroWarmupThread");
                                AbstractC08850ed.A00(handlerThread);
                                handlerThread.start();
                                final Looper looper = handlerThread.getLooper();
                                new Handler(looper).post(new Runnable() { // from class: X.7RH
                                    public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda37";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C145057Oq c145057Oq2 = c145057Oq;
                                        Looper looper2 = looper;
                                        AbstractC08750eT.A01("HeroManager.warmupCodec.run", -1695204568);
                                        try {
                                            Object[] objArr = new Object[0];
                                            if (AbstractC127826bv.A00) {
                                                AbstractC127826bv.A02("HeroManager", "media codec warmup", objArr);
                                            }
                                            HeroPlayerSetting heroPlayerSetting4 = c145057Oq2.A0R;
                                            if (heroPlayerSetting4.enableWarmCodec || heroPlayerSetting4.gen.enable_warmup_codec_msgr) {
                                                boolean z12 = heroPlayerSetting4.warmupVp9Codec;
                                                boolean z13 = heroPlayerSetting4.warmupAv1Codec;
                                                C7RL.A0b("video/avc");
                                                C7RL.A0b("audio/mp4a-latm");
                                                if (z12) {
                                                    C7RL.A0b("video/x-vnd.on2.vp9");
                                                }
                                                if (z13) {
                                                    C7RL.A0b("video/av01");
                                                }
                                            }
                                            looper2.quit();
                                            AbstractC08750eT.A00(1055549219);
                                        } catch (Throwable th3) {
                                            AbstractC08750eT.A00(486695936);
                                            throw th3;
                                        }
                                    }
                                });
                            }
                            AbstractC08750eT.A00(829414068);
                        } catch (Throwable th3) {
                            AbstractC08750eT.A00(1865729680);
                            throw th3;
                        }
                    }
                });
                if (heroPlayerSetting2.isEarlyPreallocateCodec) {
                    if (heroPlayerSetting2.earlyCodecInitDelayMs <= 0) {
                        A0A(this);
                    } else {
                        A0F(new Runnable() { // from class: X.esX
                            public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda33";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C145057Oq c145057Oq = C145057Oq.this;
                                if (c145057Oq.A0a.get()) {
                                    C145057Oq.A0A(c145057Oq);
                                }
                            }
                        });
                    }
                }
            }
            AbstractC08750eT.A00(470581741);
            if (heroPlayerSetting.gen.enable_playback_resource_monitor) {
                A00(this);
            }
            A0G("video_hero_manager_warmup_init_start");
            C145487Qs c145487Qs = this.A0m;
            Handler A004 = A00(this);
            C7QZ c7qz = this.A0H;
            InterfaceC91827fRz A0B = abstractC81500cNN5.A0B();
            Executor A0T = abstractC81500cNN5.A0T();
            InterfaceC91860fSW A09 = abstractC81500cNN5.A09();
            if (C7RI.A09 == null) {
                synchronized (C7RI.class) {
                    try {
                        if (C7RI.A09 == null) {
                            C7RK c7rk = new C7RK(A09, new C7RJ(this), heroPlayerSetting, interfaceC110796liv);
                            if (heroPlayerSetting.enableWarmupScheduler) {
                                c87265e5w = C87265e5w.A00(A004, heroPlayerSetting, c7rk, interfaceC110796liv, executor, A0T);
                                c87265e5w.A09.set(this);
                                HeroPlayerSetting heroPlayerSetting3 = c87265e5w.A03;
                                if (!heroPlayerSetting3.enableStopWarmupSchedulerEmpty && !c87265e5w.A0A) {
                                    Runnable runnable = new Runnable() { // from class: X.esw
                                        public static final String __redex_internal_original_name = "PlayerWarmupScheduler$$ExternalSyntheticLambda7";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            Looper.myQueue().addIdleHandler(new C87502eBS(C87265e5w.this, 2));
                                        }
                                    };
                                    if (heroPlayerSetting3.gen.use_idle_executor_in_warmup_scheduler) {
                                        c87265e5w.A07.execute(runnable);
                                    } else {
                                        c87265e5w.A01.post(runnable);
                                    }
                                    c87265e5w.A0A = true;
                                }
                            } else {
                                c87265e5w = null;
                            }
                            C7RI.A09 = new C7RI(A004, A0B, this, c145487Qs, c7qz, heroPlayerSetting, c87265e5w, c7rk, A0T);
                        }
                    } finally {
                    }
                }
            }
            this.A0F = C7RI.A09;
            A0G("video_hero_manager_warmup_init_end");
            C7P0.A01(EnumC145097Ov.A1u, heroPlayerSetting.gen.enable_subtitle_datasource_cache);
            C7P0.A01(EnumC145097Ov.A1A, heroPlayerSetting.gen.enable_live_avc_reconfiguration_workaround);
            C7P0.A01(EnumC145097Ov.A1B, heroPlayerSetting.gen.enable_live_dash_independent_loading);
            C7P0.A01(EnumC145097Ov.A1C, heroPlayerSetting.gen.enable_live_received_buffer_reporting);
            C7P0.A01(EnumC145097Ov.A1E, heroPlayerSetting.gen.enable_live_sample_queue_seek);
            C7P0.A01(EnumC145097Ov.A1D, heroPlayerSetting.gen.enable_live_received_keyframe_seek);
            C7O4 c7o42 = heroPlayerSetting.exoPlayerUpgradeSetting;
            if (c7o42 != null) {
                C7P0.A01(EnumC145097Ov.A20, heroPlayerSetting.gen.enable_extractor_vp9_init_data_parsing);
                C7P0.A01(EnumC145097Ov.A0l, heroPlayerSetting.gen.enable_codec_detach_surface);
                C7P0.A01(EnumC145097Ov.A0c, heroPlayerSetting.gen.enable_codec_init_with_detached_surface);
                C7P0.A01(EnumC145097Ov.A0m, heroPlayerSetting.gen.enable_detach_surface_wait_for_first_frame);
                C7P0.A01(EnumC145097Ov.A0W, heroPlayerSetting.gen.enable_buffer_decode_only_flag_deprecation);
                C7P0.A01(EnumC145097Ov.A29, heroPlayerSetting.gen.honor_decode_only_flag_with_deprecation);
                C7P0.A01(EnumC145097Ov.A0x, heroPlayerSetting.gen.enable_m3m_format_upgrade);
                C7P0.A01(EnumC145097Ov.A1c, heroPlayerSetting.gen.enable_min_duration_for_tracks);
                C7P0.A01(EnumC145097Ov.A2V, heroPlayerSetting.gen.fix_track_duration_tracking);
                C7P0.A01(EnumC145097Ov.A2N, c7o42.enablePlaybackSpeedLoggingFix);
                C7P0.A01(EnumC145097Ov.A2i, c7o42.enableVideoProcessorManager);
                C7P0.A01(EnumC145097Ov.A0L, heroPlayerSetting.gen.disable_codec_init_data_for_vp9);
                C7P0.A01(EnumC145097Ov.A09, heroPlayerSetting.gen.defer_hint_format_codec_init);
                C7P0.A01(EnumC145097Ov.A2h, c7o42.enableFrameManagerReleaseOnSurfaceDestroy);
                C7P0.A01(EnumC145097Ov.A2g, c7o42.enableFrameManagerReleaseOnRendererDisable);
                C7P0.A02(C7P1.A0C, c7o42.frameManagerFrameReleaseUpperThreshold);
                C7P0.A02(C7P1.A0B, c7o42.frameManagerFrameReleaseLowerThreshold);
                C7P0.A01(EnumC145097Ov.A05, c7o42.enableAvoidNullDrmInitData);
                C7P0.A01(EnumC145097Ov.A0p, c7o42.enableDrmSessionStore);
                C7P0.A02(C7P1.A04, c7o42.exoplayerPollingIntervalMs);
                C7P0.A01(EnumC145097Ov.A2H, c7o42.enableMediaCodecRendererUpgrade);
                EnumC145097Ov enumC145097Ov = EnumC145097Ov.A2K;
                HeroPlayerSetting heroPlayerSetting4 = this.A0R;
                C7P0.A01(enumC145097Ov, heroPlayerSetting4.gen.upgrade_media_codec_video_renderer);
                C7P0.A01(EnumC145097Ov.A2I, heroPlayerSetting4.gen.upgrade_media_codec_for_messenger);
                C7P0.A01(EnumC145097Ov.A2L, heroPlayerSetting4.gen.upgrade_media_codec_video_for_ig);
                C7P0.A01(EnumC145097Ov.A2c, c7o42.skipChangeFrameRateStrategy);
                EnumC145097Ov enumC145097Ov2 = EnumC145097Ov.A1J;
                boolean z12 = c7o42.media3FrameRateStrategyOnSpeedChange;
                C7P0.A01(enumC145097Ov2, z12);
                C7P0.A01(EnumC145097Ov.A2C, c7o42.media3FrameRateVoteAlwaysOn);
                C7P0.A01(EnumC145097Ov.A0u, c7o42.enableFastVideoEffectsEnabling);
                C7P0.A01(EnumC145097Ov.A1M, heroPlayerSetting.gen.enable_mediasource_factory);
                C7P0.A01(EnumC145097Ov.A1j, heroPlayerSetting.gen.enable_playback_looper_provider);
                C7P0.A01(EnumC145097Ov.A0r, heroPlayerSetting.gen.enable_dynamic_scheduling_pwr_gate);
                C7P0.A01(EnumC145097Ov.A0y, heroPlayerSetting.gen.enable_forward_playback_suppression_reason);
                C7P0.A02(C7P1.A0D, c7o42.videoWidthToEnableSREffects);
                C7P0.A01(EnumC145097Ov.A0H, c7o42.disableExoImplBufferingCheck);
                C7P0.A01(EnumC145097Ov.A24, c7o42.enableExoCustomErrorHandling);
                C7P0.A01.put(C7P2.A02, Long.valueOf(c7o42.initialRendererOffsetPositionUs));
                C7P0.A01(EnumC145097Ov.A0g, c7o42.enableCustomBufferDurationUs);
                C7P0.A01(EnumC145097Ov.A0b, c7o42.enableChunkSourceExceptionLogging);
                C7P0.A01(EnumC145097Ov.A1y, c7o42.enableVerifyApplicationThreadStackTraceLogging);
                C7P0.A01(EnumC145097Ov.A1o, c7o42.enableSeekTimelineResync);
                C7P0.A02(C7P1.A0A, c7o42.threadSleepTimeMsForDecoderInitFailure);
                C7P0.A01(EnumC145097Ov.A0G, c7o42.disableEventQueueing);
                C7P0.A01(EnumC145097Ov.A0d, c7o42.enableCodecReInitUponSetSurfaceFailure);
                C7P0.A01(EnumC145097Ov.A0F, c7o42.disableCodecReInitUponInvalidSurfaceSetFailure);
                C7P0.A01(EnumC145097Ov.A2U, c7o42.reinitCodecOnRejectedValidSurface);
                C7P0.A01(EnumC145097Ov.A0O, c7o42.enableAudioFocusManagerModularization);
                C7P0.A01(EnumC145097Ov.A1r, c7o42.enableStreamVolumeManagerNoopModularization);
                EnumC145097Ov enumC145097Ov3 = EnumC145097Ov.A21;
                boolean z13 = c7o42.enableWakeLockManagerNoopModularization;
                C7P0.A01(enumC145097Ov3, z13);
                C7P0.A01(EnumC145097Ov.A23, c7o42.enableWifiLockManagerNoopModularization);
                C7P0.A01(EnumC145097Ov.A0K, c7o42.disablePlayerId);
                EnumC145097Ov enumC145097Ov4 = EnumC145097Ov.A0D;
                boolean z14 = c7o42.disableAudioSessionId;
                C7P0.A01(enumC145097Ov4, z14);
                C7P0.A01(EnumC145097Ov.A0T, c7o42.enableSetAv1InputMaxSize);
                C7P0.A01(EnumC145097Ov.A11, heroPlayerSetting.gen.enable_hdr_av1_input_max_size);
                C7P0.A01(EnumC145097Ov.A12, heroPlayerSetting.gen.enable_hdr_dolby_vision_av1_fallback);
                if (heroPlayerSetting.gen.hdr_dv10_av1_fallback_to_any_av1_decoder || C7P0.A03(EnumC145097Ov.A28)) {
                    C7P0.A01(EnumC145097Ov.A28, heroPlayerSetting.gen.hdr_dv10_av1_fallback_to_any_av1_decoder);
                }
                C7P0.A01(EnumC145097Ov.A0B, c7o42.ignoreAudioDecoderMaxInputSize);
                C7P0.A01(EnumC145097Ov.A0N, c7o42.enableAudioEncoderPaddingCheck);
                C7P0.A01(EnumC145097Ov.A0C, c7o42.disableAudioEncoderOutputDelayPadding);
                C7P0.A01(EnumC145097Ov.A1L, c7o42.enableMediaCodecSupportVerifyFormats);
                C7P0.A01(EnumC145097Ov.A08, heroPlayerSetting.gen.calculate_input_pts_from_stream_offset);
                C7P0.A01(EnumC145097Ov.A2T, c7o42.reduceRetryBeforePlay);
                C7P0.A01(EnumC145097Ov.A04, c7o42.allowKeepLoadingOnSeek);
                C7P0.A01(EnumC145097Ov.A2F, c7o42.mediaCodecAlwaysReleaseOnDisable);
                C7P0.A01(EnumC145097Ov.A2R, c7o42.quickPlayerPrepare);
                C7P0.A01(EnumC145097Ov.A2B, c7o42.maskTimelineOldContentPositionFix);
                C7P0.A01(EnumC145097Ov.A2b, c7o42.skipBufferDurationMasking);
                C7P0.A01(EnumC145097Ov.A03, c7o42.alignTrackSelectionPlaybackSpeedUpdate);
                C7P0.A02(C7P1.A06, c7o42.maximumBufferAheadPeriods);
                C7P0.A01(EnumC145097Ov.A0S, heroPlayerSetting.gen.enable_audio_track_pool);
                C7P0.A01(EnumC145097Ov.A0Q, heroPlayerSetting.gen.enable_audio_sink_configure_race_fix);
                C7P0.A01(EnumC145097Ov.A1i, heroPlayerSetting.gen.enable_output_format_to_input_format_audio);
                C7P0.A02(C7P1.A02, (int) heroPlayerSetting.gen.audio_track_pool_size_per_config);
                C7P0.A02(C7P1.A07, (int) heroPlayerSetting.gen.max_audio_track_pool_size);
                C7P0.A02(C7P1.A05, (int) heroPlayerSetting.gen.input_buffer_guard_drop_budget);
                EnumC145097Ov enumC145097Ov5 = EnumC145097Ov.A2Q;
                boolean z15 = c7o42.progressiveBufferDurationPrepareFix;
                C7P0.A01(enumC145097Ov5, z15);
                C7P0.A01(EnumC145097Ov.A0A, c7o42.delayStartedPlayingCallback);
                C7P0.A01(EnumC145097Ov.A0J, c7o42.disableNonMediaClockPlaybackSpeedUpdates);
                C7P0.A01(EnumC145097Ov.A27, c7o42.handleMinLoadPositionEmptyMediaChunk);
                C7P0.A01(EnumC145097Ov.A02, c7o42.handleOutdatedMediaPeriodIdFix);
                EnumC145097Ov enumC145097Ov6 = EnumC145097Ov.A2X;
                boolean z16 = c7o42.retryAudioTrackWithMinBufferRequired;
                C7P0.A01(enumC145097Ov6, z16);
                C7P0.A01(EnumC145097Ov.A2e, heroPlayerSetting.gen.audio_track_retry_size_fix);
                C7P0.A01(EnumC145097Ov.A0E, heroPlayerSetting.gen.disable_buffering_masking_on_seek);
                C7P0.A02(C7P1.A03, (int) heroPlayerSetting.gen.buffer_very_late_threshold_us);
                C7P0.A02(C7P1.A09, (int) heroPlayerSetting.gen.proactive_av1_input_drop_speed_threshold_x100);
                C7P0.A01(EnumC145097Ov.A2P, heroPlayerSetting.gen.proactive_av1_input_drop_sw_decoder_only);
                C7P0.A01(EnumC145097Ov.A2O, heroPlayerSetting.gen.prevent_internal_pause_callback);
                C7P0.A01(EnumC145097Ov.A2Y, heroPlayerSetting.gen.set_current_stream_final_after_render);
                C7P0.A01(EnumC145097Ov.A2M, heroPlayerSetting.gen.merge_codec_init_logging);
                C7P0.A01(EnumC145097Ov.A0P, heroPlayerSetting.gen.enable_audio_renderer_seamless_override);
                C7P0.A01(EnumC145097Ov.A2f, heroPlayerSetting.gen.use_hero_drm_provider);
                C7P0.A01(EnumC145097Ov.A1I, heroPlayerSetting.gen.enable_m3m_extractors_180_upgrade);
                C7P0.A01(EnumC145097Ov.A13, heroPlayerSetting.gen.enable_hero_package_fmp4);
                C7P0.A01(EnumC145097Ov.A1H, heroPlayerSetting.gen.enable_media3_extractors_180_fmp4_upgrade);
                C7P0.A01(EnumC145097Ov.A0I, heroPlayerSetting.gen.disable_media_codec_clear_rendered_frame_on_stream_change);
                C7P0.A01(EnumC145097Ov.A2J, heroPlayerSetting.gen.media_codec_video_renderer_disable_operating_rate);
                C7P0.A01(EnumC145097Ov.A2G, heroPlayerSetting.gen.media_codec_audio_renderer_disable_operating_rate);
                C7P0.A01(EnumC145097Ov.A2j, heroPlayerSetting.gen.video_start_frame_release_helper);
                C7P0.A01(EnumC145097Ov.A1b, heroPlayerSetting.gen.enable_microstall_fix_for_null_surface);
                C7P0.A01(EnumC145097Ov.A1a, heroPlayerSetting.gen.enable_microstall_fix_for_codec_initialization);
                C7P0.A01(EnumC145097Ov.A1k, heroPlayerSetting.gen.enable_playback_stuck_play_when_ready_check);
                C7P0.A01(EnumC145097Ov.A1f, heroPlayerSetting.gen.enable_most_recent_buffer_position_for_start);
                C7P0.A01(EnumC145097Ov.A0j, heroPlayerSetting.gen.enable_deferred_continue_loading);
                C7P0.A01(EnumC145097Ov.A10, heroPlayerSetting.gen.enable_get_buffer_position_for_loading);
                C7P0.A01(EnumC145097Ov.A22, heroPlayerSetting.gen.enable_m3m_webvtt_keyframe_migration);
                C7P0.A01(EnumC145097Ov.A1x, heroPlayerSetting.gen.enable_m3m_use_hero_wrapping_extractor);
                C7P0.A01(EnumC145097Ov.A1Z, heroPlayerSetting.gen.enable_m3m_sync_metadata_time_with_audio);
                EnumC145097Ov enumC145097Ov7 = EnumC145097Ov.A15;
                C7OL c7ol2 = heroPlayerSetting.gen;
                boolean z17 = c7ol2.ignore_single_text_loader_for_buffered_duration;
                C7P0.A01(enumC145097Ov7, z17);
                C7P0.A01(EnumC145097Ov.A0X, heroPlayerSetting.gen.enable_m3m_backtest_buffer_duration);
                C7P0.A01(EnumC145097Ov.A25, heroPlayerSetting.gen.force_initialize_video_codec_on_set_surface);
                C7P0.A01(EnumC145097Ov.A2A, heroPlayerSetting.gen.initialize_video_codec_on_exo_aggressive_fix_enabled);
                C7P0.A01(EnumC145097Ov.A1q, heroPlayerSetting.gen.enable_m3m_sliding_percentile_backtest);
                C7P0.A01(EnumC145097Ov.A0f, heroPlayerSetting.gen.enable_m3m_container_media_chunk_migration);
                C7P0.A01(EnumC145097Ov.A2W, heroPlayerSetting.gen.rethrow_container_media_chunk_load_error);
                C7P0.A01(EnumC145097Ov.A2D, heroPlayerSetting.gen.enable_media3_media_codec_audio_renderer_upgrade);
                C7P0.A01(EnumC145097Ov.A2E, heroPlayerSetting.gen.enable_media3_media_codec_video_renderer_upgrade);
                C7P0.A01(EnumC145097Ov.A0a, heroPlayerSetting.gen.enable_m3m_ccs_network_error_backtest);
                C7P0.A01(EnumC145097Ov.A1Y, heroPlayerSetting.gen.enable_media_codec_video_configuration_customization_in_hero);
                C7P0.A01(EnumC145097Ov.A1N, heroPlayerSetting.gen.enable_media_codec_audio_codec_settings_in_hero);
                C7P0.A01(EnumC145097Ov.A1T, heroPlayerSetting.gen.enable_media_codec_placeholder_surface_in_hero);
                C7P0.A01(EnumC145097Ov.A1O, heroPlayerSetting.gen.enable_media_codec_audio_silence_detection_in_hero);
                C7P0.A01(EnumC145097Ov.A2Z, heroPlayerSetting.gen.set_joining_deadline_in_should_init_codec);
                C7P0.A01(EnumC145097Ov.A0h, heroPlayerSetting.gen.enable_debugging_info_in_prepare_error);
                C7P0.A01(EnumC145097Ov.A0o, heroPlayerSetting.gen.enable_dolby_vision_config_18);
                C7P0.A01(EnumC145097Ov.A0e, heroPlayerSetting.gen.enable_m3m_composite_loader_upgrade);
                C7P0.A01(EnumC145097Ov.A1U, heroPlayerSetting.gen.enable_media_codec_prevent_init_before_set_surface);
                C7P0.A01(EnumC145097Ov.A1X, heroPlayerSetting.gen.enable_media_codec_skip_if_sample_too_large);
                C7P0.A01(EnumC145097Ov.A1S, heroPlayerSetting.gen.enable_media_codec_only_set_ready_with_surface);
                C7P0.A01(EnumC145097Ov.A1n, heroPlayerSetting.gen.enable_representation_id_check);
                C7P0.A01(EnumC145097Ov.A1p, heroPlayerSetting.gen.enable_skip_primary_track_notification_on_empty);
                C7P0.A01(EnumC145097Ov.A1F, heroPlayerSetting.gen.enable_log_last_blocked_track_npe_fix);
                C7P0.A01(EnumC145097Ov.A1l, heroPlayerSetting.gen.enable_renderer_retries_for_codecs);
                C7P0.A01(EnumC145097Ov.A19, heroPlayerSetting.gen.enable_legacy_render_queue_input_ise_reset);
                C7P0.A01(EnumC145097Ov.A07, heroPlayerSetting.gen.bound_decoder_dequeue_retry);
                C7OL c7ol3 = heroPlayerSetting.gen;
                if (c7ol3.enable_no_output_decoder_fallback) {
                    C7P0.A02(C7P1.A08, (int) Math.max(1L, c7ol3.no_output_decoder_fallback_events));
                }
                C7P0.A01(EnumC145097Ov.A2S, heroPlayerSetting.gen.recover_stalled_video_output);
                C7P0.A01(EnumC145097Ov.A16, heroPlayerSetting.gen.enable_input_buffer_guard_capacity_error);
                C7P0.A01(EnumC145097Ov.A26, heroPlayerSetting.gen.grow_dav1d_input_buffer_on_demand);
                C7P0.A01(EnumC145097Ov.A06, heroPlayerSetting.gen.bound_dav1d_input_buffer_growth);
                C7P0.A01(EnumC145097Ov.A2a, heroPlayerSetting.gen.size_vp9_input_buffer_from_bitrate);
                C7P0.A01(EnumC145097Ov.A17, heroPlayerSetting.gen.enable_input_buffer_reclaim_guard);
                C7P0.A01(EnumC145097Ov.A1V, heroPlayerSetting.gen.enable_media_codec_renderer2_dequeue_ise_buffer_reset);
                C7P0.A01(EnumC145097Ov.A1z, heroPlayerSetting.gen.enable_video_codec_recreation_instead_of_flush);
                C7P0.A01(EnumC145097Ov.A1P, heroPlayerSetting.gen.enable_media_codec_init_data_removal);
                C7P0.A01(EnumC145097Ov.A0M, heroPlayerSetting.gen.enable_audio_decoder_fall_back);
                C7P0.A01(EnumC145097Ov.A0V, heroPlayerSetting.gen.enable_buffered_position_for_load);
                C7P0.A01(EnumC145097Ov.A1w, heroPlayerSetting.gen.enable_track_selector_upgrade_18);
                C7P0.A01(EnumC145097Ov.A0t, heroPlayerSetting.gen.enable_exoplayer_impl_18);
                C7P0.A01(EnumC145097Ov.A2d, heroPlayerSetting.gen.use_audio_sink_supports_format);
                C7P0.A01(EnumC145097Ov.A1d, heroPlayerSetting.gen.enable_mono_audio_drc_adjustment);
                C7P0.A01(EnumC145097Ov.A1e, heroPlayerSetting.gen.enable_mono_audio_drc_adjustment_mcr2);
                C7P0.A01(EnumC145097Ov.A0v, heroPlayerSetting.gen.enable_fmp4_cea_reordering_buffer);
                C7P0.A01(EnumC145097Ov.A1g, heroPlayerSetting.gen.enable_non_visual_context_window_manager_fix);
                EnumC145097Ov enumC145097Ov8 = EnumC145097Ov.A1W;
                C7OL c7ol4 = heroPlayerSetting.gen;
                C7P0.A01(enumC145097Ov8, c7ol4.enable_media_codec_renderer_on_reset_cleanup || c7ol4.enable_media_codec_renderer_on_reset_cleanup_fb);
                C7P0.A01(EnumC145097Ov.A1h, heroPlayerSetting.gen.enable_on_codec_released_callback);
                C7P0.A01(EnumC145097Ov.A0Y, heroPlayerSetting.gen.enable_canceled_chunk_read_guard);
                C7P0.A01(EnumC145097Ov.A0Z, heroPlayerSetting.gen.enable_cancel_before_discard_on_seek);
                C7P0.A01(EnumC145097Ov.A0i, heroPlayerSetting.gen.enable_deferred_allocation_release_on_seek);
                C7P0.A01(EnumC145097Ov.A0n, heroPlayerSetting.gen.enable_discard_buffer_loader_guard);
                C7P0.A01(EnumC145097Ov.A0k, heroPlayerSetting.gen.enable_defer_prerelease_while_loading);
                C7P0.A01(EnumC145097Ov.A1K, heroPlayerSetting.gen.enable_mediacodec_lifecycle_guards);
                C7P0.A01(EnumC145097Ov.A0U, heroPlayerSetting.gen.enable_av1_skip_reconfiguration);
                C7P0.A01(EnumC145097Ov.A1s, heroPlayerSetting.gen.enable_strip_invalid_av1_obus);
                C7P0.A01(EnumC145097Ov.A1t, heroPlayerSetting.gen.enable_stuck_player_detector);
                C7P0.A01(EnumC145097Ov.A1v, heroPlayerSetting.gen.enable_tfdt_overflow_fix);
                C7P0.A01(EnumC145097Ov.A0q, heroPlayerSetting.gen.enable_duplicate_vsync_skip);
                C7P0.A01(EnumC145097Ov.A0s, heroPlayerSetting.gen.enable_earlyus_speed_adjustment);
                C7P0.A01(EnumC145097Ov.A18, heroPlayerSetting.gen.enable_last_buffer_drop_protection);
                C7P0.A01(EnumC145097Ov.A0z, heroPlayerSetting.gen.enable_frame_release_control);
                C7P0.A01(EnumC145097Ov.A0R, heroPlayerSetting.gen.enable_audio_track_init_retry_upgrade);
                C7P0.A01(EnumC145097Ov.A1G, heroPlayerSetting.gen.enable_m3m_placeholder_period_duration_clip);
            }
            C7P0.A01(EnumC145097Ov.A14, heroPlayerSetting.enableHevcRaslSkipOnSeek);
            C7P0.A01(EnumC145097Ov.A1m, heroPlayerSetting.enableRenderLastDecodeOnlyBuffer);
            C7RT c7rt = C7RT.A04;
            C7OL c7ol5 = heroPlayerSetting.gen;
            long j2 = c7ol5.video_decoder_error_count_threshold;
            c7rt.A00 = j2;
            long j3 = c7ol5.video_decoder_err_count_prog_fallback_threshold;
            c7rt.A01 = j3;
            boolean z18 = j2 > 0;
            c7rt.A02 = z18;
            if (c7ol5.disable_hero_exo_verbose_logging) {
                C7RW.A00 = false;
            }
            if (heroPlayerSetting.usePrefetchFilter) {
                this.A0D = new AnonymousClass809();
            }
            A0G("video_hero_manager_init_end");
            AbstractC08750eT.A00(-1046255888);
        } catch (Throwable th3) {
            AbstractC08750eT.A00(-1108833496);
            throw th3;
        }
    }

    public static Handler A00(C145057Oq c145057Oq) {
        HandlerThread handlerThread;
        HandlerThread handlerThread2;
        PerformanceHintManager performanceHintManager;
        if (c145057Oq.A02 == null) {
            synchronized (c145057Oq.A0T) {
                if (c145057Oq.A02 == null) {
                    if (c145057Oq.A05 == null) {
                        HandlerThread handlerThread3 = new HandlerThread("HeroManagerBackgroundHandlerThread", 10);
                        AbstractC08850ed.A00(handlerThread3);
                        c145057Oq.A05 = handlerThread3;
                        handlerThread3.start();
                    }
                    HeroPlayerSetting heroPlayerSetting = c145057Oq.A0R;
                    if (heroPlayerSetting != null && (handlerThread2 = c145057Oq.A05) != null && heroPlayerSetting.gen.enable_thread_affinity_for_hero_threads) {
                        int threadId = handlerThread2.getThreadId();
                        if (Build.VERSION.SDK_INT >= 31 && (performanceHintManager = (PerformanceHintManager) c145057Oq.A0N.getSystemService(PerformanceHintManager.class)) != null) {
                            performanceHintManager.createHintSession(new int[]{threadId}, 7200000000000L);
                        }
                    }
                    c145057Oq.A02 = new Handler(c145057Oq.A05.getLooper());
                }
            }
        }
        HeroPlayerSetting heroPlayerSetting2 = c145057Oq.A0R;
        int A01 = (heroPlayerSetting2 == null || TextUtils.isEmpty(heroPlayerSetting2.gen.hero_thread_priority_json_config)) ? Process.WAIT_RESULT_STOPPED : C7RX.A01(C7RZ.A02, C7RX.A06, false);
        if (A01 <= 19 && A01 >= -20 && (handlerThread = c145057Oq.A05) != null) {
            int threadId2 = handlerThread.getThreadId();
            if (A01 != android.os.Process.getThreadPriority(threadId2)) {
                AbstractC08920ek.A02(threadId2, A01, 1744370527);
            }
        }
        return c145057Oq.A02;
    }

    public static synchronized AnonymousClass885 A01(C199149qi c199149qi, C145057Oq c145057Oq) {
        AnonymousClass885 anonymousClass885;
        C7PS c7ps;
        String str;
        android.net.Uri uri;
        synchronized (c145057Oq) {
            C7PR c7pr = c145057Oq.A0l;
            anonymousClass885 = null;
            if (c7pr != null && (c7ps = c7pr.A0F) != null && c199149qi.A09() && c199149qi.A08 != null && (str = c199149qi.A0Q) != null) {
                C160587zB c160587zB = c7ps.A01;
                if (c160587zB.A04 || c160587zB.A02) {
                    if (c145057Oq.A0k == null) {
                        c145057Oq.A0k = new AnonymousClass886();
                    }
                    AnonymousClass886 anonymousClass886 = c145057Oq.A0k;
                    synchronized (anonymousClass886) {
                        HashMap hashMap = anonymousClass886.A00;
                        AnonymousClass885 anonymousClass8852 = (AnonymousClass885) hashMap.get(str);
                        if (anonymousClass8852 != null && anonymousClass8852.A01(c199149qi, c7ps)) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            synchronized (anonymousClass8852) {
                                try {
                                    boolean z = true;
                                    if (!anonymousClass8852.A03) {
                                        C155387p0 c155387p0 = anonymousClass8852.A02.A01.A01;
                                        if (c155387p0 != null) {
                                            if (elapsedRealtime - anonymousClass8852.A00 < c155387p0.A00) {
                                                z = false;
                                            }
                                        }
                                    }
                                    if (z) {
                                        C7PS c7ps2 = anonymousClass8852.A02;
                                        android.net.Uri uri2 = anonymousClass8852.A01;
                                        synchronized (c7ps2) {
                                            try {
                                                C65054Vlt.A13(uri2);
                                            } finally {
                                            }
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            anonymousClass885 = anonymousClass8852;
                        }
                        if (c199149qi.A09()) {
                            C160587zB c160587zB2 = c7ps.A01;
                            if ((c160587zB2.A04 || c160587zB2.A02) && (uri = c199149qi.A08) != null) {
                                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                AnonymousClass885 anonymousClass8853 = new AnonymousClass885();
                                anonymousClass8853.A02 = c7ps;
                                anonymousClass8853.A01 = uri;
                                anonymousClass8853.A00 = elapsedRealtime2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (anonymousClass8852 != null) {
                                    anonymousClass8852.close();
                                } else if (hashMap.size() >= 128) {
                                }
                                hashMap.put(str, anonymousClass8853);
                                anonymousClass885 = anonymousClass8853;
                            }
                        }
                    }
                }
            }
        }
        return anonymousClass885;
    }

    @NeverInline
    public static synchronized C145057Oq A02() {
        C145057Oq c145057Oq;
        synchronized (C145057Oq.class) {
            c145057Oq = A0o;
        }
        return c145057Oq;
    }

    public static C145057Oq A03(Context context, C144957Oe c144957Oe, C7N0 c7n0, AbstractC81500cNN abstractC81500cNN, HeroPlayerSetting heroPlayerSetting, InterfaceC110796liv interfaceC110796liv, java.util.Map map, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        C145057Oq c145057Oq = A0o;
        if (c145057Oq != null) {
            return c145057Oq;
        }
        synchronized (C145057Oq.class) {
            C145057Oq c145057Oq2 = A0o;
            if (c145057Oq2 != null) {
                return c145057Oq2;
            }
            A0o = new C145057Oq(context, c144957Oe, c7n0, abstractC81500cNN, heroPlayerSetting, interfaceC110796liv, map, executor, scheduledExecutorService);
            return A0o;
        }
    }

    public static synchronized HeroDashLiveManagerImpl A04(C145057Oq c145057Oq) {
        HeroDashLiveManagerImpl heroDashLiveManagerImpl;
        synchronized (c145057Oq) {
            if (c145057Oq.A0I == null) {
                Context context = c145057Oq.A0N;
                HeroPlayerSetting heroPlayerSetting = c145057Oq.A0R;
                c145057Oq.A0I = new HeroDashLiveManagerImpl(context, heroPlayerSetting, c145057Oq.A09, c145057Oq.A0b, c145057Oq.A0E, c145057Oq.A0S);
                C7PR c7pr = c145057Oq.A0l;
                if (c7pr != null) {
                    c7pr.A00 = c145057Oq.A0I.A00;
                }
                C145147Pe c145147Pe = c145057Oq.A0I.A00;
                if (heroPlayerSetting.liveSegmentCacheTtlMs > 0) {
                    c145147Pe.A0C = A00(c145057Oq);
                }
            }
            heroDashLiveManagerImpl = c145057Oq.A0I;
        }
        return heroDashLiveManagerImpl;
    }

    private void A05() {
        AbstractC08750eT.A01("HeroManager.releaseResourcesAsync", 2015607211);
        try {
            A00(this).post(new Runnable() { // from class: X.esR
                public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda10";

                @Override // java.lang.Runnable
                public final void run() {
                    C145057Oq c145057Oq = C145057Oq.this;
                    AbstractC08750eT.A01("HeroManager.releaseResourcesAsync.run", -927522963);
                    try {
                        C145057Oq.A08(c145057Oq);
                        c145057Oq.A0O();
                        C87265e5w c87265e5w = c145057Oq.A0F.A03;
                        if (c87265e5w != null) {
                            c87265e5w.A09.set(null);
                        }
                        C145057Oq.A09(c145057Oq);
                        AbstractC08750eT.A00(-645996380);
                    } catch (Throwable th) {
                        AbstractC08750eT.A00(-1264629020);
                        throw th;
                    }
                }
            });
            AbstractC08750eT.A00(67356833);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-142505738);
            throw th;
        }
    }

    public static void A06(C199169qk c199169qk, AnonymousClass885 anonymousClass885, C145057Oq c145057Oq, C81644cPk c81644cPk) {
        AbstractC08750eT.A01("HeroManager.prefetchInternal", -1729181059);
        try {
            C7RW.A02("Prefetch %s\n\tBytes: %d", c199169qk.A0K, Integer.valueOf(c199169qk.A02));
            C199149qi c199149qi = c199169qk.A0K;
            C7RW.A02("HeroManager:prefetchInternal source: %s, type: %s", c199149qi, c199149qi.A0A);
            int ordinal = c199149qi.A0A.ordinal();
            if (ordinal == 0) {
                c145057Oq.A0G.FwM(c145057Oq.A0Q, c199169qk, c81644cPk);
            } else if (ordinal == 2) {
                C8G4 c8g4 = c145057Oq.A0G;
                c8g4.Fwc(c8g4.Dd4(c199169qk.A0J), c145057Oq.A0Q, c199169qk, c81644cPk, c199149qi.A0Q);
            } else if (ordinal == 1) {
                HeroPlayerSetting heroPlayerSetting = c145057Oq.A0R;
                C199149qi c199149qi2 = c199169qk.A0K;
                long j = heroPlayerSetting.liveDashEdgeLatencyMs;
                if (c199149qi2 != null) {
                    long j2 = c199149qi2.A04;
                    if (j2 > 0) {
                        j = Math.max(j2, j);
                    }
                }
                int i = (int) j;
                C7RW.A02("dashLiveEdgeLatencyMs %d", Integer.valueOf(i));
                HeroDashLiveManagerImpl A04 = A04(c145057Oq);
                c145057Oq.A0G.FwO(A00(c145057Oq), A04.A01, A04.A00, c199169qk, c81644cPk, i);
            } else {
                if (ordinal != 5) {
                    throw AnonymousClass001.A0P("Illegal video type");
                }
                C7PR c7pr = c145057Oq.A0l;
                C7PS c7ps = c7pr != null ? c7pr.A0F : null;
                if (anonymousClass885 != null) {
                    anonymousClass885.A00(c199149qi, c7ps, false);
                }
                if (c7ps != null) {
                    C155397p1 A05 = c7ps.A05(c199149qi);
                    C199149qi A06 = c199149qi.A06();
                    if (A05 != null && A05.A00 == C0PC.A01 && A06 != null) {
                        A06(c199169qk.A00(A06), null, c145057Oq, c81644cPk);
                    }
                }
                if (c145057Oq.A0R.gen.moq_preconnect_on_impression) {
                    A07(c199149qi, c7ps, c145057Oq, c199149qi.A0Q);
                }
            }
            AbstractC08750eT.A00(490736300);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-489963150);
            throw th;
        }
    }

    public static void A07(C199149qi c199149qi, C7PS c7ps, C145057Oq c145057Oq, String str) {
        if (c199149qi.A08 == null || str == null || !c145057Oq.A0R.gen.enable_moq_media_source) {
            return;
        }
        if (c7ps == null) {
            AbstractC81500cNN abstractC81500cNN = c145057Oq.A0O;
            if (abstractC81500cNN != null) {
                abstractC81500cNN.A0G();
                return;
            }
            return;
        }
        C155397p1 A05 = c7ps.A05(c199149qi);
        if (A05 == null || A05.A00 == C0PC.A00) {
            synchronized (c7ps) {
            }
            c7ps.A06();
        }
    }

    public static void A08(C145057Oq c145057Oq) {
        AbstractC08750eT.A01("HeroManager.clearAllPlayers", 1087452605);
        try {
            C145487Qs c145487Qs = c145057Oq.A0m;
            if (c145487Qs != null) {
                AbstractC08750eT.A01("HeroServicePlayerPool.clearAll", 1809270943);
                try {
                    c145487Qs.A03.A07();
                    c145487Qs.A03("evictAll", -1L);
                    AbstractC08750eT.A00(-284720513);
                } catch (Throwable th) {
                    AbstractC08750eT.A00(693617595);
                    throw th;
                }
            }
            if (c145057Oq.A0R.shouldCleanupHeroManagerThread) {
                synchronized (c145057Oq.A0T) {
                    try {
                        HandlerThread handlerThread = c145057Oq.A05;
                        if (handlerThread != null) {
                            c145057Oq.A02 = null;
                            handlerThread.quit();
                            c145057Oq.A05 = null;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            AbstractC08750eT.A00(-1452963423);
        } catch (Throwable th3) {
            AbstractC08750eT.A00(1754932933);
            throw th3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r2.enableMediaCodecReuseOptimizeLock == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A09(C145057Oq c145057Oq) {
        HeroPlayerSetting heroPlayerSetting = c145057Oq.A0R;
        boolean z = heroPlayerSetting != null;
        C146127Ug.A00.A00(z);
        if (heroPlayerSetting == null || !heroPlayerSetting.gen.enable_retrigger_preallocate_codec_on_pool_clear) {
            return;
        }
        c145057Oq.A0Z.set(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        if (r0 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0A(final C145057Oq c145057Oq) {
        Executor executor;
        AbstractC08750eT.A01("HeroManager.preallocateCodecsIfNotYet", -428524382);
        try {
            HeroPlayerSetting heroPlayerSetting = c145057Oq.A0R;
            if (heroPlayerSetting.enableAlwaysCallPreallocateCodec || (!c145057Oq.A0Z.get() && !c145057Oq.A0Y.get())) {
                Runnable runnable = new Runnable() { // from class: X.88G
                    public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda11";

                    public static void A00(AbstractC146557Wj abstractC146557Wj, A99 a99, String str, C8F1 c8f1, boolean z) {
                        Integer num = C0PC.A00;
                        c8f1.G3D(abstractC146557Wj, a99, num, str, c8f1.A5a(abstractC146557Wj, a99, num, str, z), z);
                    }

                    /* JADX WARN: Can't wrap try/catch for region: R(16:(17:24|(1:26)|27|28|29|30|(1:32)|136|34|(1:40)|41|(2:43|(11:45|46|47|135|53|143|58|(2:60|(4:62|(2:111|(7:70|71|(3:77|(4:79|(3:81|(2:83|84)(1:86)|85)|87|(2:89|(1:93)))|(1:98))|102|(3:104|105|(1:107))|(0)|(2:96|98))(4:108|(3:110|102|(0))|(0)|(0)))|68|(0)(0))(3:112|(2:114|68)|(0)(0)))|115|116|117)(1:(5:128|129|(1:131)(1:132)|47|135)))|133|(0)|46|47|135)|27|28|29|30|(0)|136|34|(2:36|40)|41|(0)|133|(0)|46|47|135) */
                    /* JADX WARN: Code restructure failed: missing block: B:135:0x0122, code lost:
                    
                        if (r13 == false) goto L54;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:137:0x01e1, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:138:0x01e2, code lost:
                    
                        X.C15700sj.A0E("HeroManager", java.lang.String.format("Failed to preallocate codecs: %s", r0));
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:33:0x00f3, code lost:
                    
                        if (r13 != false) goto L32;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:104:0x0180 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:108:0x0175 A[Catch: LinkageError -> 0x01e1, all -> 0x01f5, TryCatch #1 {LinkageError -> 0x01e1, blocks: (B:30:0x00e8, B:36:0x00f9, B:40:0x0101, B:41:0x0107, B:45:0x0116, B:47:0x012f, B:48:0x0135, B:52:0x013e, B:53:0x013f, B:54:0x0143, B:60:0x014d, B:62:0x0151, B:64:0x0155, B:66:0x0159, B:71:0x016a, B:73:0x016e, B:75:0x0172, B:79:0x018f, B:81:0x0193, B:83:0x019b, B:85:0x01a0, B:89:0x01a5, B:91:0x01b2, B:93:0x01ba, B:96:0x01c3, B:98:0x01c9, B:105:0x0180, B:107:0x0186, B:101:0x01d0, B:108:0x0175, B:112:0x015c, B:115:0x01d7, B:126:0x01e0, B:131:0x012b, B:132:0x0137, B:133:0x011e), top: B:29:0x00e8, outer: #2 }] */
                    /* JADX WARN: Removed duplicated region for block: B:135:0x0122  */
                    /* JADX WARN: Removed duplicated region for block: B:32:0x00f2  */
                    /* JADX WARN: Removed duplicated region for block: B:43:0x0111  */
                    /* JADX WARN: Removed duplicated region for block: B:49:0x0136 A[DONT_GENERATE] */
                    /* JADX WARN: Removed duplicated region for block: B:70:0x0167  */
                    /* JADX WARN: Removed duplicated region for block: B:79:0x018f A[Catch: B21 | dEq | IllegalStateException -> 0x01cf, LinkageError -> 0x01e1, all -> 0x01f5, TryCatch #0 {B21 | dEq | IllegalStateException -> 0x01cf, blocks: (B:79:0x018f, B:81:0x0193, B:83:0x019b, B:85:0x01a0, B:89:0x01a5, B:91:0x01b2, B:93:0x01ba, B:96:0x01c3, B:98:0x01c9, B:105:0x0180, B:107:0x0186), top: B:104:0x0180 }] */
                    /* JADX WARN: Removed duplicated region for block: B:95:0x01c1 A[ADDED_TO_REGION] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        int i;
                        boolean z;
                        boolean z2;
                        boolean z3;
                        A9D a9d;
                        String[] strArr;
                        C146137Uh c146137Uh;
                        int i2;
                        int i3;
                        boolean z4;
                        boolean z5;
                        C7Sx A09;
                        C7Sx c7Sx;
                        C145057Oq c145057Oq2 = C145057Oq.this;
                        AbstractC08750eT.A01("HeroManager.preallocateCodec", 2110810346);
                        try {
                            if (c145057Oq2.A0n) {
                                i = 209789759;
                            } else {
                                AtomicBoolean atomicBoolean = c145057Oq2.A0Z;
                                if (!atomicBoolean.get()) {
                                    AtomicBoolean atomicBoolean2 = c145057Oq2.A0Y;
                                    if (!atomicBoolean2.compareAndSet(true, true)) {
                                        HeroPlayerSetting heroPlayerSetting2 = c145057Oq2.A0R;
                                        C7OL c7ol = heroPlayerSetting2.gen;
                                        boolean z6 = c7ol.align_prealloc_pooling_with_player_setting_video ? heroPlayerSetting2.enableMediaCodecPoolingForVodVideo : true;
                                        boolean z7 = c7ol.align_prealloc_pooling_with_player_setting_audio ? heroPlayerSetting2.enableMediaCodecPoolingForVodAudio : true;
                                        int i4 = heroPlayerSetting2.maxMediaCodecInstancesPerCodecName;
                                        int i5 = heroPlayerSetting2.maxMediaCodecInstancesTotal;
                                        boolean z8 = heroPlayerSetting2.skipMediaCodecStopOnRelease;
                                        boolean z9 = heroPlayerSetting2.skipAudioMediaCodecStopOnRelease;
                                        boolean z10 = heroPlayerSetting2.enableCodecDeadlockFix;
                                        boolean z11 = heroPlayerSetting2.failOnNullCodecFromCreate;
                                        boolean z12 = heroPlayerSetting2.enableSeamlessAudioCodecAdaptation;
                                        boolean z13 = c7ol.keep_audio_codec_on_repeat_loop;
                                        boolean z14 = heroPlayerSetting2.enableLowLatencyDecoding;
                                        boolean z15 = c7ol.disable_low_latency_latency_decoding_for_platform_dav1d;
                                        boolean z16 = heroPlayerSetting2.enableMediaCodecReuseOptimizeLock;
                                        boolean z17 = heroPlayerSetting2.useMediaCodecPoolingConcurrentCollections;
                                        boolean z18 = heroPlayerSetting2.enableMediaCodecReuseOptimizeRelease;
                                        int i6 = heroPlayerSetting2.releaseThreadInterval;
                                        boolean z19 = heroPlayerSetting2.disablePoolingForDav1dMediaCodec;
                                        boolean z20 = heroPlayerSetting2.enablePoolingForDav1dAv1Decoder;
                                        boolean z21 = heroPlayerSetting2.enableMediaCodecPoolV2;
                                        boolean z22 = heroPlayerSetting2.enableCodecPoolVideoV2;
                                        boolean z23 = heroPlayerSetting2.enableCodecPoolAudioV2;
                                        boolean z24 = heroPlayerSetting2.enableCodecPoolV2ReuseGuards;
                                        boolean z25 = heroPlayerSetting2.detachSurfaceBeforeCodecPark;
                                        int i7 = heroPlayerSetting2.videoCodecHeadroomMaxLongEdgePx;
                                        boolean z26 = c7ol.enable_clear_stale_video_codec_on_acquire_miss;
                                        boolean z27 = c7ol.enable_clear_stale_video_on_onetime_video_miss;
                                        boolean z28 = c7ol.enable_clear_aac_on_onetime_audio_miss;
                                        boolean z29 = c7ol.enable_clear_other_video_codecs_on_onetime_hit;
                                        boolean z30 = c7ol.enable_clear_other_aac_codecs_on_onetime_hit;
                                        boolean z31 = c7ol.enable_async_release_for_miss_cleanup;
                                        int i8 = heroPlayerSetting2.mediaCodecPoolV2TtlMs;
                                        boolean z32 = heroPlayerSetting2.respectLegacyPooling;
                                        java.util.Set set = heroPlayerSetting2.mediaCodecPoolV2CodecAllowlist;
                                        if (set == null) {
                                            set = Collections.EMPTY_SET;
                                        }
                                        try {
                                            if (!heroPlayerSetting2.enableAudioTrackRetry) {
                                                z = false;
                                                if (c7ol.enable_audio_track_retry) {
                                                }
                                                A99 a99 = new A99(set, -2, 18, 6, i4, i5, i8, i6, i7, 3, 64, z25, z15, z19, z31, z, z28, z30, z29, z26, z27, z10, z23, z24, z22, false, false, false, z14, z21, z16, z18, false, false, z7, z20, z6, z12, z11, z13, z32, z9, z8, z17);
                                                z2 = c7ol.disable_video_codec_preallocation;
                                                z3 = !z2;
                                                boolean z33 = heroPlayerSetting2.enableVp9CodecPreallocationOnly;
                                                boolean z34 = heroPlayerSetting2.enableAv1CodecPreallocationOnly;
                                                a9d = null;
                                                if (!z2 && ((heroPlayerSetting2.enableAv1CodecPreallocation || z34) && !z33)) {
                                                    a9d = A9C.A01(null, heroPlayerSetting2, true, heroPlayerSetting2.useDefaultMediaCodecSelector, true);
                                                }
                                                C145077Ot c145077Ot = c145057Oq2.A0P;
                                                boolean z35 = heroPlayerSetting2.enableVp9CodecPreallocation;
                                                boolean z36 = heroPlayerSetting2.gen.preallocate_audio_codec_first;
                                                if (z3) {
                                                    if (z33) {
                                                        strArr = new String[]{"video/x-vnd.on2.vp9"};
                                                        a9d = null;
                                                        C146127Ug c146127Ug = C146127Ug.A00;
                                                        c146137Uh = C146137Uh.A0G;
                                                        synchronized (c146137Uh) {
                                                            try {
                                                                i2 = c146137Uh.A01;
                                                            } catch (Throwable th) {
                                                                throw th;
                                                            }
                                                        }
                                                        C146157Uj c146157Uj = C146157Uj.A0B;
                                                        synchronized (c146157Uj.A05) {
                                                            try {
                                                                i3 = c146157Uj.A00 + c146157Uj.A01;
                                                            } finally {
                                                            }
                                                        }
                                                        if (i2 + i3 <= 0) {
                                                            boolean z37 = a99.A0U;
                                                            if (z37) {
                                                                if (a99.A0P || (a99.A0f && a99.A0b)) {
                                                                    z4 = true;
                                                                    if (z37) {
                                                                        if (!a99.A0N && (!a99.A0f || !a99.A0Z)) {
                                                                            z5 = false;
                                                                            if (z4) {
                                                                                for (String str : strArr) {
                                                                                    C7Sx A092 = C7RU.A09(str);
                                                                                    if (A092 != null) {
                                                                                        A00(c145077Ot, a99, A092.A06, c146127Ug, true);
                                                                                    }
                                                                                }
                                                                                if (a9d != null) {
                                                                                    List Bg2 = a9d.Bg2("video/av01", false, false);
                                                                                    if (!Bg2.isEmpty() && (c7Sx = (C7Sx) Bg2.get(0)) != null) {
                                                                                        A00(c145077Ot, a99, c7Sx.A06, c146127Ug, true);
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (z5 && !z36 && (A09 = C7RU.A09("audio/mp4a-latm")) != null) {
                                                                                A00(c145077Ot, a99, A09.A06, c146127Ug, false);
                                                                            }
                                                                        }
                                                                        z5 = true;
                                                                        if (z36) {
                                                                            try {
                                                                                C7Sx A093 = C7RU.A09("audio/mp4a-latm");
                                                                                if (A093 != null) {
                                                                                    A00(c145077Ot, a99, A093.A06, c146127Ug, false);
                                                                                }
                                                                            } catch (B21 | C84317dEq | IllegalStateException e) {
                                                                                C15700sj.A0I("MediaCodecPreallocator2", "Unable to preallocate media codecs", e);
                                                                            }
                                                                        }
                                                                        if (z4) {
                                                                        }
                                                                        if (z5) {
                                                                            A00(c145077Ot, a99, A09.A06, c146127Ug, false);
                                                                        }
                                                                    } else {
                                                                        z5 = false;
                                                                        if (a99.A0Z) {
                                                                            z5 = true;
                                                                            if (z36) {
                                                                            }
                                                                        }
                                                                        if (z4) {
                                                                        }
                                                                        if (z5) {
                                                                        }
                                                                    }
                                                                }
                                                                z4 = false;
                                                                if (z37) {
                                                                }
                                                            } else {
                                                                z4 = true;
                                                                if (!a99.A0b) {
                                                                    z4 = false;
                                                                }
                                                                if (z37) {
                                                                }
                                                            }
                                                        }
                                                        atomicBoolean.set(true);
                                                        atomicBoolean2.set(false);
                                                        i = -1895163245;
                                                    } else if (!z34) {
                                                        strArr = z35 ? new String[]{"video/avc", "video/x-vnd.on2.vp9"} : new String[]{"video/avc"};
                                                        C146127Ug c146127Ug2 = C146127Ug.A00;
                                                        c146137Uh = C146137Uh.A0G;
                                                        synchronized (c146137Uh) {
                                                        }
                                                    }
                                                }
                                                strArr = new String[0];
                                                if (z3) {
                                                }
                                                a9d = null;
                                                C146127Ug c146127Ug22 = C146127Ug.A00;
                                                c146137Uh = C146137Uh.A0G;
                                                synchronized (c146137Uh) {
                                                }
                                            }
                                            A99 a992 = new A99(set, -2, 18, 6, i4, i5, i8, i6, i7, 3, 64, z25, z15, z19, z31, z, z28, z30, z29, z26, z27, z10, z23, z24, z22, false, false, false, z14, z21, z16, z18, false, false, z7, z20, z6, z12, z11, z13, z32, z9, z8, z17);
                                            z2 = c7ol.disable_video_codec_preallocation;
                                            z3 = !z2;
                                            boolean z332 = heroPlayerSetting2.enableVp9CodecPreallocationOnly;
                                            if (heroPlayerSetting2.enableAv1CodecPreallocationOnly) {
                                            }
                                            a9d = null;
                                            if (!z2) {
                                                a9d = A9C.A01(null, heroPlayerSetting2, true, heroPlayerSetting2.useDefaultMediaCodecSelector, true);
                                            }
                                            C145077Ot c145077Ot2 = c145057Oq2.A0P;
                                            boolean z352 = heroPlayerSetting2.enableVp9CodecPreallocation;
                                            boolean z362 = heroPlayerSetting2.gen.preallocate_audio_codec_first;
                                            if (z3) {
                                            }
                                            strArr = new String[0];
                                            if (z3) {
                                            }
                                            a9d = null;
                                            C146127Ug c146127Ug222 = C146127Ug.A00;
                                            c146137Uh = C146137Uh.A0G;
                                            synchronized (c146137Uh) {
                                            }
                                        } catch (Throwable th2) {
                                            atomicBoolean2.set(false);
                                            throw th2;
                                        }
                                        z = true;
                                    }
                                }
                                i = 1080784962;
                            }
                            AbstractC08750eT.A00(i);
                        } catch (Throwable th3) {
                            AbstractC08750eT.A00(-2093737672);
                            throw th3;
                        }
                    }
                };
                if (heroPlayerSetting.earlyPreallocateCodecOnIdle) {
                    executor = c145057Oq.A0g;
                }
                executor = c145057Oq.A0X;
                if (executor != null) {
                    executor.execute(runnable);
                }
            }
            AbstractC08750eT.A00(-373339495);
        } catch (Throwable th) {
            AbstractC08750eT.A00(108493117);
            throw th;
        }
    }

    public static void A0B(C145057Oq c145057Oq, int i) {
        C145487Qs c145487Qs = c145057Oq.A0m;
        if (c145487Qs != null) {
            AbstractC08750eT.A01("HeroServicePlayerPool.trim", -1896050282);
            try {
                if (c145487Qs.A05.refreshPlayingPlayersOnPoolTrim) {
                    C145487Qs.A00(c145487Qs);
                }
                c145487Qs.A03.A09(i);
                c145487Qs.A03("trim", i);
                AbstractC08750eT.A00(-58894617);
            } catch (Throwable th) {
                AbstractC08750eT.A00(-1431045052);
                throw th;
            }
        }
    }

    public static void A0C(final C145057Oq c145057Oq, A8F a8f) {
        String str = a8f.A00.A0B.A0Q;
        if (str == null || C0PJ.A0c("warmup:", str) == null) {
            return;
        }
        A00(c145057Oq).post(new Runnable() { // from class: X.esS
            public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda16";

            @Override // java.lang.Runnable
            public final void run() {
            }
        });
    }

    public static void A0D(File file) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                A0D(file2);
            }
        }
        file.delete();
    }

    public static final void A0E(File file) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                C65054Vlt.A16(file2);
                A0E(file2);
            }
        }
        file.delete();
    }

    private void A0F(Runnable runnable) {
        long j = this.A0R.earlyCodecInitDelayMs;
        if (j <= 0) {
            runnable.run();
            return;
        }
        ScheduledExecutorService scheduledExecutorService = this.A0X;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
        } else {
            A00(this).postDelayed(runnable, j);
        }
    }

    private void A0G(String str) {
        C144957Oe c144957Oe = (C144957Oe) this.A0f.get();
        if (c144957Oe != null) {
            c144957Oe.A00.markerPoint(str);
        }
    }

    public static final void A0H(String str, Integer num) {
        String A00;
        File A002 = C7QQ.A00(num, str);
        if (A002.exists()) {
            try {
                switch (num.intValue()) {
                    case 0:
                        A00 = "GENERAL";
                        break;
                    case 1:
                        A00 = AbstractC27616Dvw.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                        break;
                    default:
                        A00 = "PREFETCH";
                        break;
                }
                C7PY.A01(C0PJ.A0c(LigerHttpResponseHandler.DEFAULT_REASON, A00));
                AbstractC127826bv.A02("CacheManager_default", C0PJ.A0c("purging ", A00), new Object[0]);
                A0E(A002);
            } finally {
                C7PY.A00();
            }
        }
    }

    public int A0I() {
        C145487Qs c145487Qs = this.A0m;
        return c145487Qs != null ? c145487Qs.A03.A03() : this.A0R.playerPoolSize;
    }

    public long A0J(A8K a8k, A8D a8d, InterfaceC22945BVk interfaceC22945BVk, long j) {
        String str;
        int i;
        int i2;
        C199149qi c199149qi;
        C8P3 A01;
        if (this.A0R.enableLazyHeroDashLiveManagerInit && a8d != null && a8d.A02()) {
            A04(this);
        }
        C145487Qs c145487Qs = this.A0m;
        Context context = this.A0N;
        Handler A00 = A00(this);
        AtomicReference atomicReference = this.A0b;
        C7QK c7qk = this.A0A;
        java.util.Map map = this.A0V;
        AtomicBoolean atomicBoolean = this.A0h;
        synchronized (c145487Qs) {
            AbstractC08750eT.A01("HeroServicePlayerPool.verifyOrCreatePlayer", 90837339);
            if (a8d == null) {
                str = null;
            } else {
                try {
                    str = a8d.A0B.A0Q;
                } catch (Throwable th) {
                    AbstractC08750eT.A00(1757393264);
                    throw th;
                }
            }
            C7RW.A02("id [%d]: verifyOrCreatePlayer, videoId: %s", Long.valueOf(j), str);
            C8P3 A012 = c145487Qs.A01(j);
            if (j > 0) {
                if (A012 != null && (A01 = c145487Qs.A01(j)) != null && A01.A3f != null) {
                    AbstractC08750eT.A01("HeroServicePlayer.leaveWarmUpIfNeed", 1482711325);
                    try {
                        C8P3.A1E(A012, "leaveWarmUpIfNeed", new Object[0]);
                        if (A012.A2z.get()) {
                            C8P3.A1f(A012.A0p.obtainMessage(19, interfaceC22945BVk), A012);
                        }
                        AbstractC08750eT.A00(-1749685434);
                        AbstractC08750eT.A00(1205045330);
                        return j;
                    } catch (Throwable th2) {
                        th = th2;
                        i = -1475206564;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                }
                c145487Qs.A02(j, true);
            }
            AbstractC08750eT.A01("HeroServicePlayerPool.createHeroPlayer", 467599311);
            try {
                String str2 = c145487Qs.A05.gen.exo_player_reuse_request_sources;
                if (!"ENABLE_ALL".equals(str2)) {
                    if (!TextUtils.isEmpty(str2) && a8d != null && (c199149qi = a8d.A0B) != null) {
                        String str3 = c199149qi.A0F;
                        if (!TextUtils.isEmpty(str3)) {
                            String[] split = str2.split(";");
                            for (String str4 : split) {
                                if (str4 == null || str4.trim().isEmpty() || !str3.contains(str4.trim())) {
                                }
                            }
                        }
                    }
                    long addAndGet = c145487Qs.A08.addAndGet(1L);
                    Long valueOf = Long.valueOf(addAndGet);
                    C7RW.A02("id [%d]: Create player", valueOf);
                    C145487Qs.A00(c145487Qs);
                    C7RW.A02("id [%d]: refreshed LRUCached for playing players", valueOf);
                    C7RW.A02("id [%d]: creating handlerThread", valueOf);
                    HandlerThread handlerThread = new HandlerThread("HeroServicePlayer");
                    AbstractC08850ed.A00(handlerThread);
                    handlerThread.start();
                    C7RW.A02("id [%d]: created handlerThread", valueOf);
                    C7PR c7pr = c145487Qs.A02;
                    c7pr.A02.Eaj();
                    r6 = new C8P3(context, A00, handlerThread, c7qk, a8d, interfaceC22945BVk, c7pr, c145487Qs, c145487Qs.A04, map, atomicBoolean, atomicReference, addAndGet);
                    C7RW.A02("id [%d]: created HeroServicePlayer", valueOf);
                    i2 = -1601829501;
                    AbstractC08750eT.A00(i2);
                    long j2 = r6.A2g;
                    c145487Qs.A03.A0A(a8k, r6, Long.valueOf(j2));
                    c145487Qs.A03("put", j2);
                    AbstractC08750eT.A00(382637200);
                    return j2;
                }
                Queue queue = c145487Qs.A06;
                C8P3 c8p3 = (C8P3) queue.poll();
                if (c8p3 != null) {
                    if (!c8p3.A3r || !c8p3.A3Y.A1U) {
                        HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
                        if (heroPlayerSetting != null && heroPlayerSetting.gen.max_hero_service_player_reuse_pool_size > 0 && (interfaceC22945BVk instanceof A8J)) {
                            c8p3.A2z.set(true);
                        }
                        c8p3.A2r.A00(interfaceC22945BVk);
                        i2 = -2019795260;
                        AbstractC08750eT.A00(i2);
                        long j22 = c8p3.A2g;
                        c145487Qs.A03.A0A(a8k, c8p3, Long.valueOf(j22));
                        c145487Qs.A03("put", j22);
                        AbstractC08750eT.A00(382637200);
                        return j22;
                    }
                    queue.offer(c8p3);
                }
                long addAndGet2 = c145487Qs.A08.addAndGet(1L);
                Long valueOf2 = Long.valueOf(addAndGet2);
                C7RW.A02("id [%d]: Create player", valueOf2);
                C145487Qs.A00(c145487Qs);
                C7RW.A02("id [%d]: refreshed LRUCached for playing players", valueOf2);
                C7RW.A02("id [%d]: creating handlerThread", valueOf2);
                HandlerThread handlerThread2 = new HandlerThread("HeroServicePlayer");
                AbstractC08850ed.A00(handlerThread2);
                handlerThread2.start();
                C7RW.A02("id [%d]: created handlerThread", valueOf2);
                C7PR c7pr2 = c145487Qs.A02;
                c7pr2.A02.Eaj();
                c8p3 = new C8P3(context, A00, handlerThread2, c7qk, a8d, interfaceC22945BVk, c7pr2, c145487Qs, c145487Qs.A04, map, atomicBoolean, atomicReference, addAndGet2);
                C7RW.A02("id [%d]: created HeroServicePlayer", valueOf2);
                i2 = -1601829501;
                AbstractC08750eT.A00(i2);
                long j222 = c8p3.A2g;
                c145487Qs.A03.A0A(a8k, c8p3, Long.valueOf(j222));
                c145487Qs.A03("put", j222);
                AbstractC08750eT.A00(382637200);
                return j222;
            } catch (Throwable th3) {
                th = th3;
                i = 999001752;
                AbstractC08750eT.A00(i);
                throw th;
            }
        }
    }

    public void A0K() {
        Surface A00;
        boolean z;
        AbstractC08750eT.A01("HeroManager.clearAllForegroundPlayers", -991050434);
        try {
            C145487Qs c145487Qs = this.A0m;
            if (c145487Qs != null) {
                AbstractC08750eT.A01("HeroServicePlayerPool.clearAllForeGroundPlayers", 1958700940);
                try {
                    C7t6 c7t6 = c145487Qs.A03;
                    java.util.Map A06 = c7t6.A06();
                    ArrayList arrayList = new ArrayList(A06.size());
                    for (Map.Entry entry : A06.entrySet()) {
                        if (entry != null && entry.getValue() != null) {
                            C8P3 c8p3 = (C8P3) entry.getValue();
                            A8D a8d = c8p3.A3Z;
                            if (a8d == null || a8d.A0e) {
                                String str = c145487Qs.A05.gen.hero_pool_bg_clean_up_json_config;
                                if (TextUtils.isEmpty(str) || C7RX.A02(EnumC145567Ra.A05, str) <= 0) {
                                    z = false;
                                    if (a8d != null && !a8d.A1N && z) {
                                        arrayList.add((Long) entry.getKey());
                                        c8p3.A3t = true;
                                    }
                                }
                            }
                            z = true;
                            if (a8d != null) {
                                arrayList.add((Long) entry.getKey());
                                c8p3.A3t = true;
                            }
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Long l = (Long) it.next();
                        if (l != null) {
                            c7t6.A0C(l, "clearFGPlayers");
                            c145487Qs.A03("remove", l.longValue());
                        }
                    }
                    AbstractC08750eT.A00(1961722112);
                } catch (Throwable th) {
                    AbstractC08750eT.A00(1871156979);
                    throw th;
                }
            }
            C7RK c7rk = this.A0F.A04;
            synchronized (c7rk) {
                try {
                    Lock A03 = C7RK.A03(c7rk);
                    try {
                        LruCache lruCache = c7rk.A03;
                        for (Map.Entry entry2 : lruCache.snapshot().entrySet()) {
                            A8H a8h = (A8H) entry2.getValue();
                            if (!a8h.A02) {
                                if (a8h.A0J) {
                                    C7RK.A08(c7rk, AnonymousClass001.A0r(entry2));
                                }
                                lruCache.remove((String) entry2.getKey());
                                if (c7rk.A07.gen.release_surface_for_warmup_pool_cleanup && (A00 = a8h.A00()) != null && A00.isValid()) {
                                    a8h.A02();
                                }
                            }
                        }
                        c7rk.A04.evictAll();
                    } finally {
                        C7RK.A09(c7rk, A03);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            AbstractC08750eT.A00(-1223151773);
        } catch (Throwable th3) {
            AbstractC08750eT.A00(-1853449629);
            throw th3;
        }
    }

    public void A0L() {
        AbstractC08750eT.A01("HeroManager.clearCacheForInternalUse", 12105442);
        try {
            C7QK c7qk = this.A0A;
            if (c7qk != null) {
                AbstractC02420Ci.A05("CacheManager.clearCacheForInternalUse", 1919732485);
                try {
                    C7QF c7qf = c7qk.A04;
                    String str = c7qf.A00;
                    if (str == null) {
                        str = "";
                    }
                    A0H(str, C0PC.A00);
                    String str2 = c7qf.A00;
                    if (str2 == null) {
                        str2 = "";
                    }
                    A0H(str2, C0PC.A0C);
                    String str3 = c7qf.A00;
                    A0H(str3 != null ? str3 : "", C0PC.A01);
                    C7QU A0B = c7qk.A0B();
                    if (A0B != null) {
                        A0B.A04();
                    }
                    C7QU c7qu = c7qk.A08;
                    if (c7qu != null) {
                        c7qu.A04();
                    }
                    AbstractC02420Ci.A00(-1082053284);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(454369148);
                    throw th;
                }
            }
            AbstractC08750eT.A00(-395201500);
        } catch (Throwable th2) {
            AbstractC08750eT.A00(1770739076);
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0030, code lost:
    
        if (r2 <= 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0M() {
        boolean z;
        long j;
        A0Q();
        AbstractC08750eT.A01("HeroManager.clearMediaCodecPoolOnMemoryRed", 836452665);
        try {
            C7OL c7ol = this.A0R.gen;
            if (c7ol.enable_clear_media_codec_pool_on_memory_red) {
                long j2 = c7ol.clear_media_codec_pool_on_memory_red_startup_delay_ms;
                synchronized (this.A0U) {
                    z = true;
                    if (j2 < 0) {
                        j = 0;
                    } else {
                        if (this.A0M) {
                            j = j2 - (SystemClock.uptimeMillis() - this.A00);
                        } else {
                            this.A0K = true;
                            j = 0;
                        }
                        z = false;
                    }
                }
                if (z) {
                    A09(this);
                } else if (j > 0) {
                    A00(this).postDelayed(new RunnableC89914esV(this), j);
                }
            }
            AbstractC08750eT.A00(1902284280);
        } catch (Throwable th) {
            AbstractC08750eT.A00(-972134030);
            throw th;
        }
    }

    public void A0N() {
        C7QZ c7qz;
        AbstractC08750eT.A01("HeroManager.clearPreloadCacheOnMemoryRed", -1769197261);
        try {
            C7OL c7ol = this.A0R.gen;
            if (c7ol.enable_preload_in_hero_manager && (c7qz = this.A0H) != null && c7ol.disable_preload_and_clear_cache_on_memory_red) {
                synchronized (c7qz.A07) {
                    c7qz.A04.evictAll();
                }
            }
            AbstractC08750eT.A00(-1321546619);
        } catch (Throwable th) {
            AbstractC08750eT.A00(762907288);
            throw th;
        }
    }

    public void A0O() {
        AbstractC08750eT.A01("HeroManager.clearWarmUpPool", 165559662);
        try {
            C7RK c7rk = this.A0F.A04;
            synchronized (c7rk) {
                Handler handler = c7rk.A00;
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
                HandlerThread handlerThread = c7rk.A02;
                if (handlerThread != null) {
                    handlerThread.quitSafely();
                    c7rk.A02 = null;
                    c7rk.A00 = null;
                }
                c7rk.A0G.clear();
                Lock A03 = C7RK.A03(c7rk);
                try {
                    c7rk.A0N = true;
                    try {
                        c7rk.A03.evictAll();
                        c7rk.A0N = false;
                        c7rk.A04.evictAll();
                        C7RK.A09(c7rk, A03);
                        C86458dpt c86458dpt = c7rk.A08;
                        if (c86458dpt != null) {
                            synchronized (c86458dpt) {
                                while (true) {
                                    try {
                                        C81933cUV c81933cUV = (C81933cUV) c86458dpt.A00.pollFirst();
                                        if (c81933cUV == null) {
                                            break;
                                        } else {
                                            c81933cUV.release();
                                        }
                                    } finally {
                                    }
                                }
                            }
                        }
                    } catch (Throwable th) {
                        c7rk.A0N = false;
                        throw th;
                    }
                } catch (Throwable th2) {
                    C7RK.A09(c7rk, A03);
                    throw th2;
                }
            }
            AbstractC08750eT.A00(1383217944);
        } catch (Throwable th3) {
            AbstractC08750eT.A00(-1775698291);
            throw th3;
        }
    }

    public void A0P() {
        C7QU A0B;
        C7QK c7qk = this.A0A;
        if (c7qk == null || (A0B = c7qk.A0B()) == null) {
            return;
        }
        A0B.A05();
    }

    public void A0Q() {
        C7PS c7ps;
        if (this.A0k != null) {
            synchronized (this) {
                if (this.A0k != null) {
                    this.A0k.close();
                }
                this.A0k = null;
            }
        }
        C7PR c7pr = this.A0l;
        if (c7pr == null || (c7ps = c7pr.A0F) == null) {
            return;
        }
        synchronized (c7ps) {
        }
    }

    public void A0R() {
        C7QZ c7qz = this.A0H;
        if (c7qz != null) {
            synchronized (c7qz.A07) {
                C145377Qh c145377Qh = c7qz.A02;
                java.util.Map map = c145377Qh.A06;
                Iterator A1A = AnonymousClass001.A1A(map);
                if (A1A.hasNext()) {
                    A1A.next();
                    throw AnonymousClass001.A0V("mediaSource");
                }
                map.clear();
                synchronized (c145377Qh.A05) {
                    try {
                        c145377Qh.A07.clear();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                c7qz.A04.evictAll();
                LruCache lruCache = c7qz.A05;
                if (lruCache != null) {
                    lruCache.evictAll();
                }
            }
        }
    }

    public void A0S(int i) {
        AbstractC08750eT.A01("HeroManager.forceUpdatePlayerPoolSize", 1106801200);
        try {
            C145487Qs c145487Qs = this.A0m;
            if (c145487Qs != null) {
                synchronized (c145487Qs) {
                    AbstractC08750eT.A01("HeroServicePlayerPool.forceUpdatePlayerPoolSize", -220010838);
                    if (i >= 1) {
                        try {
                            c145487Qs.A03.A08(i);
                            c145487Qs.A03("resize", i);
                        } catch (Throwable th) {
                            AbstractC08750eT.A00(-62967204);
                            throw th;
                        }
                    }
                    AbstractC08750eT.A00(103993996);
                }
            }
            AbstractC08750eT.A00(272388568);
        } catch (Throwable th2) {
            AbstractC08750eT.A00(-17652601);
            throw th2;
        }
    }

    public void A0T(long j, boolean z) {
        AbstractC08750eT.A01("HeroManager.enableAudioTrack", 1552581764);
        try {
            Long valueOf = Long.valueOf(j);
            Boolean valueOf2 = Boolean.valueOf(z);
            C7RW.A02("id [%d]: enable audio track %b", valueOf, valueOf2);
            C8P3 A01 = this.A0m.A01(j);
            if (A01 != null) {
                AbstractC08750eT.A01("HeroServicePlayer.enableAudioTrack", -1882885994);
                try {
                    C8P3.A1E(A01, "Enable Audio Track", C5N9.A1b());
                    C8P3.A1f(A01.A0p.obtainMessage(49, valueOf2), A01);
                    AbstractC08750eT.A00(-550048679);
                } catch (Throwable th) {
                    AbstractC08750eT.A00(1879605346);
                    throw th;
                }
            }
            AbstractC08750eT.A00(-1428594061);
        } catch (Throwable th2) {
            AbstractC08750eT.A00(-421112771);
            throw th2;
        }
    }

    public void A0U(long j, boolean z) {
        AbstractC08750eT.A01("HeroManager.release", 1460141511);
        try {
            C7RW.A02("id [%d]: release", Long.valueOf(j));
            this.A0m.A02(j, z);
            AbstractC08750eT.A00(2033063480);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1451805370);
            throw th;
        }
    }

    public void A0V(A8K a8k, long j) {
        AbstractC08750eT.A01("HeroManager.updatePlayerPriority", 860769836);
        try {
            String name = a8k.name();
            Long valueOf = Long.valueOf(j);
            C7RW.A02("updatePlayerPriority to %s, %d", name, valueOf);
            C145487Qs c145487Qs = this.A0m;
            AbstractC08750eT.A01("HeroServicePlayerPool.updatePlayerPriority", 1825574894);
            try {
                c145487Qs.A03.A0B(a8k, valueOf);
                AbstractC08750eT.A00(1945781176);
                AbstractC08750eT.A00(-1974187538);
            } catch (Throwable th) {
                AbstractC08750eT.A00(-29045356);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC08750eT.A00(1465291098);
            throw th2;
        }
    }

    public void A0W(final A8F a8f) {
        A8D a8d = a8f.A00;
        if (a8d.A0B.A0A == EnumC199129qg.MOQ) {
            C7PR c7pr = this.A0l;
            final C7PS c7ps = c7pr != null ? c7pr.A0F : null;
            if (this.A0R.gen.moq_warmup_player_only_mode != 0) {
                final C199149qi c199149qi = a8d.A0B;
                String str = c199149qi.A0Q;
                if (str != null) {
                    final String A0c = C0PJ.A0c("warmup:", str);
                    A00(this).post(new Runnable() { // from class: X.f63
                        public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda17";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C145057Oq.A07(c199149qi, c7ps, this, A0c);
                        }
                    });
                }
            } else if (c7ps != null && c7ps.A01.A02) {
                synchronized (this) {
                    C7PR c7pr2 = this.A0l;
                    if (c7pr2 != null && c7pr2.A0F == c7ps) {
                        final AnonymousClass885 A01 = A01(a8d.A0B, this);
                        AnonymousClass886 anonymousClass886 = this.A0k;
                        if (A01 != null && anonymousClass886 != null) {
                            synchronized (anonymousClass886) {
                                IdentityHashMap identityHashMap = anonymousClass886.A01;
                                if (identityHashMap.containsKey(a8f) || identityHashMap.size() < 128) {
                                    identityHashMap.put(a8f, A01);
                                    A00(this).post(new Runnable() { // from class: X.f64
                                        public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda31";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean z;
                                            C145057Oq c145057Oq = this;
                                            AnonymousClass885 anonymousClass885 = A01;
                                            C7PS c7ps2 = c7ps;
                                            A8F a8f2 = a8f;
                                            A8D a8d2 = a8f2.A00;
                                            anonymousClass885.A00(a8d2.A0B, c7ps2, true);
                                            if (c145057Oq.A0R.gen.moq_warmup_fallback_on_miss) {
                                                C199149qi c199149qi2 = a8d2.A0B;
                                                synchronized (c145057Oq) {
                                                    C7PR c7pr3 = c145057Oq.A0l;
                                                    if (c7pr3 == null || c7pr3.A0F != c7ps2 || !anonymousClass885.A01(c199149qi2, c7ps2) || c199149qi2.A08 == null) {
                                                        z = false;
                                                    } else {
                                                        synchronized (c7ps2) {
                                                        }
                                                        z = true;
                                                    }
                                                }
                                                if (z) {
                                                    c145057Oq.A0F.A01(a8f2);
                                                }
                                            }
                                        }
                                    });
                                    return;
                                }
                            }
                        }
                    }
                    return;
                }
            }
        }
        this.A0F.A01(a8f);
    }

    public void A0X(String str) {
        C7RW.A02("boostOngoingPrefetchPriorityForVideo %s", str);
        this.A0G.AXM(str);
    }

    public void A0Y(String str, String str2, boolean z) {
        AbstractC08750eT.A01("HeroManager.cancelPrefetchForVideo", -767377742);
        try {
            C7RW.A02("cancelPrefetchForVideo %s, %b", str, Boolean.valueOf(z));
            AnonymousClass886 anonymousClass886 = this.A0k;
            if (anonymousClass886 != null && !"CANCELED_IN_HERO_PREPARE".equals(str2)) {
                synchronized (anonymousClass886) {
                    C65054Vlt.A13(str);
                    AnonymousClass885 anonymousClass885 = (AnonymousClass885) anonymousClass886.A00.remove(str);
                    if (anonymousClass885 != null) {
                        AbstractC65058Vlx.A1f(C5N9.A14(anonymousClass886.A01), new C65139VnP(anonymousClass885, 31));
                        anonymousClass885.close();
                    }
                }
            }
            AnonymousClass809 anonymousClass809 = this.A0D;
            if (anonymousClass809 != null) {
                anonymousClass809.A00(str);
            }
            this.A0G.Aaa(str, str2, z);
            AbstractC08750eT.A00(340333007);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1449753237);
            throw th;
        }
    }

    public void A0Z(boolean z) {
        AbstractC08750eT.A01("HeroManager.onAppStateChanged", 1627776841);
        try {
            C7PD c7pd = this.A08;
            if (c7pd != null) {
                c7pd.A00 = z;
            }
            if (z) {
                HeroPlayerSetting heroPlayerSetting = this.A0R;
                if (heroPlayerSetting.releaseLiveCachesOnBackground) {
                    A00(this).post(new Runnable() { // from class: X.esT
                        public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C199149qi c199149qi;
                            C145057Oq c145057Oq = C145057Oq.this;
                            C7PD c7pd2 = c145057Oq.A08;
                            if (c7pd2 != null) {
                                boolean z2 = c7pd2.A00;
                                if (AnonymousClass167.A00) {
                                    z2 = BackgroundStartupDetector.Companion.A0G();
                                }
                                if (z2) {
                                    Iterator A1A = AnonymousClass001.A1A(c145057Oq.A0m.A03.A06());
                                    while (A1A.hasNext()) {
                                        C8P3 c8p3 = (C8P3) A1A.next();
                                        A8D a8d = c8p3.A3Z;
                                        if (c8p3.A3y && a8d != null && (c199149qi = a8d.A0B) != null && c199149qi.A0A == EnumC199129qg.DASH_LIVE) {
                                            return;
                                        }
                                    }
                                    C87090e1s c87090e1s = C87868eJs.A0G;
                                    synchronized (c87090e1s) {
                                        c87090e1s.A02();
                                    }
                                    HeroDashLiveManagerImpl heroDashLiveManagerImpl = c145057Oq.A0I;
                                    if (heroDashLiveManagerImpl != null) {
                                        heroDashLiveManagerImpl.A00.A05();
                                    }
                                }
                            }
                        }
                    });
                }
                A0Q();
                C7RW.A02("onAppStateChanged backgrounded", new Object[0]);
                C146127Ug.A00.A00(heroPlayerSetting.enableMediaCodecReuseOptimizeLock);
                if (heroPlayerSetting.gen.enable_retrigger_preallocate_codec_on_pool_clear) {
                    this.A0Z.set(false);
                }
                A00(this).post(new Runnable() { // from class: X.7Uk
                    public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda20";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C145057Oq c145057Oq = C145057Oq.this;
                        AbstractC08750eT.A01("HeroManager.onAppStateChanged.run", 2022363540);
                        try {
                            c145057Oq.A0O();
                            if (!c145057Oq.A0L) {
                                C7NL c7nl = c145057Oq.A0R.cache;
                                if (c7nl.allowOldCacheCleanup) {
                                    String str = c7nl.cacheDirectory;
                                    String str2 = c7nl.oldCacheDirectory;
                                    if (!str.equalsIgnoreCase(str2)) {
                                        c145057Oq.A0L = true;
                                        File A0F = AnonymousClass001.A0F(C0PJ.A0c(str2, "/ExoPlayerCacheDir/videocache"));
                                        if (A0F.exists()) {
                                            C145057Oq.A0D(A0F);
                                        }
                                    }
                                }
                            }
                            AbstractC08750eT.A00(-1504576127);
                        } catch (Throwable th) {
                            AbstractC08750eT.A00(1146169009);
                            throw th;
                        }
                    }
                });
            }
            C7QK c7qk = this.A0A;
            if (c7qk != null) {
                c7qk.A0B = z;
                try {
                    C146177Ul c146177Ul = C146177Ul.A08;
                    if (c146177Ul != null) {
                        c146177Ul.A0F(z);
                    }
                } catch (RuntimeException unused) {
                }
            }
            AbstractC08750eT.A00(815345109);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1855226106);
            throw th;
        }
    }

    public void A0a(boolean z) {
        AbstractC08750eT.A01("HeroManager.onDataSaverChanged", 221106347);
        try {
            C7RW.A02("datasaver changed to: %s", String.valueOf(z));
            C7PC c7pc = this.A0E;
            if (c7pc != null) {
                c7pc.A0A = z;
            }
            AbstractC08750eT.A00(-1454154462);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1944055012);
            throw th;
        }
    }

    public void A0b(boolean z) {
        if (this.A0R.gen.disable_media_codec_pooling_on_memory_red) {
            this.A0n = z;
            C146137Uh.A0G.A0F = z;
            C146157Uj.A0B.A0A = z;
        }
    }

    public boolean A0c(float f, float f2, long j) {
        AbstractC08750eT.A01("HeroManager.setPlaybackSpeed", 2033300215);
        try {
            C7RW.A02("id [%d]: setPlaybackSpeed(speed, pitch)", Long.valueOf(j));
            C8P3 A01 = this.A0m.A01(j);
            if (A01 == null) {
                AbstractC08750eT.A00(-1721648645);
                return false;
            }
            AbstractC08750eT.A01("HeroServicePlayer.setPlaybackSpeed", -1887563452);
            try {
                C8P3.A1E(A01, "Set playback speed and pitch", new Object[0]);
                C8P3.A1f(A01.A0p.obtainMessage(27, new float[]{f, f2}), A01);
                AbstractC08750eT.A00(-1551769593);
                AbstractC08750eT.A00(1024579588);
                return true;
            } catch (Throwable th) {
                AbstractC08750eT.A00(1134464158);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC08750eT.A00(-1056800832);
            throw th2;
        }
    }

    public boolean A0d(long j, long j2) {
        AbstractC08750eT.A01("HeroManager.setRelativePosition", -948906892);
        try {
            Long valueOf = Long.valueOf(j);
            Long valueOf2 = Long.valueOf(j2);
            C7RW.A02("id [%d]: setRelativePosition %d", valueOf, valueOf2);
            C8P3 A01 = this.A0m.A01(j);
            if (A01 == null) {
                AbstractC08750eT.A00(-1549498123);
                return false;
            }
            AbstractC08750eT.A01("HeroServicePlayer.setRelativePosition", 322806718);
            try {
                C8P3.A1E(A01, "Set relative position to %d", valueOf2);
                C8P3.A1f(A01.A0p.obtainMessage(16, valueOf2), A01);
                AbstractC08750eT.A00(-2023010875);
                AbstractC08750eT.A00(281093550);
                return true;
            } catch (Throwable th) {
                AbstractC08750eT.A00(1787118170);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC08750eT.A00(-245561290);
            throw th2;
        }
    }

    public boolean A0e(ResultReceiver resultReceiver, long j) {
        AbstractC08750eT.A01("HeroManager.releaseSurface", 1206472866);
        try {
            C7RW.A02("id [%d]: releaseSurface", Long.valueOf(j));
            C8P3 A01 = this.A0m.A01(j);
            if (A01 == null) {
                AbstractC08750eT.A00(1024709139);
                return false;
            }
            AbstractC08750eT.A01("HeroServicePlayer.releaseSurface", 1996426264);
            try {
                C8P3.A1E(A01, "Release surface", new Object[0]);
                if (!C8P3.A1f(A01.A0p.obtainMessage(7, resultReceiver), A01)) {
                    android.util.Log.w("HeroServicePlayer", "releaseSurface: service handler dead, reporting UNCONFIRMED");
                    resultReceiver.send(0, Bundle.EMPTY);
                }
                AbstractC08750eT.A00(951367560);
                AbstractC08750eT.A00(352263682);
                return true;
            } catch (Throwable th) {
                AbstractC08750eT.A00(-1863959717);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC08750eT.A00(496921521);
            throw th2;
        }
    }

    public boolean A0f(Surface surface, Object obj, int i, int i2, long j) {
        AbstractC08750eT.A01("HeroManager.setSurface", -1145152862);
        try {
            C7RW.A02("id [%d]: setSurface: %s", Long.valueOf(j), surface);
            C8P3 A01 = this.A0m.A01(j);
            if (A01 == null) {
                AbstractC08750eT.A00(-906617429);
                return false;
            }
            A01.A20(surface, i, i2);
            if (obj != null) {
                C8P3.A1f(A01.A0p.obtainMessage(68, obj), A01);
            }
            AbstractC08750eT.A00(-1495883841);
            return true;
        } catch (Throwable th) {
            AbstractC08750eT.A00(129808129);
            throw th;
        }
    }

    public boolean A0g(String str) {
        C7QS c7qs;
        C7QK c7qk = this.A0A;
        if (c7qk == null || (c7qs = c7qk.A05) == null) {
            return false;
        }
        ConcurrentHashMap concurrentHashMap = c7qs.A01;
        java.util.Set set = (java.util.Set) concurrentHashMap.get(str);
        if (set == null) {
            return false;
        }
        try {
            return set.isEmpty() ^ true;
        } catch (NullPointerException unused) {
            C15700sj.A0E("PerVideoCacheLookup", String.format("Invalid video cache for video id = %s", str));
            C39311zv.A03(concurrentHashMap).remove(str);
            return false;
        }
    }

    public boolean A0h(String str, long j, long j2, long j3, boolean z, boolean z2) {
        AbstractC08750eT.A01("HeroManager.seekTo", 1916504792);
        try {
            Long valueOf = Long.valueOf(j);
            Long valueOf2 = Long.valueOf(j2);
            C7RW.A02("id [%d]: seekTo %d", valueOf, valueOf2);
            C8P3 A01 = this.A0m.A01(j);
            if (A01 == null) {
                AbstractC08750eT.A00(-608888886);
                return false;
            }
            AbstractC08750eT.A01("HeroServicePlayer.seekTo", 848531936);
            try {
                C8P3.A1E(A01, "Seek to %d", valueOf2);
                C8P3.A1f(A01.A0p.obtainMessage(4, new Object[]{valueOf2, Long.valueOf(j3), Long.valueOf(C5NB.A0B(z ? 1 : 0)), Long.valueOf(z2 ? 1L : 0L), str}), A01);
                AbstractC08750eT.A00(302776568);
                AbstractC08750eT.A00(1199531948);
                return true;
            } catch (Throwable th) {
                AbstractC08750eT.A00(1504772615);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC08750eT.A00(329970186);
            throw th2;
        }
    }

    public boolean A0i(final String str, long j, final boolean z) {
        AbstractC08750eT.A01("HeroManager.pause", -1066918808);
        try {
            Long valueOf = Long.valueOf(j);
            Boolean valueOf2 = Boolean.valueOf(z);
            C7RW.A02("id [%d]: pause, finishPlayback: %b", valueOf, valueOf2);
            final C8P3 A01 = this.A0m.A01(j);
            if (A01 == null) {
                AbstractC08750eT.A00(1755168518);
                return false;
            }
            AbstractC08750eT.A01("HeroServicePlayer.pause", 1068655190);
            try {
                C8P3.A1E(A01, "Pause: finishPlayback=%b", valueOf2);
                A01.A3p = false;
                A8W a8w = A01.A2s;
                if (a8w.A02 != null) {
                    a8w.A03(C0PC.A00, new Runnable() { // from class: X.f48
                        public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda41";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C8P3 c8p3 = C8P3.this;
                            boolean z2 = z;
                            C8P3.A0Z(c8p3.A0p, c8p3, new Object[]{Boolean.valueOf(z2), str}, 3);
                        }
                    }, false);
                } else {
                    C8P3.A1f(A01.A0p.obtainMessage(3, new Object[]{valueOf2, str}), A01);
                }
                AbstractC08750eT.A00(-1133648711);
                AbstractC08750eT.A00(-1842266647);
                return true;
            } catch (Throwable th) {
                AbstractC08750eT.A00(-1213004229);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC08750eT.A00(620810505);
            throw th2;
        }
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        int i;
        AbstractC08750eT.A01("HeroManager.trim", 513252421);
        if (c34m != null) {
            try {
                HeroPlayerSetting heroPlayerSetting = this.A0R;
                if (heroPlayerSetting.allowedMemoryTrimTypes.contains(c34m.name())) {
                    final int i2 = (int) heroPlayerSetting.gen.memory_trim_action_mode;
                    if (i2 > 0) {
                        AbstractC08750eT.A01("HeroManager.releaseResourcesSelectivelyAsync", -2085118341);
                        try {
                            A00(this).post(new Runnable() { // from class: X.ezW
                                public static final String __redex_internal_original_name = "HeroManager$$ExternalSyntheticLambda19";

                                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                @Override // java.lang.Runnable
                                public final void run() {
                                    Object obj;
                                    Integer num;
                                    Integer num2;
                                    Integer num3;
                                    Integer num4;
                                    C145057Oq c145057Oq = C145057Oq.this;
                                    int i3 = i2;
                                    AbstractC08750eT.A01("HeroManager.releaseResourcesSelectivelyAsync.run", -1340214493);
                                    try {
                                        Iterator<E> it = EnumC109386lLF.A00.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                obj = null;
                                                break;
                                            } else {
                                                obj = it.next();
                                                if (((EnumC109386lLF) obj).value == i3) {
                                                    break;
                                                }
                                            }
                                        }
                                        EnumC109386lLF enumC109386lLF = (EnumC109386lLF) obj;
                                        if (enumC109386lLF != null) {
                                            switch (enumC109386lLF.ordinal()) {
                                                case 1:
                                                    C145057Oq.A08(c145057Oq);
                                                    c145057Oq.A0O();
                                                    C145057Oq.A09(c145057Oq);
                                                    break;
                                                case 2:
                                                    C145057Oq.A08(c145057Oq);
                                                    break;
                                                case 3:
                                                    c145057Oq.A0O();
                                                    break;
                                                case 4:
                                                    C145057Oq.A09(c145057Oq);
                                                    break;
                                                case 5:
                                                    num = 2;
                                                    C145057Oq.A0B(c145057Oq, num.intValue());
                                                    break;
                                                case 6:
                                                    num = 1;
                                                    C145057Oq.A0B(c145057Oq, num.intValue());
                                                    break;
                                                case 7:
                                                    num2 = 2;
                                                    C145057Oq.A0B(c145057Oq, num2.intValue());
                                                    c145057Oq.A0O();
                                                    break;
                                                case 8:
                                                    num2 = 1;
                                                    C145057Oq.A0B(c145057Oq, num2.intValue());
                                                    c145057Oq.A0O();
                                                    break;
                                                case 9:
                                                    c145057Oq.A0O();
                                                    C145057Oq.A09(c145057Oq);
                                                    break;
                                                case 10:
                                                    num3 = 2;
                                                    C145057Oq.A0B(c145057Oq, num3.intValue());
                                                    c145057Oq.A0O();
                                                    C145057Oq.A09(c145057Oq);
                                                    break;
                                                case 11:
                                                    num3 = 1;
                                                    C145057Oq.A0B(c145057Oq, num3.intValue());
                                                    c145057Oq.A0O();
                                                    C145057Oq.A09(c145057Oq);
                                                    break;
                                                case 12:
                                                    num4 = 2;
                                                    C145057Oq.A0B(c145057Oq, num4.intValue());
                                                    C145057Oq.A09(c145057Oq);
                                                    break;
                                                case 13:
                                                    num4 = 1;
                                                    C145057Oq.A0B(c145057Oq, num4.intValue());
                                                    C145057Oq.A09(c145057Oq);
                                                    break;
                                            }
                                        }
                                        AbstractC08750eT.A00(-1996740079);
                                    } catch (Throwable th) {
                                        AbstractC08750eT.A00(1413109363);
                                        throw th;
                                    }
                                }
                            });
                            AbstractC08750eT.A00(-34604212);
                        } catch (Throwable th) {
                            AbstractC08750eT.A00(863225136);
                            throw th;
                        }
                    } else {
                        A05();
                    }
                    i = 780095628;
                    AbstractC08750eT.A00(i);
                }
            } catch (Throwable th2) {
                AbstractC08750eT.A00(-712790160);
                throw th2;
            }
        }
        if (c34m == C34M.A06 && this.A0R.releaseHeroManagerWhenLowMemInBg) {
            A05();
        }
        i = 1495910994;
        AbstractC08750eT.A00(i);
    }

    public void finalize() {
        int A03 = C07F.A03(-1472116939);
        C7RW.A02("HeroService destroy", C5N9.A1b());
        A05();
        C07F.A09(-1890231419, A03);
    }
}
