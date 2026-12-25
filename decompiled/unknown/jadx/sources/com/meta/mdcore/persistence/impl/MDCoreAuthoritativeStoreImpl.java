package com.meta.mdcore.persistence.impl;

import X.AbstractC02420Ci;
import X.AbstractC156697rr;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC59482zW;
import X.AbstractC61793Ar;
import X.AbstractC65056Vlv;
import X.AbstractC66933at;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass520;
import X.AnonymousClass895;
import X.AnonymousClass898;
import X.C008904r;
import X.C02460Cn;
import X.C03380Gu;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C105795Nn;
import X.C105835Nv;
import X.C105845Nw;
import X.C105855Ny;
import X.C105865Nz;
import X.C106525So;
import X.C110625fF;
import X.C125106Ot;
import X.C125516Qu;
import X.C125536Qw;
import X.C125546Qx;
import X.C125556Qy;
import X.C125566Qz;
import X.C125606Rf;
import X.C125986Tf;
import X.C125996Tg;
import X.C126026Tj;
import X.C126056Tm;
import X.C126126Tv;
import X.C126136Tw;
import X.C126226Ui;
import X.C126256Ul;
import X.C126276Un;
import X.C126286Uo;
import X.C126296Up;
import X.C126306Uq;
import X.C126316Ur;
import X.C126326Ut;
import X.C146977Yi;
import X.C147217Zi;
import X.C147437a9;
import X.C147527aK;
import X.C147537aL;
import X.C147557aN;
import X.C155837pt;
import X.C160647zP;
import X.C1625088y;
import X.C177828pm;
import X.C1Cu;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C1U0;
import X.C1XB;
import X.C21853Ark;
import X.C21943AtI;
import X.C22401Ev;
import X.C22471Fd;
import X.C24154Bvk;
import X.C24167Bvx;
import X.C27668Dwp;
import X.C27677Dx0;
import X.C2MW;
import X.C31040GOb;
import X.C39341zz;
import X.C395320w;
import X.C3B2;
import X.C3DZ;
import X.C3F6;
import X.C3MU;
import X.C3VO;
import X.C3VP;
import X.C45168Mnn;
import X.C45175Mnu;
import X.C45199MoI;
import X.C45370MrF;
import X.C45377MrO;
import X.C45378MrP;
import X.C45394Mrg;
import X.C47039NgP;
import X.C48617OHj;
import X.C48665OJz;
import X.C4I3;
import X.C4JG;
import X.C50562PBo;
import X.C50565PBr;
import X.C50602PDp;
import X.C58027SiN;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C5O3;
import X.C5O4;
import X.C5O5;
import X.C5O7;
import X.C5QA;
import X.C5QB;
import X.C5QS;
import X.C5R1;
import X.C62403Db;
import X.C65054Vlt;
import X.C65167Vnt;
import X.C6R0;
import X.C6R1;
import X.C6R2;
import X.C6R5;
import X.C6R6;
import X.C6R7;
import X.C6RG;
import X.C6RI;
import X.C6RK;
import X.C6Vo;
import X.C71773ji;
import X.C7WZ;
import X.C7XM;
import X.C7Y6;
import X.C7YJ;
import X.C7YY;
import X.C7mJ;
import X.C82020cVy;
import X.C82021cVz;
import X.C82029cW7;
import X.C83996d8r;
import X.C89H;
import X.C89I;
import X.C8DQ;
import X.C92365fav;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC102344j4A;
import X.InterfaceC102346j4C;
import X.InterfaceC102348j4H;
import X.InterfaceC163838Ex;
import X.InterfaceC166068Ok;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27486Dtd;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.P6S;
import X.PC6;
import X.PUE;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.meta.mdcore.persistence.database.MDCoreDao;
import com.meta.mdcore.persistence.impl.AuthStoreInfoData;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import com.meta.mdcore.util.MDCoreSerialExecutorV2;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MDCoreAuthoritativeStoreImpl implements MDCoreAuthoritativeStore {
    public final InterfaceC163838Ex A00;
    public final InterfaceC27486Dtd A01;
    public final C105795Nn A02;
    public final C7WZ A03;
    public final C8DQ A04;
    public final MDCoreDao A05;
    public final C105845Nw A06;
    public final C105855Ny A07;
    public final C105855Ny A08;
    public final C105855Ny A09;
    public final C105855Ny A0A;
    public final C105855Ny A0B;
    public final C5O7 A0C;
    public final SerialCoroutineExecutorWithInitializer A0D;
    public final Integer A0E;
    public final String A0F;
    public final Set A0G;
    public final ConcurrentHashMap A0H;
    public final ConcurrentHashMap A0I;
    public final ConcurrentHashMap A0J;
    public final ConcurrentHashMap A0K;
    public final ConcurrentHashMap A0L;
    public final ConcurrentLinkedQueue A0M;
    public final ConcurrentLinkedQueue A0N;
    public final ConcurrentLinkedQueue A0O;
    public final ConcurrentLinkedQueue A0P;
    public final ConcurrentLinkedQueue A0Q;
    public final ConcurrentLinkedQueue A0R;
    public final ConcurrentLinkedQueue A0S;
    public final AtomicBoolean A0T;
    public final InterfaceC27704DxS A0U;
    public final InterfaceC27704DxS A0V;
    public final InterfaceC23883BqS A0W;
    public final C5O3 A0X;
    public final Long A0Y;
    public final String A0Z;
    public final String A0a;
    public final AtomicBoolean A0b;
    public final AtomicBoolean A0c;
    public final InterfaceC102348j4H A0d;
    public final CoroutineExceptionHandler A0e;
    public final InterfaceC23883BqS A0f;
    public final InterfaceC50971PUj A0g;
    public final InterfaceC50971PUj A0h;
    public final InterfaceC50971PUj A0i;
    public final InterfaceC50971PUj A0j;
    public final InterfaceC50971PUj A0k;
    public final InterfaceC50971PUj A0l;
    public volatile boolean A0m;
    public volatile boolean A0n;
    public volatile boolean A0o;
    public volatile boolean A0p;
    public volatile boolean A0q;

    @DebugMetadata(c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$3", f = "MDCoreAuthoritativeStoreImpl.kt", l = {SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
    /* renamed from: com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$3, reason: invalid class name */
    /* loaded from: classes10.dex */
    public final class AnonymousClass3 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ int $eagerMessageThreadCount;
        public final /* synthetic */ boolean $useEagerMetadataHydration;
        public Object L$0;
        public int label;
        public final /* synthetic */ MDCoreAuthoritativeStoreImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, int i, boolean z) {
            super(2, c4i3);
            this.$useEagerMetadataHydration = z;
            this.this$0 = mDCoreAuthoritativeStoreImpl;
            this.$eagerMessageThreadCount = i;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            return new AnonymousClass3(this.this$0, c4i3, this.$eagerMessageThreadCount, this.$useEagerMetadataHydration);
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Removed duplicated region for block: B:24:0x004c  */
        /* JADX WARN: Removed duplicated region for block: B:29:0x003e  */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
            MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.$useEagerMetadataHydration) {
                        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl3 = this.this$0;
                        this.label = 1;
                        if (MDCoreAuthoritativeStoreImpl.A0B(mDCoreAuthoritativeStoreImpl3, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        mDCoreAuthoritativeStoreImpl = this.this$0;
                        this.label = 2;
                        if (MDCoreAuthoritativeStoreImpl.A0G(mDCoreAuthoritativeStoreImpl, this, false) == enumC23891Lj) {
                        }
                        mDCoreAuthoritativeStoreImpl2 = this.this$0;
                        this.label = 3;
                        if (MDCoreAuthoritativeStoreImpl.A0D(mDCoreAuthoritativeStoreImpl2, this) == enumC23891Lj) {
                        }
                    }
                } else if (i == 1) {
                    AnonymousClass054.A01(obj);
                    mDCoreAuthoritativeStoreImpl = this.this$0;
                    this.label = 2;
                    if (MDCoreAuthoritativeStoreImpl.A0G(mDCoreAuthoritativeStoreImpl, this, false) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    mDCoreAuthoritativeStoreImpl2 = this.this$0;
                    this.label = 3;
                    if (MDCoreAuthoritativeStoreImpl.A0D(mDCoreAuthoritativeStoreImpl2, this) == enumC23891Lj) {
                    }
                } else if (i == 2) {
                    AnonymousClass054.A01(obj);
                    mDCoreAuthoritativeStoreImpl2 = this.this$0;
                    this.label = 3;
                    if (MDCoreAuthoritativeStoreImpl.A0D(mDCoreAuthoritativeStoreImpl2, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 3) {
                        if (i == 4) {
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        if (i != 5) {
                            throw AbstractC213519w.A0f();
                        }
                        Throwable th = (Throwable) this.L$0;
                        AnonymousClass054.A01(obj);
                        throw th;
                    }
                    AnonymousClass054.A01(obj);
                }
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl4 = this.this$0;
                int i2 = this.$eagerMessageThreadCount;
                this.label = 4;
                if (mDCoreAuthoritativeStoreImpl4.EnI(i2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl5 = this.this$0;
                int i3 = this.$eagerMessageThreadCount;
                this.L$0 = th2;
                this.label = 5;
                if (mDCoreAuthoritativeStoreImpl5.EnI(i3, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                throw th2;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [X.5O3] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.5O6] */
    public MDCoreAuthoritativeStoreImpl(InterfaceC163838Ex interfaceC163838Ex, InterfaceC27486Dtd interfaceC27486Dtd, C105795Nn c105795Nn, C7WZ c7wz, C8DQ c8dq, MDCoreDao mDCoreDao, C105845Nw c105845Nw, Integer num, Long l, String str, String str2, Set set, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS, InterfaceC27704DxS interfaceC27704DxS2) {
        C65054Vlt.A17(mDCoreDao, 4);
        this.A0L = new ConcurrentHashMap();
        this.A0K = new ConcurrentHashMap();
        this.A0c = new AtomicBoolean(false);
        this.A0b = new AtomicBoolean(false);
        this.A0T = new AtomicBoolean(false);
        this.A0k = new C39341zz();
        this.A0I = new ConcurrentHashMap();
        this.A0H = new ConcurrentHashMap();
        this.A0J = new ConcurrentHashMap();
        this.A0B = new C105855Ny();
        this.A0A = new C105855Ny();
        this.A08 = new C105855Ny();
        this.A07 = new C105855Ny();
        this.A09 = new C105855Ny();
        this.A0g = new C39341zz();
        this.A0h = new C39341zz();
        this.A0i = new C39341zz();
        this.A0l = new C39341zz();
        this.A0j = new C39341zz();
        this.A0X = new Object() { // from class: X.5O3
            public final java.util.Map A00 = new HashMap();
            public final java.util.Map A01 = new HashMap();
        };
        C92366faw c92366faw = C92366faw.A00;
        System.currentTimeMillis();
        C5O4 c5o4 = new C5O4(c92366faw);
        C62403Db c62403Db = new C62403Db();
        c62403Db._state$volatile = c5o4;
        this.A0W = c62403Db;
        System.currentTimeMillis();
        C5O5 c5o5 = new C5O5(c92366faw);
        C62403Db c62403Db2 = new C62403Db();
        c62403Db2._state$volatile = c5o5;
        this.A0f = c62403Db2;
        this.A0C = new C5O7(new Object() { // from class: X.5O6
        });
        this.A0M = new ConcurrentLinkedQueue();
        this.A0R = new ConcurrentLinkedQueue();
        this.A0S = new ConcurrentLinkedQueue();
        this.A0P = new ConcurrentLinkedQueue();
        this.A0Q = new ConcurrentLinkedQueue();
        this.A0O = new ConcurrentLinkedQueue();
        this.A0N = new ConcurrentLinkedQueue();
        MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$1 mDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$1 = new MDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this);
        this.A0e = mDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$1;
        this.A0F = str;
        this.A00 = interfaceC163838Ex;
        this.A04 = c8dq;
        this.A0d = interfaceC102348j4H;
        this.A01 = interfaceC27486Dtd;
        this.A05 = mDCoreDao;
        this.A06 = c105845Nw;
        this.A0a = str2;
        this.A0Z = "DEFAULT";
        this.A02 = c105795Nn;
        this.A0E = num;
        this.A0Y = l;
        this.A0G = set;
        this.A03 = c7wz;
        C4JG coroutineContext = interfaceC27704DxS.getCoroutineContext();
        C22401Ev c22401Ev = C3F6.A00;
        this.A0U = C1F3.A03(new C1EW((C3F6) coroutineContext.get(c22401Ev)), interfaceC27704DxS);
        C1F5 A03 = C1F3.A03(new C1EW((C3F6) interfaceC27704DxS2.getCoroutineContext().get(c22401Ev)), interfaceC27704DxS2);
        this.A0V = A03;
        C1F5 A02 = C1F3.A02(A03.A00.plus(mDCoreAuthoritativeStoreImpl$special$$inlined$CoroutineExceptionHandler$1));
        C105835Nv c105835Nv = c105845Nw.A00;
        this.A0D = new SerialCoroutineExecutorWithInitializer(c105835Nv.A03 ? new MDCoreSerialExecutorV2(A02, "mdcore-db-write") : new MDCoreSerialExecutorV1(A02, "mdcore-db-write"), new C21853Ark(this, 8));
        int i = c105835Nv.A00;
        if (i > 0) {
            C1FN.A07(new AnonymousClass3(this, null, i, false), A03);
        }
    }

    public static final C24154Bvk A00(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, String str, String str2, byte[] bArr) {
        AbstractC02420Ci.A05("MDCoreAuthoritativeStoreImpl.deserializeToMessageModel", 2117713588);
        try {
            C24154Bvk AnJ = mDCoreAuthoritativeStoreImpl.A00.AnJ(bArr);
            if (AnJ == null) {
                mDCoreAuthoritativeStoreImpl.A01.e(A0I(mDCoreAuthoritativeStoreImpl), C0PJ.A11("Failed to deserialize blob to message model with threadId=", str, ", messageId=", str2), null);
            }
            AbstractC02420Ci.A00(-837552863);
            return AnJ;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(427100582);
            throw th;
        }
    }

    public static final C126026Tj A01(C126026Tj c126026Tj, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, Object obj) {
        return c126026Tj.A00.isEmpty() ? mDCoreAuthoritativeStoreImpl.A04.AzW(obj) : c126026Tj;
    }

    public static final C5O5 A02(String str, Map map) {
        Map A03 = C3B2.A03(str, map);
        System.currentTimeMillis();
        return new C5O5(A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C147437a9) r11).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0078 A[Catch: all -> 0x00db, TryCatch #2 {all -> 0x00db, blocks: (B:14:0x0067, B:16:0x006b, B:17:0x006e, B:19:0x0078, B:20:0x007c, B:29:0x0095, B:35:0x00a1, B:38:0x00cc, B:42:0x00d9, B:43:0x00da, B:44:0x00a3, B:45:0x00a5, B:54:0x00b9, B:56:0x00c9, B:58:0x00d6, B:66:0x004e, B:47:0x00a6, B:51:0x00b1, B:53:0x00b7, B:55:0x00be, B:22:0x007d, B:24:0x0087, B:26:0x008d, B:28:0x0093, B:34:0x0097), top: B:10:0x0024, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cc A[Catch: all -> 0x00db, TRY_LEAVE, TryCatch #2 {all -> 0x00db, blocks: (B:14:0x0067, B:16:0x006b, B:17:0x006e, B:19:0x0078, B:20:0x007c, B:29:0x0095, B:35:0x00a1, B:38:0x00cc, B:42:0x00d9, B:43:0x00da, B:44:0x00a3, B:45:0x00a5, B:54:0x00b9, B:56:0x00c9, B:58:0x00d6, B:66:0x004e, B:47:0x00a6, B:51:0x00b1, B:53:0x00b7, B:55:0x00be, B:22:0x007d, B:24:0x0087, B:26:0x008d, B:28:0x0093, B:34:0x0097), top: B:10:0x0024, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a3 A[Catch: all -> 0x00db, TryCatch #2 {all -> 0x00db, blocks: (B:14:0x0067, B:16:0x006b, B:17:0x006e, B:19:0x0078, B:20:0x007c, B:29:0x0095, B:35:0x00a1, B:38:0x00cc, B:42:0x00d9, B:43:0x00da, B:44:0x00a3, B:45:0x00a5, B:54:0x00b9, B:56:0x00c9, B:58:0x00d6, B:66:0x004e, B:47:0x00a6, B:51:0x00b1, B:53:0x00b7, B:55:0x00be, B:22:0x007d, B:24:0x0087, B:26:0x008d, B:28:0x0093, B:34:0x0097), top: B:10:0x0024, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C24167Bvx c24167Bvx, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, boolean z, boolean z2) {
        C147437a9 c147437a9;
        C03380Gu c03380Gu;
        int i;
        Object obj;
        String str;
        C24167Bvx c24167Bvx2;
        Unit unit;
        int i2;
        boolean z3 = c4i3 instanceof C147437a9;
        try {
            if (z3) {
                c147437a9 = (C147437a9) c4i3;
                i2 = c147437a9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c147437a9.A00 = i3;
                    c03380Gu = i3;
                    Object obj2 = c147437a9.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c147437a9.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z2 = c147437a9.A07;
                        z = c147437a9.A06;
                        str = (String) c147437a9.A04;
                        obj = c147437a9.A03;
                        C03380Gu c03380Gu2 = (C03380Gu) c147437a9.A02;
                        Object obj3 = c147437a9.A01;
                        c03380Gu = c03380Gu2;
                        c24167Bvx2 = obj3;
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                            c03380Gu = c03380Gu2;
                            c24167Bvx2 = obj3;
                        }
                    } else {
                        if (obj2 instanceof C04R) {
                            throw ((C04R) obj2).exception;
                        }
                        C03380Gu A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.updateMessageCache");
                        obj = c24167Bvx.A02;
                        str = c24167Bvx.A04;
                        c147437a9.A01 = c24167Bvx;
                        c147437a9.A02 = A01;
                        c147437a9.A03 = obj;
                        c147437a9.A04 = str;
                        c147437a9.A06 = z;
                        c147437a9.A07 = z2;
                        c147437a9.A00 = 1;
                        obj2 = A07(mDCoreAuthoritativeStoreImpl, str, c147437a9);
                        c03380Gu = A01;
                        c24167Bvx2 = c24167Bvx;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    Map map = (Map) obj2;
                    if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                        ConcurrentHashMap concurrentHashMap = mDCoreAuthoritativeStoreImpl.A0K;
                        synchronized (concurrentHashMap) {
                            try {
                                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str);
                                if (concurrentHashMap2 != null) {
                                    map = concurrentHashMap2;
                                }
                                if (!z2 && !map.containsKey(obj)) {
                                    unit = Unit.INSTANCE;
                                    return unit;
                                }
                                ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap(map);
                                concurrentHashMap3.put(obj, c24167Bvx2);
                                concurrentHashMap.put(str, concurrentHashMap3);
                                if (z) {
                                }
                                C03380Gu.A00(c03380Gu);
                                return Unit.INSTANCE;
                            } finally {
                            }
                        }
                    }
                    C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl.A0A;
                    synchronized (c105855Ny.A00) {
                        try {
                            InterfaceC166068Ok interfaceC166068Ok = c105855Ny.A01;
                            InterfaceC166068Ok interfaceC166068Ok2 = (InterfaceC166068Ok) interfaceC166068Ok.get(str);
                            InterfaceC166068Ok interfaceC166068Ok3 = interfaceC166068Ok2;
                            if (interfaceC166068Ok2 == null) {
                                interfaceC166068Ok3 = AbstractC98254hc9.A05(map);
                            }
                            if (!z2 && !interfaceC166068Ok3.containsKey(obj)) {
                                unit = Unit.INSTANCE;
                                return unit;
                            }
                            c105855Ny.A01 = interfaceC166068Ok.Fyq(str, interfaceC166068Ok3.Fyq(obj, c24167Bvx2));
                            if (z) {
                                mDCoreAuthoritativeStoreImpl.A0V(str);
                            }
                            C03380Gu.A00(c03380Gu);
                            return Unit.INSTANCE;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
            if (i == 0) {
            }
            Map map2 = (Map) obj2;
            if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
            }
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c147437a9 = new C147437a9(mDCoreAuthoritativeStoreImpl, c4i3);
        c03380Gu = i2;
        Object obj22 = c147437a9.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147437a9.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0082 A[Catch: all -> 0x0131, TryCatch #0 {all -> 0x0131, blocks: (B:12:0x0031, B:19:0x0066, B:21:0x006a, B:22:0x006d, B:24:0x0082, B:25:0x0086, B:31:0x0093, B:41:0x00cb, B:44:0x0113, B:45:0x0115, B:51:0x00ce, B:52:0x00cf, B:54:0x00d2, B:57:0x00dd, B:59:0x00e9, B:61:0x00ef, B:63:0x0104, B:64:0x010e, B:69:0x0055, B:27:0x0087, B:29:0x008b, B:33:0x0096, B:35:0x00a0, B:37:0x00a6, B:39:0x00bb, B:40:0x00c5), top: B:7:0x0020, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0113 A[Catch: all -> 0x0131, TryCatch #0 {all -> 0x0131, blocks: (B:12:0x0031, B:19:0x0066, B:21:0x006a, B:22:0x006d, B:24:0x0082, B:25:0x0086, B:31:0x0093, B:41:0x00cb, B:44:0x0113, B:45:0x0115, B:51:0x00ce, B:52:0x00cf, B:54:0x00d2, B:57:0x00dd, B:59:0x00e9, B:61:0x00ef, B:63:0x0104, B:64:0x010e, B:69:0x0055, B:27:0x0087, B:29:0x008b, B:33:0x0096, B:35:0x00a0, B:37:0x00a6, B:39:0x00bb, B:40:0x00c5), top: B:7:0x0020, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.0Gu] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C6RK c6rk, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, boolean z, boolean z2) {
        C126126Tv c126126Tv;
        int i;
        C03380Gu c03380Gu;
        int i2;
        int i3;
        Object value;
        Map A0L;
        int i4;
        int i5;
        boolean z3 = z;
        boolean z4 = z2;
        try {
            if (c4i3 instanceof C126126Tv) {
                c126126Tv = (C126126Tv) c4i3;
                int i6 = c126126Tv.label;
                c03380Gu = -2147483648;
                if ((i6 & Integer.MIN_VALUE) != 0) {
                    c126126Tv.label = i6 - Integer.MIN_VALUE;
                    Object obj = c126126Tv.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c126126Tv.label;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C03380Gu A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.updateThreadCache");
                        c126126Tv.L$0 = c6rk;
                        c126126Tv.L$1 = A01;
                        c126126Tv.Z$0 = z3;
                        c126126Tv.Z$1 = z4;
                        c126126Tv.label = 1;
                        c03380Gu = A01;
                        if (A0G(mDCoreAuthoritativeStoreImpl, c126126Tv, true) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c03380Gu = (C03380Gu) c126126Tv.L$1;
                            AnonymousClass054.A01(obj);
                            C03380Gu.A00(c03380Gu);
                            return Unit.INSTANCE;
                        }
                        z4 = c126126Tv.Z$1;
                        z3 = c126126Tv.Z$0;
                        C03380Gu c03380Gu2 = (C03380Gu) c126126Tv.L$1;
                        c6rk = (C6RK) c126126Tv.L$0;
                        c03380Gu = c03380Gu2;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                            c03380Gu = c03380Gu2;
                        }
                    }
                    c126126Tv.L$0 = null;
                    c126126Tv.L$1 = c03380Gu;
                    c126126Tv.Z$0 = z3;
                    c126126Tv.Z$1 = z4;
                    c126126Tv.label = 2;
                    if (!mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                        C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl.A0B;
                        synchronized (c105855Ny.A00) {
                            InterfaceC166068Ok interfaceC166068Ok = c105855Ny.A01;
                            if (z4 || interfaceC166068Ok.containsKey(c6rk.A06)) {
                                String str = c6rk.A06;
                                C6RK c6rk2 = (C6RK) interfaceC166068Ok.get(str);
                                if (c6rk2 != null && (i4 = c6rk2.A00) != (i5 = c6rk.A00)) {
                                    mDCoreAuthoritativeStoreImpl.A01.w(A0I(mDCoreAuthoritativeStoreImpl), C0PJ.A14("Thread ", str, " sync group changed from ", " to ", i4, i5));
                                    C7WZ c7wz = mDCoreAuthoritativeStoreImpl.A03;
                                    if (c7wz != null) {
                                        c7wz.EvJ(new C126296Up(c6rk.A04, str, i4, i5));
                                    }
                                }
                                c105855Ny.A01 = interfaceC166068Ok.Fyq(str, c6rk);
                                if (z3) {
                                    InterfaceC23883BqS interfaceC23883BqS = mDCoreAuthoritativeStoreImpl.A0W;
                                    do {
                                        value = interfaceC23883BqS.getValue();
                                        A0L = A0L(mDCoreAuthoritativeStoreImpl);
                                        System.currentTimeMillis();
                                    } while (!interfaceC23883BqS.AeT(value, new C5O4(A0L)));
                                }
                            }
                        }
                    } else if (z4 || mDCoreAuthoritativeStoreImpl.A0L.containsKey(c6rk.A06)) {
                        ConcurrentHashMap concurrentHashMap = mDCoreAuthoritativeStoreImpl.A0L;
                        String str2 = c6rk.A06;
                        C6RK c6rk3 = (C6RK) concurrentHashMap.get(str2);
                        if (c6rk3 != null && (i2 = c6rk3.A00) != (i3 = c6rk.A00)) {
                            mDCoreAuthoritativeStoreImpl.A01.w(A0I(mDCoreAuthoritativeStoreImpl), C0PJ.A14("Thread ", str2, " sync group changed from ", " to ", i2, i3));
                            C7WZ c7wz2 = mDCoreAuthoritativeStoreImpl.A03;
                            if (c7wz2 != null) {
                                c7wz2.EvJ(new C126296Up(c6rk.A04, str2, i2, i3));
                            }
                        }
                        concurrentHashMap.put(str2, c6rk);
                        if (z3) {
                        }
                    }
                    C03380Gu.A00(c03380Gu);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            c126126Tv.L$0 = null;
            c126126Tv.L$1 = c03380Gu;
            c126126Tv.Z$0 = z3;
            c126126Tv.Z$1 = z4;
            c126126Tv.label = 2;
            if (!mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
            }
            C03380Gu.A00(c03380Gu);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C03380Gu.A00(c03380Gu);
            throw th;
        }
        c126126Tv = new C126126Tv(mDCoreAuthoritativeStoreImpl, c4i3);
        Object obj2 = c126126Tv.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c126126Tv.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C21943AtI) r26).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x017a A[Catch: all -> 0x01d4, TryCatch #0 {all -> 0x01d4, blocks: (B:17:0x0171, B:19:0x0174, B:21:0x017a, B:24:0x018c, B:27:0x0194, B:41:0x0057, B:43:0x00c1, B:44:0x00c4, B:46:0x00ce, B:47:0x00d2, B:49:0x00ed, B:50:0x00f2, B:51:0x0108, B:53:0x010e, B:56:0x011d, B:61:0x012a, B:63:0x012e, B:64:0x0136, B:66:0x013c, B:70:0x014c, B:73:0x0154, B:76:0x016c, B:77:0x0121, B:80:0x0071), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ce A[Catch: all -> 0x01d4, TryCatch #0 {all -> 0x01d4, blocks: (B:17:0x0171, B:19:0x0174, B:21:0x017a, B:24:0x018c, B:27:0x0194, B:41:0x0057, B:43:0x00c1, B:44:0x00c4, B:46:0x00ce, B:47:0x00d2, B:49:0x00ed, B:50:0x00f2, B:51:0x0108, B:53:0x010e, B:56:0x011d, B:61:0x012a, B:63:0x012e, B:64:0x0136, B:66:0x013c, B:70:0x014c, B:73:0x0154, B:76:0x016c, B:77:0x0121, B:80:0x0071), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ed A[Catch: all -> 0x01d4, TryCatch #0 {all -> 0x01d4, blocks: (B:17:0x0171, B:19:0x0174, B:21:0x017a, B:24:0x018c, B:27:0x0194, B:41:0x0057, B:43:0x00c1, B:44:0x00c4, B:46:0x00ce, B:47:0x00d2, B:49:0x00ed, B:50:0x00f2, B:51:0x0108, B:53:0x010e, B:56:0x011d, B:61:0x012a, B:63:0x012e, B:64:0x0136, B:66:0x013c, B:70:0x014c, B:73:0x0154, B:76:0x016c, B:77:0x0121, B:80:0x0071), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010e A[Catch: all -> 0x01d4, TryCatch #0 {all -> 0x01d4, blocks: (B:17:0x0171, B:19:0x0174, B:21:0x017a, B:24:0x018c, B:27:0x0194, B:41:0x0057, B:43:0x00c1, B:44:0x00c4, B:46:0x00ce, B:47:0x00d2, B:49:0x00ed, B:50:0x00f2, B:51:0x0108, B:53:0x010e, B:56:0x011d, B:61:0x012a, B:63:0x012e, B:64:0x0136, B:66:0x013c, B:70:0x014c, B:73:0x0154, B:76:0x016c, B:77:0x0121, B:80:0x0071), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012e A[Catch: all -> 0x01d4, TryCatch #0 {all -> 0x01d4, blocks: (B:17:0x0171, B:19:0x0174, B:21:0x017a, B:24:0x018c, B:27:0x0194, B:41:0x0057, B:43:0x00c1, B:44:0x00c4, B:46:0x00ce, B:47:0x00d2, B:49:0x00ed, B:50:0x00f2, B:51:0x0108, B:53:0x010e, B:56:0x011d, B:61:0x012a, B:63:0x012e, B:64:0x0136, B:66:0x013c, B:70:0x014c, B:73:0x0154, B:76:0x016c, B:77:0x0121, B:80:0x0071), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016c A[Catch: all -> 0x01d4, TryCatch #0 {all -> 0x01d4, blocks: (B:17:0x0171, B:19:0x0174, B:21:0x017a, B:24:0x018c, B:27:0x0194, B:41:0x0057, B:43:0x00c1, B:44:0x00c4, B:46:0x00ce, B:47:0x00d2, B:49:0x00ed, B:50:0x00f2, B:51:0x0108, B:53:0x010e, B:56:0x011d, B:61:0x012a, B:63:0x012e, B:64:0x0136, B:66:0x013c, B:70:0x014c, B:73:0x0154, B:76:0x016c, B:77:0x0121, B:80:0x0071), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0121 A[Catch: all -> 0x01d4, TryCatch #0 {all -> 0x01d4, blocks: (B:17:0x0171, B:19:0x0174, B:21:0x017a, B:24:0x018c, B:27:0x0194, B:41:0x0057, B:43:0x00c1, B:44:0x00c4, B:46:0x00ce, B:47:0x00d2, B:49:0x00ed, B:50:0x00f2, B:51:0x0108, B:53:0x010e, B:56:0x011d, B:61:0x012a, B:63:0x012e, B:64:0x0136, B:66:0x013c, B:70:0x014c, B:73:0x0154, B:76:0x016c, B:77:0x0121, B:80:0x0071), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(C126056Tm c126056Tm, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        C21943AtI c21943AtI;
        int i;
        C03380Gu A01;
        Object obj;
        C105835Nv c105835Nv;
        Iterator it;
        Iterator it2;
        C126056Tm c126056Tm2 = c126056Tm;
        boolean z = c4i3 instanceof C21943AtI;
        try {
            if (z) {
                c21943AtI = (C21943AtI) c4i3;
                int i2 = c21943AtI.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c21943AtI.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c21943AtI.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c21943AtI.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.saveThreadSnapshotToCache");
                        InterfaceC27486Dtd interfaceC27486Dtd = mDCoreAuthoritativeStoreImpl.A01;
                        String A0I = A0I(mDCoreAuthoritativeStoreImpl);
                        String str = c126056Tm2.A07;
                        interfaceC27486Dtd.i(A0I, C0PJ.A0L(c126056Tm2.A08.size(), "Saving snapshot for thread ", str, " with ", " messages to cache"));
                        obj = c126056Tm2.A05;
                        C6RK c6rk = new C6RK(A01(c126056Tm2.A04, mDCoreAuthoritativeStoreImpl, obj), obj, str, c126056Tm2.A06, c126056Tm2.A00, c126056Tm2.A01, c126056Tm2.A02);
                        c21943AtI.A01 = c126056Tm2;
                        c21943AtI.A02 = A01;
                        c21943AtI.A06 = obj;
                        c21943AtI.A07 = null;
                        c21943AtI.A00 = 1;
                        if (A04(c6rk, mDCoreAuthoritativeStoreImpl, c21943AtI, false, true) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                A01 = (C03380Gu) c21943AtI.A02;
                                AnonymousClass054.A01(obj2);
                                C03380Gu.A00(A01);
                                return Unit.INSTANCE;
                            }
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            it2 = (Iterator) c21943AtI.A0B;
                            obj = c21943AtI.A06;
                            A01 = (C03380Gu) c21943AtI.A02;
                            c126056Tm2 = (C126056Tm) c21943AtI.A01;
                            AnonymousClass054.A01(obj2);
                            while (it2.hasNext()) {
                                C125986Tf c125986Tf = (C125986Tf) it2.next();
                                String str2 = c126056Tm2.A07;
                                String str3 = c125986Tf.A02;
                                C24154Bvk A00 = A00(mDCoreAuthoritativeStoreImpl, str2, str3, c125986Tf.A05);
                                if (A00 != null) {
                                    String str4 = c125986Tf.A04;
                                    String str5 = c125986Tf.A03;
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    C24167Bvx c24167Bvx = new C24167Bvx(C126026Tj.A02, A00, str3, str4, str5, new Date(c125986Tf.A00));
                                    c21943AtI.A01 = c126056Tm2;
                                    c21943AtI.A02 = A01;
                                    c21943AtI.A06 = obj;
                                    c21943AtI.A07 = null;
                                    c21943AtI.A08 = null;
                                    c21943AtI.A09 = null;
                                    c21943AtI.A0A = null;
                                    c21943AtI.A0B = it2;
                                    c21943AtI.A0C = null;
                                    c21943AtI.A03 = null;
                                    c21943AtI.A05 = null;
                                    c21943AtI.A00 = 3;
                                    if (A03(c24167Bvx, mDCoreAuthoritativeStoreImpl, c21943AtI, false, true) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            C03380Gu.A00(A01);
                            return Unit.INSTANCE;
                        }
                        obj = c21943AtI.A06;
                        A01 = (C03380Gu) c21943AtI.A02;
                        c126056Tm2 = (C126056Tm) c21943AtI.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    String str6 = c126056Tm2.A07;
                    C125996Tg c125996Tg = c126056Tm2.A03;
                    String str7 = c125996Tg.A07;
                    Boolean bool = c125996Tg.A01;
                    C3MU c3mu = new C3MU(c125996Tg.A03, str6, str7, c125996Tg.A09, bool == null ? bool.booleanValue() : false);
                    c105835Nv = mDCoreAuthoritativeStoreImpl.A06.A00;
                    if (c105835Nv.A04) {
                        mDCoreAuthoritativeStoreImpl.A0J.put(str6, c3mu);
                    } else {
                        mDCoreAuthoritativeStoreImpl.A09.A03(str6, c3mu);
                    }
                    ArrayList A0z = AbstractC65056Vlv.A0z(c126056Tm2.A09, c126056Tm2.A08);
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList = new ArrayList();
                    it = A0z.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (hashSet.add(((C125986Tf) next).A02)) {
                            arrayList.add(next);
                        }
                    }
                    if (c105835Nv.A02) {
                        it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                        }
                        C03380Gu.A00(A01);
                        return Unit.INSTANCE;
                    }
                    ArrayList A0w = AbstractC213719y.A0w(arrayList);
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        C125986Tf c125986Tf2 = (C125986Tf) it3.next();
                        String str8 = c125986Tf2.A04;
                        String str9 = c125986Tf2.A02;
                        String str10 = c125986Tf2.A03;
                        if (str10 == null) {
                            str10 = "";
                        }
                        A0w.add(C125986Tf.A00(c125986Tf2, str9, str8, str10));
                    }
                    c21943AtI.A01 = null;
                    c21943AtI.A02 = A01;
                    c21943AtI.A06 = null;
                    c21943AtI.A07 = null;
                    c21943AtI.A08 = null;
                    c21943AtI.A09 = null;
                    c21943AtI.A0A = null;
                    c21943AtI.A00 = 2;
                    if (A06(mDCoreAuthoritativeStoreImpl, str6, A0w, c21943AtI, true) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C03380Gu.A00(A01);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            String str62 = c126056Tm2.A07;
            C125996Tg c125996Tg2 = c126056Tm2.A03;
            String str72 = c125996Tg2.A07;
            Boolean bool2 = c125996Tg2.A01;
            C3MU c3mu2 = new C3MU(c125996Tg2.A03, str62, str72, c125996Tg2.A09, bool2 == null ? bool2.booleanValue() : false);
            c105835Nv = mDCoreAuthoritativeStoreImpl.A06.A00;
            if (c105835Nv.A04) {
            }
            ArrayList A0z2 = AbstractC65056Vlv.A0z(c126056Tm2.A09, c126056Tm2.A08);
            HashSet hashSet2 = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            it = A0z2.iterator();
            while (it.hasNext()) {
            }
            if (c105835Nv.A02) {
            }
        } catch (Throwable th) {
            C03380Gu.A00(c4i3);
            throw th;
        }
        c21943AtI = new C21943AtI(mDCoreAuthoritativeStoreImpl, c4i3, 2);
        Object obj22 = c21943AtI.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c21943AtI.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C89I) r12).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0072 A[Catch: all -> 0x00f5, TryCatch #1 {all -> 0x00f5, blocks: (B:14:0x0067, B:15:0x006a, B:17:0x0072, B:18:0x0076, B:38:0x00e8, B:44:0x00f3, B:45:0x00f4, B:46:0x00b4, B:47:0x00b6, B:69:0x00f0, B:75:0x004a, B:77:0x0050, B:80:0x0056, B:20:0x0077, B:22:0x0081, B:23:0x0085, B:24:0x008d, B:26:0x0093, B:28:0x009b, B:31:0x00a3, B:37:0x00a9, B:49:0x00b7, B:52:0x00c0, B:53:0x00c9, B:55:0x00cf, B:57:0x00d7, B:60:0x00df, B:66:0x00e5), top: B:10:0x0025, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b4 A[Catch: all -> 0x00f5, TRY_ENTER, TryCatch #1 {all -> 0x00f5, blocks: (B:14:0x0067, B:15:0x006a, B:17:0x0072, B:18:0x0076, B:38:0x00e8, B:44:0x00f3, B:45:0x00f4, B:46:0x00b4, B:47:0x00b6, B:69:0x00f0, B:75:0x004a, B:77:0x0050, B:80:0x0056, B:20:0x0077, B:22:0x0081, B:23:0x0085, B:24:0x008d, B:26:0x0093, B:28:0x009b, B:31:0x00a3, B:37:0x00a9, B:49:0x00b7, B:52:0x00c0, B:53:0x00c9, B:55:0x00cf, B:57:0x00d7, B:60:0x00df, B:66:0x00e5), top: B:10:0x0025, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, String str, List list, C4I3 c4i3, boolean z) {
        C89I c89i;
        int i;
        C03380Gu A01;
        String str2;
        Object obj;
        boolean z2 = c4i3 instanceof C89I;
        try {
            if (z2) {
                c89i = (C89I) c4i3;
                int i2 = c89i.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89i.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c89i.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89i.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.updateMessageCacheBatch");
                        if (list.isEmpty()) {
                            return Unit.INSTANCE;
                        }
                        c89i.A01 = str;
                        c89i.A02 = list;
                        c89i.A03 = A01;
                        c89i.A05 = z;
                        c89i.A00 = 1;
                        obj2 = A07(mDCoreAuthoritativeStoreImpl, str, c89i);
                        str2 = str;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z = c89i.A05;
                        A01 = (C03380Gu) c89i.A03;
                        list = (List) c89i.A02;
                        Object obj3 = c89i.A01;
                        AnonymousClass054.A01(obj2);
                        str2 = obj3;
                    }
                    Map map = (Map) obj2;
                    if (C105835Nv.A00(mDCoreAuthoritativeStoreImpl)) {
                        ConcurrentHashMap concurrentHashMap = mDCoreAuthoritativeStoreImpl.A0K;
                        synchronized (concurrentHashMap) {
                            try {
                                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str2);
                                if (concurrentHashMap2 != null) {
                                    map = concurrentHashMap2;
                                }
                                ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap(map);
                                for (C24167Bvx c24167Bvx : list) {
                                    if (z || map.containsKey(c24167Bvx.A02)) {
                                        concurrentHashMap3.put(c24167Bvx.A02, c24167Bvx);
                                    }
                                }
                                concurrentHashMap.put(str2, concurrentHashMap3);
                                obj = concurrentHashMap;
                                C03380Gu.A00(A01);
                                return Unit.INSTANCE;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl.A0A;
                    Object obj4 = c105855Ny.A00;
                    synchronized (obj4) {
                        try {
                            InterfaceC166068Ok interfaceC166068Ok = c105855Ny.A01;
                            InterfaceC166068Ok interfaceC166068Ok2 = (InterfaceC166068Ok) interfaceC166068Ok.get(str2);
                            if (interfaceC166068Ok2 == null) {
                                interfaceC166068Ok2 = AbstractC98254hc9.A05(map);
                            }
                            InterfaceC102344j4A AYQ = interfaceC166068Ok2.AYQ();
                            for (C24167Bvx c24167Bvx2 : list) {
                                if (z || interfaceC166068Ok2.containsKey(c24167Bvx2.A02)) {
                                    AYQ.put(c24167Bvx2.A02, c24167Bvx2);
                                }
                            }
                            c105855Ny.A01 = interfaceC166068Ok.Fyq(str2, AYQ.AXv());
                            obj = obj4;
                            C03380Gu.A00(A01);
                            return Unit.INSTANCE;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }
            if (i != 0) {
            }
            Map map2 = (Map) obj2;
            if (C105835Nv.A00(mDCoreAuthoritativeStoreImpl)) {
            }
        } finally {
            C03380Gu.A00(A01);
        }
        c89i = new C89I(mDCoreAuthoritativeStoreImpl, c4i3, 4);
        Object obj22 = c89i.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89i.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C21943AtI) r4).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x035a A[Catch: all -> 0x03c4, TryCatch #0 {all -> 0x03c4, blocks: (B:93:0x02ea, B:95:0x02f2, B:96:0x02f6, B:102:0x0319, B:110:0x0348, B:118:0x0358, B:119:0x0359, B:120:0x035a, B:122:0x0364, B:131:0x039b, B:98:0x02f7, B:101:0x0303, B:109:0x032b), top: B:92:0x02ea, outer: #1, inners: #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x00c5 A[Catch: all -> 0x040f, TryCatch #9 {all -> 0x040f, blocks: (B:105:0x0321, B:113:0x0350, B:125:0x0385, B:127:0x0389, B:134:0x03ba, B:203:0x03ea, B:205:0x03ee, B:207:0x03f2, B:208:0x0408, B:210:0x03f5, B:209:0x040b, B:169:0x00c1, B:171:0x00c5, B:172:0x00ca, B:174:0x00d2, B:181:0x00f2, B:183:0x0104, B:212:0x00db, B:219:0x03fe, B:221:0x0402, B:223:0x0406, B:224:0x040c, B:200:0x03e8, B:216:0x03fc), top: B:11:0x002f, inners: #5, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x00d2 A[Catch: all -> 0x040f, TryCatch #9 {all -> 0x040f, blocks: (B:105:0x0321, B:113:0x0350, B:125:0x0385, B:127:0x0389, B:134:0x03ba, B:203:0x03ea, B:205:0x03ee, B:207:0x03f2, B:208:0x0408, B:210:0x03f5, B:209:0x040b, B:169:0x00c1, B:171:0x00c5, B:172:0x00ca, B:174:0x00d2, B:181:0x00f2, B:183:0x0104, B:212:0x00db, B:219:0x03fe, B:221:0x0402, B:223:0x0406, B:224:0x040c, B:200:0x03e8, B:216:0x03fc), top: B:11:0x002f, inners: #5, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x00e5 A[Catch: all -> 0x0419, TRY_ENTER, TryCatch #17 {all -> 0x0419, blocks: (B:106:0x0324, B:114:0x0353, B:128:0x038e, B:130:0x0392, B:135:0x03bd, B:176:0x00e5, B:178:0x00e9, B:251:0x0415, B:252:0x0418, B:230:0x0095, B:232:0x009e, B:248:0x0413), top: B:229:0x0095, inners: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x00f2 A[Catch: all -> 0x040f, TRY_ENTER, TryCatch #9 {all -> 0x040f, blocks: (B:105:0x0321, B:113:0x0350, B:125:0x0385, B:127:0x0389, B:134:0x03ba, B:203:0x03ea, B:205:0x03ee, B:207:0x03f2, B:208:0x0408, B:210:0x03f5, B:209:0x040b, B:169:0x00c1, B:171:0x00c5, B:172:0x00ca, B:174:0x00d2, B:181:0x00f2, B:183:0x0104, B:212:0x00db, B:219:0x03fe, B:221:0x0402, B:223:0x0406, B:224:0x040c, B:200:0x03e8, B:216:0x03fc), top: B:11:0x002f, inners: #5, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x00db A[Catch: all -> 0x040f, TryCatch #9 {all -> 0x040f, blocks: (B:105:0x0321, B:113:0x0350, B:125:0x0385, B:127:0x0389, B:134:0x03ba, B:203:0x03ea, B:205:0x03ee, B:207:0x03f2, B:208:0x0408, B:210:0x03f5, B:209:0x040b, B:169:0x00c1, B:171:0x00c5, B:172:0x00ca, B:174:0x00d2, B:181:0x00f2, B:183:0x0104, B:212:0x00db, B:219:0x03fe, B:221:0x0402, B:223:0x0406, B:224:0x040c, B:200:0x03e8, B:216:0x03fc), top: B:11:0x002f, inners: #5, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x015a A[Catch: all -> 0x03e4, TryCatch #1 {all -> 0x03e4, blocks: (B:19:0x0156, B:21:0x015a, B:22:0x015f, B:24:0x017c, B:79:0x029b, B:81:0x02a4, B:83:0x02b4, B:84:0x02c1, B:86:0x02c7, B:88:0x02d4, B:89:0x02e0, B:91:0x02e7, B:104:0x031c, B:112:0x034b, B:124:0x0380, B:133:0x03b5, B:145:0x03e3, B:144:0x03e0, B:153:0x03cf, B:162:0x03dc, B:93:0x02ea, B:95:0x02f2, B:96:0x02f6, B:102:0x0319, B:110:0x0348, B:118:0x0358, B:119:0x0359, B:120:0x035a, B:122:0x0364, B:131:0x039b, B:98:0x02f7, B:101:0x0303, B:109:0x032b, B:140:0x03c5, B:26:0x017f, B:27:0x0184, B:29:0x018a, B:74:0x0192, B:61:0x0298, B:31:0x0197, B:33:0x019d, B:35:0x01a8, B:43:0x0201, B:45:0x025d, B:60:0x0293, B:64:0x020a, B:66:0x021a, B:68:0x0220, B:69:0x022f, B:71:0x023d, B:149:0x03cb, B:159:0x03da), top: B:11:0x002f, inners: #0, #3, #6, #7, #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x017c A[Catch: all -> 0x03e4, TRY_LEAVE, TryCatch #1 {all -> 0x03e4, blocks: (B:19:0x0156, B:21:0x015a, B:22:0x015f, B:24:0x017c, B:79:0x029b, B:81:0x02a4, B:83:0x02b4, B:84:0x02c1, B:86:0x02c7, B:88:0x02d4, B:89:0x02e0, B:91:0x02e7, B:104:0x031c, B:112:0x034b, B:124:0x0380, B:133:0x03b5, B:145:0x03e3, B:144:0x03e0, B:153:0x03cf, B:162:0x03dc, B:93:0x02ea, B:95:0x02f2, B:96:0x02f6, B:102:0x0319, B:110:0x0348, B:118:0x0358, B:119:0x0359, B:120:0x035a, B:122:0x0364, B:131:0x039b, B:98:0x02f7, B:101:0x0303, B:109:0x032b, B:140:0x03c5, B:26:0x017f, B:27:0x0184, B:29:0x018a, B:74:0x0192, B:61:0x0298, B:31:0x0197, B:33:0x019d, B:35:0x01a8, B:43:0x0201, B:45:0x025d, B:60:0x0293, B:64:0x020a, B:66:0x021a, B:68:0x0220, B:69:0x022f, B:71:0x023d, B:149:0x03cb, B:159:0x03da), top: B:11:0x002f, inners: #0, #3, #6, #7, #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x018a A[Catch: all -> 0x03ca, TryCatch #6 {all -> 0x03ca, blocks: (B:26:0x017f, B:27:0x0184, B:29:0x018a, B:74:0x0192, B:61:0x0298, B:31:0x0197, B:33:0x019d, B:35:0x01a8, B:43:0x0201, B:45:0x025d, B:60:0x0293, B:64:0x020a, B:66:0x021a, B:68:0x0220, B:69:0x022f, B:71:0x023d, B:37:0x01ab, B:39:0x01bc, B:41:0x01c2, B:49:0x01d1, B:51:0x01df, B:56:0x028f), top: B:25:0x017f, outer: #1, inners: #8, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x029b A[Catch: all -> 0x03e4, TRY_ENTER, TryCatch #1 {all -> 0x03e4, blocks: (B:19:0x0156, B:21:0x015a, B:22:0x015f, B:24:0x017c, B:79:0x029b, B:81:0x02a4, B:83:0x02b4, B:84:0x02c1, B:86:0x02c7, B:88:0x02d4, B:89:0x02e0, B:91:0x02e7, B:104:0x031c, B:112:0x034b, B:124:0x0380, B:133:0x03b5, B:145:0x03e3, B:144:0x03e0, B:153:0x03cf, B:162:0x03dc, B:93:0x02ea, B:95:0x02f2, B:96:0x02f6, B:102:0x0319, B:110:0x0348, B:118:0x0358, B:119:0x0359, B:120:0x035a, B:122:0x0364, B:131:0x039b, B:98:0x02f7, B:101:0x0303, B:109:0x032b, B:140:0x03c5, B:26:0x017f, B:27:0x0184, B:29:0x018a, B:74:0x0192, B:61:0x0298, B:31:0x0197, B:33:0x019d, B:35:0x01a8, B:43:0x0201, B:45:0x025d, B:60:0x0293, B:64:0x020a, B:66:0x021a, B:68:0x0220, B:69:0x022f, B:71:0x023d, B:149:0x03cb, B:159:0x03da), top: B:11:0x002f, inners: #0, #3, #6, #7, #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02a4 A[Catch: all -> 0x03e4, TryCatch #1 {all -> 0x03e4, blocks: (B:19:0x0156, B:21:0x015a, B:22:0x015f, B:24:0x017c, B:79:0x029b, B:81:0x02a4, B:83:0x02b4, B:84:0x02c1, B:86:0x02c7, B:88:0x02d4, B:89:0x02e0, B:91:0x02e7, B:104:0x031c, B:112:0x034b, B:124:0x0380, B:133:0x03b5, B:145:0x03e3, B:144:0x03e0, B:153:0x03cf, B:162:0x03dc, B:93:0x02ea, B:95:0x02f2, B:96:0x02f6, B:102:0x0319, B:110:0x0348, B:118:0x0358, B:119:0x0359, B:120:0x035a, B:122:0x0364, B:131:0x039b, B:98:0x02f7, B:101:0x0303, B:109:0x032b, B:140:0x03c5, B:26:0x017f, B:27:0x0184, B:29:0x018a, B:74:0x0192, B:61:0x0298, B:31:0x0197, B:33:0x019d, B:35:0x01a8, B:43:0x0201, B:45:0x025d, B:60:0x0293, B:64:0x020a, B:66:0x021a, B:68:0x0220, B:69:0x022f, B:71:0x023d, B:149:0x03cb, B:159:0x03da), top: B:11:0x002f, inners: #0, #3, #6, #7, #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02b4 A[Catch: all -> 0x03e4, TryCatch #1 {all -> 0x03e4, blocks: (B:19:0x0156, B:21:0x015a, B:22:0x015f, B:24:0x017c, B:79:0x029b, B:81:0x02a4, B:83:0x02b4, B:84:0x02c1, B:86:0x02c7, B:88:0x02d4, B:89:0x02e0, B:91:0x02e7, B:104:0x031c, B:112:0x034b, B:124:0x0380, B:133:0x03b5, B:145:0x03e3, B:144:0x03e0, B:153:0x03cf, B:162:0x03dc, B:93:0x02ea, B:95:0x02f2, B:96:0x02f6, B:102:0x0319, B:110:0x0348, B:118:0x0358, B:119:0x0359, B:120:0x035a, B:122:0x0364, B:131:0x039b, B:98:0x02f7, B:101:0x0303, B:109:0x032b, B:140:0x03c5, B:26:0x017f, B:27:0x0184, B:29:0x018a, B:74:0x0192, B:61:0x0298, B:31:0x0197, B:33:0x019d, B:35:0x01a8, B:43:0x0201, B:45:0x025d, B:60:0x0293, B:64:0x020a, B:66:0x021a, B:68:0x0220, B:69:0x022f, B:71:0x023d, B:149:0x03cb, B:159:0x03da), top: B:11:0x002f, inners: #0, #3, #6, #7, #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02e7 A[Catch: all -> 0x03e4, TRY_LEAVE, TryCatch #1 {all -> 0x03e4, blocks: (B:19:0x0156, B:21:0x015a, B:22:0x015f, B:24:0x017c, B:79:0x029b, B:81:0x02a4, B:83:0x02b4, B:84:0x02c1, B:86:0x02c7, B:88:0x02d4, B:89:0x02e0, B:91:0x02e7, B:104:0x031c, B:112:0x034b, B:124:0x0380, B:133:0x03b5, B:145:0x03e3, B:144:0x03e0, B:153:0x03cf, B:162:0x03dc, B:93:0x02ea, B:95:0x02f2, B:96:0x02f6, B:102:0x0319, B:110:0x0348, B:118:0x0358, B:119:0x0359, B:120:0x035a, B:122:0x0364, B:131:0x039b, B:98:0x02f7, B:101:0x0303, B:109:0x032b, B:140:0x03c5, B:26:0x017f, B:27:0x0184, B:29:0x018a, B:74:0x0192, B:61:0x0298, B:31:0x0197, B:33:0x019d, B:35:0x01a8, B:43:0x0201, B:45:0x025d, B:60:0x0293, B:64:0x020a, B:66:0x021a, B:68:0x0220, B:69:0x022f, B:71:0x023d, B:149:0x03cb, B:159:0x03da), top: B:11:0x002f, inners: #0, #3, #6, #7, #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02f2 A[Catch: all -> 0x03c4, TryCatch #0 {all -> 0x03c4, blocks: (B:93:0x02ea, B:95:0x02f2, B:96:0x02f6, B:102:0x0319, B:110:0x0348, B:118:0x0358, B:119:0x0359, B:120:0x035a, B:122:0x0364, B:131:0x039b, B:98:0x02f7, B:101:0x0303, B:109:0x032b), top: B:92:0x02ea, outer: #1, inners: #15 }] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10, types: [com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v2, types: [com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl] */
    /* JADX WARN: Type inference failed for: r4v14, types: [com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl] */
    /* JADX WARN: Type inference failed for: r4v16, types: [com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, String str, C4I3 c4i3) {
        C21943AtI c21943AtI;
        int i;
        C03380Gu c03380Gu;
        AbstractC66933at abstractC66933at;
        AbstractC66933at abstractC66933at2;
        Throwable th;
        C7WZ c7wz;
        Integer num;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2;
        C7WZ c7wz2;
        Map A14;
        C125556Qy c125556Qy;
        AbstractMap concurrentHashMap;
        AbstractC66933at c6r0;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl3;
        List list;
        C7WZ c7wz3;
        C7WZ c7wz4;
        String str2;
        String str3;
        Object obj;
        String str4 = str;
        ?? r4 = c4i3;
        boolean z = r4 instanceof C21943AtI;
        try {
            try {
                if (z) {
                    c21943AtI = (C21943AtI) r4;
                    int i2 = c21943AtI.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c21943AtI.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c21943AtI.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c21943AtI.A00;
                        ?? r11 = 2;
                        if (i != 0) {
                            if (obj2 instanceof C04R) {
                                throw ((C04R) obj2).exception;
                            }
                            c03380Gu = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.loadMessageModelsByThreadId");
                            try {
                                abstractC66933at = new C82021cVz(str4);
                                C7WZ c7wz5 = mDCoreAuthoritativeStoreImpl.A03;
                                if (c7wz5 != null) {
                                    c7wz5.EvL(abstractC66933at);
                                }
                                try {
                                    abstractC66933at2 = new C82020cVy(str4);
                                    if (c7wz5 != null) {
                                        c7wz5.EvL(abstractC66933at2);
                                    }
                                    try {
                                        c21943AtI.A01 = str4;
                                        c21943AtI.A02 = c03380Gu;
                                        c21943AtI.A06 = mDCoreAuthoritativeStoreImpl;
                                        c21943AtI.A07 = abstractC66933at;
                                        c21943AtI.A08 = mDCoreAuthoritativeStoreImpl;
                                        c21943AtI.A09 = abstractC66933at2;
                                        c21943AtI.A00 = 1;
                                        if (A0G(mDCoreAuthoritativeStoreImpl, c21943AtI, true) != enumC23891Lj) {
                                            mDCoreAuthoritativeStoreImpl2 = mDCoreAuthoritativeStoreImpl;
                                            r4 = mDCoreAuthoritativeStoreImpl;
                                        }
                                        return enumC23891Lj;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        mDCoreAuthoritativeStoreImpl2 = mDCoreAuthoritativeStoreImpl;
                                        r4 = mDCoreAuthoritativeStoreImpl;
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    r4 = mDCoreAuthoritativeStoreImpl;
                                    try {
                                        throw th;
                                    } catch (Throwable th4) {
                                        A0T(abstractC66933at, r4, th);
                                        throw th4;
                                    }
                                }
                            } finally {
                                C03380Gu.A00(c03380Gu);
                            }
                        }
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c6r0 = (AbstractC66933at) c21943AtI.A05;
                            mDCoreAuthoritativeStoreImpl3 = (MDCoreAuthoritativeStoreImpl) c21943AtI.A03;
                            concurrentHashMap = (AbstractMap) c21943AtI.A0C;
                            abstractC66933at2 = (AbstractC66933at) c21943AtI.A0B;
                            r11 = (MDCoreAuthoritativeStoreImpl) c21943AtI.A0A;
                            c125556Qy = (C125556Qy) c21943AtI.A09;
                            abstractC66933at = (AbstractC66933at) c21943AtI.A07;
                            r4 = (MDCoreAuthoritativeStoreImpl) c21943AtI.A06;
                            c03380Gu = (C03380Gu) c21943AtI.A02;
                            str4 = (String) c21943AtI.A01;
                            try {
                                AnonymousClass054.A01(obj2);
                                r4 = r4;
                                r11 = r11;
                                list = (List) obj2;
                                c7wz3 = mDCoreAuthoritativeStoreImpl3.A03;
                                if (c7wz3 != null) {
                                    c7wz3.EvK(c6r0, C0PC.A00);
                                }
                                c125556Qy.A00 = new Integer(list.size());
                                int i3 = 0;
                                String str5 = "none";
                                C6R2 c6r2 = new C6R2(str4, c125556Qy.A01);
                                c7wz4 = mDCoreAuthoritativeStoreImpl.A03;
                                if (c7wz4 != null) {
                                    c7wz4.EvL(c6r2);
                                }
                                try {
                                    int i4 = 0;
                                    for (Object obj3 : list) {
                                        int i5 = i4 + 1;
                                        if (i4 < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        C147537aL c147537aL = (C147537aL) obj3;
                                        if (i4 < 10) {
                                            C83996d8r c83996d8r = new C83996d8r(str4, i5);
                                            if (c7wz4 != null) {
                                                c7wz4.EvL(c83996d8r);
                                            }
                                            try {
                                                str2 = c147537aL.A04;
                                                str3 = c147537aL.A02;
                                                byte[] bArr = c147537aL.A05;
                                                InterfaceC163838Ex interfaceC163838Ex = mDCoreAuthoritativeStoreImpl.A00;
                                                C1XB c1xb = interfaceC163838Ex instanceof C1XB ? (C1XB) interfaceC163838Ex : null;
                                                if (c1xb == null) {
                                                    str5 = A0J(str5, "app_serializer");
                                                    obj = A00(mDCoreAuthoritativeStoreImpl, str2, str3, bArr);
                                                } else {
                                                    C126226Ui A00 = c1xb.A00(bArr);
                                                    str5 = A0J(str5, A00.A01);
                                                    obj = A00.A00;
                                                    if (obj == null) {
                                                        mDCoreAuthoritativeStoreImpl.A01.e(A0I(mDCoreAuthoritativeStoreImpl), C0PJ.A11("Failed to deserialize blob to message model with threadId=", str2, " and messageId=", str3), null);
                                                    }
                                                }
                                                if (c7wz4 != null) {
                                                    c7wz4.EvK(c83996d8r, C0PC.A00);
                                                }
                                            } catch (Throwable th5) {
                                                try {
                                                    throw th5;
                                                } catch (Throwable th6) {
                                                    if (c7wz4 == null) {
                                                        throw th6;
                                                    }
                                                    C7WZ.A00(c7wz4, c83996d8r, th5);
                                                    throw th6;
                                                }
                                            }
                                        } else {
                                            str2 = c147537aL.A04;
                                            str3 = c147537aL.A02;
                                            byte[] bArr2 = c147537aL.A05;
                                            InterfaceC163838Ex interfaceC163838Ex2 = mDCoreAuthoritativeStoreImpl.A00;
                                            C1XB c1xb2 = interfaceC163838Ex2 instanceof C1XB ? (C1XB) interfaceC163838Ex2 : null;
                                            if (c1xb2 == null) {
                                                str5 = A0J(str5, "app_serializer");
                                                obj = A00(mDCoreAuthoritativeStoreImpl, str2, str3, bArr2);
                                            } else {
                                                C126226Ui A002 = c1xb2.A00(bArr2);
                                                str5 = A0J(str5, A002.A01);
                                                obj = A002.A00;
                                                if (obj == null) {
                                                    mDCoreAuthoritativeStoreImpl.A01.e(A0I(mDCoreAuthoritativeStoreImpl), C0PJ.A11("Failed to deserialize blob to message model with threadId=", str2, " and messageId=", str3), null);
                                                }
                                            }
                                        }
                                        if (obj != null) {
                                            i3++;
                                            concurrentHashMap.put(str3, new C24167Bvx(C126026Tj.A01.A02(c147537aL.A01), obj, str3, str2, c147537aL.A03, new Date(c147537aL.A00)));
                                        }
                                        i4 = i5;
                                    }
                                    if (c7wz4 != null) {
                                        c7wz4.EvK(c6r2, C0PC.A00);
                                    }
                                    if (c7wz4 != null) {
                                        c7wz4.EvJ(new C126286Uo(str4, list.size(), i3));
                                    }
                                    if (c7wz4 != null) {
                                        int size = list.size();
                                        long j = 0;
                                        while (list.iterator().hasNext()) {
                                            j += ((C147537aL) r10.next()).A05.length;
                                        }
                                        c7wz4.EvJ(new C126316Ur(str4, size, i3, "message", j, str5));
                                    }
                                    C82029cW7 c82029cW7 = new C82029cW7(str4);
                                    if (c7wz4 != null) {
                                        c7wz4.EvL(c82029cW7);
                                    }
                                    try {
                                        if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                                            ConcurrentHashMap concurrentHashMap2 = mDCoreAuthoritativeStoreImpl.A0K;
                                            ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) concurrentHashMap2.get(str4);
                                            if (concurrentHashMap3 != null) {
                                                mDCoreAuthoritativeStoreImpl.A01.i(A0I(mDCoreAuthoritativeStoreImpl), C0PJ.A0J(concurrentHashMap3.size(), "loaded ", " existing message models for threadId: ", str4, " due to possible race condition"));
                                                if (c7wz4 != null) {
                                                    c7wz4.EvK(c82029cW7, C0PC.A00);
                                                }
                                                A0S(abstractC66933at2, r11);
                                                A0S(abstractC66933at, r4);
                                                return concurrentHashMap3;
                                            }
                                            concurrentHashMap2.put(str4, concurrentHashMap);
                                            mDCoreAuthoritativeStoreImpl.A01.i(A0I(mDCoreAuthoritativeStoreImpl), C0PJ.A0F(concurrentHashMap.size(), "Successfully hydrated ", " messages from DB into messageCache for threadId: ", str4));
                                            if (c7wz4 != null) {
                                                c7wz4.EvK(c82029cW7, C0PC.A00);
                                            }
                                            C7WZ c7wz6 = r11.A03;
                                            if (c7wz6 != null) {
                                                c7wz6.EvK(abstractC66933at2, C0PC.A00);
                                            }
                                            C7WZ c7wz7 = r4.A03;
                                            if (c7wz7 != null) {
                                                c7wz7.EvK(abstractC66933at, C0PC.A00);
                                            }
                                        } else {
                                            C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl.A0A;
                                            synchronized (c105855Ny.A00) {
                                                InterfaceC166068Ok interfaceC166068Ok = c105855Ny.A01;
                                                InterfaceC166068Ok interfaceC166068Ok2 = (InterfaceC166068Ok) interfaceC166068Ok.get(str4);
                                                InterfaceC27486Dtd interfaceC27486Dtd = mDCoreAuthoritativeStoreImpl.A01;
                                                if (interfaceC166068Ok2 != null) {
                                                    interfaceC27486Dtd.i(A0I(mDCoreAuthoritativeStoreImpl), C0PJ.A0J(interfaceC166068Ok2.size(), "loaded ", " existing message models for threadId: ", str4, " due to possible race condition"));
                                                    if (c7wz4 != null) {
                                                        c7wz4.EvK(c82029cW7, C0PC.A00);
                                                    }
                                                    A0S(abstractC66933at2, r11);
                                                    A0S(abstractC66933at, r4);
                                                    return interfaceC166068Ok2;
                                                }
                                                interfaceC27486Dtd.i(A0I(mDCoreAuthoritativeStoreImpl), C0PJ.A0F(concurrentHashMap.size(), "Successfully hydrated ", " messages from DB into messageCache for threadId: ", str4));
                                                c105855Ny.A01 = interfaceC166068Ok.Fyq(str4, AbstractC98254hc9.A05(concurrentHashMap));
                                                if (c7wz4 != null) {
                                                    c7wz4.EvK(c82029cW7, C0PC.A00);
                                                }
                                                A0S(abstractC66933at2, r11);
                                                A0S(abstractC66933at, r4);
                                            }
                                        }
                                        return concurrentHashMap;
                                    } catch (Throwable th7) {
                                        try {
                                            throw th7;
                                        } catch (Throwable th8) {
                                            if (c7wz4 == null) {
                                                throw th8;
                                            }
                                            C7WZ.A00(c7wz4, c82029cW7, th7);
                                            throw th8;
                                        }
                                    }
                                } catch (Throwable th9) {
                                    try {
                                        throw th9;
                                    } catch (Throwable th10) {
                                        if (c7wz4 == null) {
                                            throw th10;
                                        }
                                        C7WZ.A00(c7wz4, c6r2, th9);
                                        throw th10;
                                    }
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                try {
                                    throw th;
                                } catch (Throwable th12) {
                                    A0T(c6r0, mDCoreAuthoritativeStoreImpl3, th);
                                    throw th12;
                                }
                            }
                        }
                        abstractC66933at2 = (AbstractC66933at) c21943AtI.A09;
                        mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) c21943AtI.A08;
                        abstractC66933at = (AbstractC66933at) c21943AtI.A07;
                        r4 = (MDCoreAuthoritativeStoreImpl) c21943AtI.A06;
                        c03380Gu = (C03380Gu) c21943AtI.A02;
                        str4 = (String) c21943AtI.A01;
                        try {
                            AnonymousClass054.A01(obj2);
                            r4 = r4;
                        } catch (Throwable th13) {
                            th = th13;
                            try {
                                throw th;
                            } catch (Throwable th14) {
                                th = th14;
                                c7wz = mDCoreAuthoritativeStoreImpl2.A03;
                                if (c7wz == null) {
                                    throw th;
                                }
                                num = th instanceof CancellationException ? C0PC.A0C : C0PC.A01;
                                c7wz.EvK(abstractC66933at2, num);
                                throw th;
                            }
                        }
                        c7wz2 = mDCoreAuthoritativeStoreImpl2.A03;
                        if (c7wz2 != null) {
                            c7wz2.EvK(abstractC66933at2, C0PC.A00);
                        }
                        A14 = !mDCoreAuthoritativeStoreImpl.A06.A00.A04 ? AbstractC213519w.A14(str4, mDCoreAuthoritativeStoreImpl.A0A.A01) : (Map) mDCoreAuthoritativeStoreImpl.A0K.get(str4);
                        if (A14 == null) {
                            C7WZ c7wz8 = r4.A03;
                            if (c7wz8 != null) {
                                c7wz8.EvK(abstractC66933at, C0PC.A00);
                            }
                            return A14;
                        }
                        c125556Qy = new C125556Qy(str4, C008904r.A00().hashCode());
                        abstractC66933at2 = c125556Qy;
                        C7WZ c7wz9 = mDCoreAuthoritativeStoreImpl.A03;
                        if (c7wz9 != null) {
                            c7wz9.EvL(c125556Qy);
                        }
                        try {
                            mDCoreAuthoritativeStoreImpl.A01.i(A0I(mDCoreAuthoritativeStoreImpl), C0PJ.A0c("Loading messages from DB for threadId: ", str4));
                            concurrentHashMap = new ConcurrentHashMap();
                            c6r0 = new C6R0(str4, c125556Qy.A01);
                            if (c7wz9 != null) {
                                c7wz9.EvL(c6r0);
                            }
                            try {
                                SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = mDCoreAuthoritativeStoreImpl.A0D;
                                MDCoreAuthoritativeStoreImpl$loadMessageModelsByThreadId$2$2$messageEntities$1$1 mDCoreAuthoritativeStoreImpl$loadMessageModelsByThreadId$2$2$messageEntities$1$1 = new MDCoreAuthoritativeStoreImpl$loadMessageModelsByThreadId$2$2$messageEntities$1$1(mDCoreAuthoritativeStoreImpl, str4, null);
                                c21943AtI.A01 = str4;
                                c21943AtI.A02 = c03380Gu;
                                c21943AtI.A06 = r4;
                                c21943AtI.A07 = abstractC66933at;
                                c21943AtI.A08 = null;
                                c21943AtI.A09 = c125556Qy;
                                c21943AtI.A0A = mDCoreAuthoritativeStoreImpl;
                                c21943AtI.A0B = c125556Qy;
                                c21943AtI.A0C = concurrentHashMap;
                                c21943AtI.A03 = mDCoreAuthoritativeStoreImpl;
                                c21943AtI.A05 = c6r0;
                                c21943AtI.A00 = 2;
                                obj2 = serialCoroutineExecutorWithInitializer.A01(mDCoreAuthoritativeStoreImpl$loadMessageModelsByThreadId$2$2$messageEntities$1$1, c21943AtI);
                                if (obj2 != enumC23891Lj) {
                                    mDCoreAuthoritativeStoreImpl3 = mDCoreAuthoritativeStoreImpl;
                                    r11 = mDCoreAuthoritativeStoreImpl;
                                    r4 = r4;
                                    list = (List) obj2;
                                    c7wz3 = mDCoreAuthoritativeStoreImpl3.A03;
                                    if (c7wz3 != null) {
                                    }
                                    c125556Qy.A00 = new Integer(list.size());
                                    int i32 = 0;
                                    String str52 = "none";
                                    C6R2 c6r22 = new C6R2(str4, c125556Qy.A01);
                                    c7wz4 = mDCoreAuthoritativeStoreImpl.A03;
                                    if (c7wz4 != null) {
                                    }
                                    int i42 = 0;
                                    while (r20.hasNext()) {
                                    }
                                    if (c7wz4 != null) {
                                    }
                                    if (c7wz4 != null) {
                                    }
                                    if (c7wz4 != null) {
                                    }
                                    C82029cW7 c82029cW72 = new C82029cW7(str4);
                                    if (c7wz4 != null) {
                                    }
                                    if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                                    }
                                    return concurrentHashMap;
                                }
                                return enumC23891Lj;
                            } catch (Throwable th15) {
                                th = th15;
                                mDCoreAuthoritativeStoreImpl3 = mDCoreAuthoritativeStoreImpl;
                                r11 = mDCoreAuthoritativeStoreImpl;
                                throw th;
                            }
                        } catch (Throwable th16) {
                            th = th16;
                            r11 = mDCoreAuthoritativeStoreImpl;
                            try {
                                throw th;
                            } catch (Throwable th17) {
                                th = th17;
                                c7wz = r11.A03;
                                if (c7wz == null) {
                                    throw th;
                                }
                                num = th instanceof CancellationException ? C0PC.A0C : C0PC.A01;
                                c7wz.EvK(abstractC66933at2, num);
                                throw th;
                            }
                        }
                    }
                }
                if (i != 0) {
                }
                c7wz2 = mDCoreAuthoritativeStoreImpl2.A03;
                if (c7wz2 != null) {
                }
                if (!mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                }
                if (A14 == null) {
                }
            } catch (Throwable th18) {
                th = th18;
                throw th;
            }
        } catch (Throwable th19) {
            th = th19;
            throw th;
        }
        c21943AtI = new C21943AtI(mDCoreAuthoritativeStoreImpl, r4, 1);
        Object obj22 = c21943AtI.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c21943AtI.A00;
        ?? r112 = 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C7YJ) r26).$t != 8) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007b A[Catch: all -> 0x02a4, TryCatch #1 {all -> 0x02a4, blocks: (B:15:0x0072, B:16:0x0075, B:19:0x007b, B:20:0x007f, B:28:0x00c5, B:29:0x00c6, B:30:0x00ca, B:52:0x0140, B:53:0x0141, B:54:0x0145, B:67:0x017f, B:69:0x024f, B:70:0x025e, B:72:0x0264, B:74:0x0279, B:132:0x02a0, B:130:0x02a3, B:129:0x02a2, B:80:0x0183, B:83:0x0186, B:84:0x0188, B:90:0x01b6, B:91:0x01b7, B:92:0x01b9, B:113:0x021d, B:114:0x021e, B:115:0x0220, B:127:0x024e, B:138:0x004d, B:140:0x0053, B:143:0x0065, B:22:0x0080, B:23:0x008a, B:25:0x0090, B:27:0x00bf, B:31:0x00cb, B:32:0x00d5, B:34:0x00db, B:35:0x00fb, B:37:0x0101, B:39:0x010e, B:40:0x0112, B:42:0x0118, B:46:0x0128, B:49:0x0130, B:51:0x013a, B:116:0x0221, B:117:0x0225, B:119:0x022b, B:121:0x023b, B:123:0x023f, B:55:0x0146, B:56:0x0150, B:58:0x0156, B:60:0x0166, B:62:0x016a, B:66:0x0179, B:85:0x0189, B:86:0x018d, B:88:0x0193, B:93:0x01ba, B:94:0x01be, B:96:0x01c4, B:97:0x01e2, B:99:0x01e8, B:101:0x01f5, B:102:0x01f9, B:104:0x01ff, B:108:0x020f, B:111:0x0217), top: B:11:0x002c, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0264 A[Catch: all -> 0x02a4, LOOP:5: B:70:0x025e->B:72:0x0264, LOOP_END, TryCatch #1 {all -> 0x02a4, blocks: (B:15:0x0072, B:16:0x0075, B:19:0x007b, B:20:0x007f, B:28:0x00c5, B:29:0x00c6, B:30:0x00ca, B:52:0x0140, B:53:0x0141, B:54:0x0145, B:67:0x017f, B:69:0x024f, B:70:0x025e, B:72:0x0264, B:74:0x0279, B:132:0x02a0, B:130:0x02a3, B:129:0x02a2, B:80:0x0183, B:83:0x0186, B:84:0x0188, B:90:0x01b6, B:91:0x01b7, B:92:0x01b9, B:113:0x021d, B:114:0x021e, B:115:0x0220, B:127:0x024e, B:138:0x004d, B:140:0x0053, B:143:0x0065, B:22:0x0080, B:23:0x008a, B:25:0x0090, B:27:0x00bf, B:31:0x00cb, B:32:0x00d5, B:34:0x00db, B:35:0x00fb, B:37:0x0101, B:39:0x010e, B:40:0x0112, B:42:0x0118, B:46:0x0128, B:49:0x0130, B:51:0x013a, B:116:0x0221, B:117:0x0225, B:119:0x022b, B:121:0x023b, B:123:0x023f, B:55:0x0146, B:56:0x0150, B:58:0x0156, B:60:0x0166, B:62:0x016a, B:66:0x0179, B:85:0x0189, B:86:0x018d, B:88:0x0193, B:93:0x01ba, B:94:0x01be, B:96:0x01c4, B:97:0x01e2, B:99:0x01e8, B:101:0x01f5, B:102:0x01f9, B:104:0x01ff, B:108:0x020f, B:111:0x0217), top: B:11:0x002c, inners: #0, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0186 A[Catch: all -> 0x02a4, TryCatch #1 {all -> 0x02a4, blocks: (B:15:0x0072, B:16:0x0075, B:19:0x007b, B:20:0x007f, B:28:0x00c5, B:29:0x00c6, B:30:0x00ca, B:52:0x0140, B:53:0x0141, B:54:0x0145, B:67:0x017f, B:69:0x024f, B:70:0x025e, B:72:0x0264, B:74:0x0279, B:132:0x02a0, B:130:0x02a3, B:129:0x02a2, B:80:0x0183, B:83:0x0186, B:84:0x0188, B:90:0x01b6, B:91:0x01b7, B:92:0x01b9, B:113:0x021d, B:114:0x021e, B:115:0x0220, B:127:0x024e, B:138:0x004d, B:140:0x0053, B:143:0x0065, B:22:0x0080, B:23:0x008a, B:25:0x0090, B:27:0x00bf, B:31:0x00cb, B:32:0x00d5, B:34:0x00db, B:35:0x00fb, B:37:0x0101, B:39:0x010e, B:40:0x0112, B:42:0x0118, B:46:0x0128, B:49:0x0130, B:51:0x013a, B:116:0x0221, B:117:0x0225, B:119:0x022b, B:121:0x023b, B:123:0x023f, B:55:0x0146, B:56:0x0150, B:58:0x0156, B:60:0x0166, B:62:0x016a, B:66:0x0179, B:85:0x0189, B:86:0x018d, B:88:0x0193, B:93:0x01ba, B:94:0x01be, B:96:0x01c4, B:97:0x01e2, B:99:0x01e8, B:101:0x01f5, B:102:0x01f9, B:104:0x01ff, B:108:0x020f, B:111:0x0217), top: B:11:0x002c, inners: #0, #2, #3 }] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, List list, C4I3 c4i3) {
        C7YJ c7yj;
        int i;
        C03380Gu c03380Gu;
        boolean A00;
        List<C126056Tm> list2 = list;
        boolean z = c4i3 instanceof C7YJ;
        try {
            try {
                try {
                    if (z) {
                        c7yj = (C7YJ) c4i3;
                        int i2 = c7yj.A00;
                        c03380Gu = -2147483648;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c7yj.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c7yj.A03;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c7yj.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                C03380Gu A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.saveInboxSnapshotToCache");
                                if (list2.isEmpty()) {
                                    mDCoreAuthoritativeStoreImpl.A01.w(A0I(mDCoreAuthoritativeStoreImpl), "saveInboxSnapshotToCache: called with empty thread list, skipping install");
                                    return Unit.INSTANCE;
                                }
                                c7yj.A01 = list2;
                                c7yj.A02 = A01;
                                c7yj.A00 = 1;
                                c03380Gu = A01;
                                if (A0G(mDCoreAuthoritativeStoreImpl, c7yj, true) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                C03380Gu c03380Gu2 = (C03380Gu) c7yj.A02;
                                list2 = (List) c7yj.A01;
                                AnonymousClass054.A01(obj);
                                c03380Gu = c03380Gu2;
                            }
                            A00 = C105835Nv.A00(mDCoreAuthoritativeStoreImpl);
                            if (A00) {
                                ConcurrentHashMap concurrentHashMap = mDCoreAuthoritativeStoreImpl.A0L;
                                synchronized (concurrentHashMap) {
                                    for (C126056Tm c126056Tm : list2) {
                                        String str = c126056Tm.A07;
                                        long j = c126056Tm.A01;
                                        String str2 = c126056Tm.A06;
                                        Object obj2 = c126056Tm.A05;
                                        concurrentHashMap.put(str, new C6RK(A01(c126056Tm.A04, mDCoreAuthoritativeStoreImpl, obj2), obj2, str, str2, c126056Tm.A00, j, c126056Tm.A02));
                                    }
                                }
                                ConcurrentHashMap concurrentHashMap2 = mDCoreAuthoritativeStoreImpl.A0K;
                                synchronized (concurrentHashMap2) {
                                    for (C126056Tm c126056Tm2 : list2) {
                                        ConcurrentHashMap A15 = C5N9.A15();
                                        ArrayList A0z = AbstractC65056Vlv.A0z(c126056Tm2.A09, c126056Tm2.A08);
                                        HashSet A152 = AnonymousClass001.A15();
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator it = A0z.iterator();
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            C5NB.A1W(((C125986Tf) next).A02, next, A152, A11);
                                        }
                                        Iterator it2 = A11.iterator();
                                        while (it2.hasNext()) {
                                            C125986Tf c125986Tf = (C125986Tf) it2.next();
                                            String str3 = c125986Tf.A02;
                                            String str4 = c125986Tf.A04;
                                            String str5 = c125986Tf.A03;
                                            if (str5 == null) {
                                                str5 = "";
                                            }
                                            A15.put(str3, C125986Tf.A00(c125986Tf, str3, str4, str5));
                                        }
                                        concurrentHashMap2.put(c126056Tm2.A07, A15);
                                    }
                                }
                                ConcurrentHashMap concurrentHashMap3 = mDCoreAuthoritativeStoreImpl.A0J;
                                synchronized (concurrentHashMap3) {
                                    for (C126056Tm c126056Tm3 : list2) {
                                        String str6 = c126056Tm3.A07;
                                        C125996Tg c125996Tg = c126056Tm3.A03;
                                        String str7 = c125996Tg.A07;
                                        Boolean bool = c125996Tg.A01;
                                        concurrentHashMap3.put(str6, new C3MU(c125996Tg.A03, str6, str7, c125996Tg.A09, bool != null ? bool.booleanValue() : false));
                                    }
                                }
                            } else {
                                C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl.A0B;
                                synchronized (c105855Ny.A00) {
                                    try {
                                        InterfaceC102344j4A AYQ = c105855Ny.A01.AYQ();
                                        for (C126056Tm c126056Tm4 : list2) {
                                            String str8 = c126056Tm4.A07;
                                            long j2 = c126056Tm4.A01;
                                            String str9 = c126056Tm4.A06;
                                            Object obj3 = c126056Tm4.A05;
                                            AYQ.put(str8, new C6RK(A01(c126056Tm4.A04, mDCoreAuthoritativeStoreImpl, obj3), obj3, str8, str9, c126056Tm4.A00, j2, c126056Tm4.A02));
                                        }
                                        c105855Ny.A01 = AYQ.AXv();
                                    } finally {
                                    }
                                }
                                C105855Ny c105855Ny2 = mDCoreAuthoritativeStoreImpl.A0A;
                                synchronized (c105855Ny2.A00) {
                                    InterfaceC102344j4A AYQ2 = c105855Ny2.A01.AYQ();
                                    for (C126056Tm c126056Tm5 : list2) {
                                        InterfaceC102344j4A AYQ3 = C105865Nz.A03.AYQ();
                                        ArrayList A0z2 = AbstractC65056Vlv.A0z(c126056Tm5.A09, c126056Tm5.A08);
                                        HashSet A153 = AnonymousClass001.A15();
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Iterator it3 = A0z2.iterator();
                                        while (it3.hasNext()) {
                                            Object next2 = it3.next();
                                            C5NB.A1W(((C125986Tf) next2).A02, next2, A153, A112);
                                        }
                                        Iterator it4 = A112.iterator();
                                        while (it4.hasNext()) {
                                            C125986Tf c125986Tf2 = (C125986Tf) it4.next();
                                            String str10 = c125986Tf2.A02;
                                            String str11 = c125986Tf2.A04;
                                            String str12 = c125986Tf2.A03;
                                            if (str12 == null) {
                                                str12 = "";
                                            }
                                            AYQ3.put(str10, C125986Tf.A00(c125986Tf2, str10, str11, str12));
                                        }
                                        AYQ2.put(c126056Tm5.A07, AYQ3.AXv());
                                    }
                                    c105855Ny2.A01 = AYQ2.AXv();
                                }
                                C105855Ny c105855Ny3 = mDCoreAuthoritativeStoreImpl.A09;
                                synchronized (c105855Ny3.A00) {
                                    InterfaceC102344j4A AYQ4 = c105855Ny3.A01.AYQ();
                                    for (C126056Tm c126056Tm6 : list2) {
                                        String str13 = c126056Tm6.A07;
                                        C125996Tg c125996Tg2 = c126056Tm6.A03;
                                        String str14 = c125996Tg2.A07;
                                        Boolean bool2 = c125996Tg2.A01;
                                        AYQ4.put(str13, new C3MU(c125996Tg2.A03, str13, str14, c125996Tg2.A09, bool2 != null ? bool2.booleanValue() : false));
                                    }
                                    c105855Ny3.A01 = AYQ4.AXv();
                                }
                            }
                            InterfaceC27486Dtd interfaceC27486Dtd = mDCoreAuthoritativeStoreImpl.A01;
                            String A0I = A0I(mDCoreAuthoritativeStoreImpl);
                            int size = list2.size();
                            int i3 = 0;
                            for (C126056Tm c126056Tm7 : list2) {
                                i3 += c126056Tm7.A08.size() + c126056Tm7.A09.size();
                            }
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append("saveInboxSnapshotToCache: Inserted ");
                            A0s.append(size);
                            A0s.append(" threads / ");
                            A0s.append(i3);
                            interfaceC27486Dtd.i(A0I, C5NC.A0g(" messages (immutable=", A0s, A00));
                            C03380Gu.A00(c03380Gu);
                            return Unit.INSTANCE;
                        }
                    }
                    if (A00) {
                    }
                    InterfaceC27486Dtd interfaceC27486Dtd2 = mDCoreAuthoritativeStoreImpl.A01;
                    String A0I2 = A0I(mDCoreAuthoritativeStoreImpl);
                    int size2 = list2.size();
                    int i32 = 0;
                    while (r7.hasNext()) {
                    }
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    A0s2.append("saveInboxSnapshotToCache: Inserted ");
                    A0s2.append(size2);
                    A0s2.append(" threads / ");
                    A0s2.append(i32);
                    interfaceC27486Dtd2.i(A0I2, C5NC.A0g(" messages (immutable=", A0s2, A00));
                    C03380Gu.A00(c03380Gu);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            } finally {
            }
            if (i != 0) {
            }
            A00 = C105835Nv.A00(mDCoreAuthoritativeStoreImpl);
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c7yj = new C7YJ(mDCoreAuthoritativeStoreImpl, c4i3, 8);
        Object obj4 = c7yj.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yj.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 != 13) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066 A[Catch: all -> 0x0084, TryCatch #0 {all -> 0x0084, blocks: (B:15:0x0079, B:16:0x007c, B:17:0x007e, B:25:0x0062, B:27:0x0066, B:29:0x006e), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0046  */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        boolean z;
        int i;
        C7Y6 c7y6;
        ?? r1;
        int i2;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        if (c4i3 instanceof C7Y6) {
            i = ((C7Y6) c4i3).$t;
            z = true;
        }
        z = false;
        try {
            if (z) {
                c7y6 = (C7Y6) c4i3;
                int i3 = c7y6.A00;
                i = Integer.MIN_VALUE;
                r1 = -2147483648;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c7y6.A00;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (!mDCoreAuthoritativeStoreImpl.A0T.get() || mDCoreAuthoritativeStoreImpl.A0q) {
                            return Unit.INSTANCE;
                        }
                        InterfaceC50971PUj interfaceC50971PUj3 = mDCoreAuthoritativeStoreImpl.A0k;
                        c7y6.A01 = interfaceC50971PUj3;
                        c7y6.A00 = 1;
                        Object Efz = interfaceC50971PUj3.Efz(c7y6);
                        interfaceC50971PUj = interfaceC50971PUj3;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) c7y6.A01;
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj2 = interfaceC50971PUj4;
                            mDCoreAuthoritativeStoreImpl.A0q = true;
                            r1 = interfaceC50971PUj2;
                            return Unit.INSTANCE;
                        }
                        InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) c7y6.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = interfaceC50971PUj5;
                    }
                    r1 = interfaceC50971PUj;
                    if (!mDCoreAuthoritativeStoreImpl.A0q) {
                        r1 = interfaceC50971PUj;
                        if (mDCoreAuthoritativeStoreImpl.A0T.get()) {
                            c7y6.A01 = interfaceC50971PUj;
                            c7y6.A00 = 2;
                            interfaceC50971PUj2 = interfaceC50971PUj;
                            if (mDCoreAuthoritativeStoreImpl.A0c(c7y6) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            mDCoreAuthoritativeStoreImpl.A0q = true;
                            r1 = interfaceC50971PUj2;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i2 != 0) {
            }
            r1 = interfaceC50971PUj;
            if (!mDCoreAuthoritativeStoreImpl.A0q) {
            }
            return Unit.INSTANCE;
        } finally {
            r1.GkH(null);
        }
        c7y6 = new C7Y6(mDCoreAuthoritativeStoreImpl, c4i3, 13);
        r1 = i;
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c7y6.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0045 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        if (c4i3 instanceof C7Y6) {
            c7y6 = (C7Y6) c4i3;
            if (c7y6.$t == 17) {
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c7y6.A00 = 1;
                        obj = A0G(mDCoreAuthoritativeStoreImpl, c7y6, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return mDCoreAuthoritativeStoreImpl.A0B.A01;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (mDCoreAuthoritativeStoreImpl.A0T.get()) {
                        return obj;
                    }
                    c7y6.A01 = null;
                    c7y6.A00 = 2;
                    if (A09(mDCoreAuthoritativeStoreImpl, c7y6) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return mDCoreAuthoritativeStoreImpl.A0B.A01;
                }
            }
        }
        c7y6 = new C7Y6(mDCoreAuthoritativeStoreImpl, c4i3, 17);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        if (mDCoreAuthoritativeStoreImpl.A0T.get()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        C5QB c5qb;
        int i;
        C03380Gu A01;
        try {
            if (c4i3 instanceof C5QB) {
                c5qb = (C5QB) c4i3;
                int i2 = c5qb.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c5qb.label = i2 - Integer.MIN_VALUE;
                    Object obj = c5qb.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c5qb.label;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.maybeLoadAuthStoreInfoFromDatabase");
                        if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                            C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl.A08;
                            if (c105855Ny.A02) {
                                obj = c105855Ny.A01;
                            }
                            InterfaceC50971PUj interfaceC50971PUj = mDCoreAuthoritativeStoreImpl.A0g;
                            C7XM c7xm = new C7XM(mDCoreAuthoritativeStoreImpl, null, 4);
                            c5qb.L$0 = A01;
                            c5qb.label = 1;
                            obj = A0F(mDCoreAuthoritativeStoreImpl, c5qb, c7xm, interfaceC50971PUj);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (mDCoreAuthoritativeStoreImpl.A0m) {
                                obj = mDCoreAuthoritativeStoreImpl.A0I;
                            }
                            InterfaceC50971PUj interfaceC50971PUj2 = mDCoreAuthoritativeStoreImpl.A0g;
                            C7XM c7xm2 = new C7XM(mDCoreAuthoritativeStoreImpl, null, 4);
                            c5qb.L$0 = A01;
                            c5qb.label = 1;
                            obj = A0F(mDCoreAuthoritativeStoreImpl, c5qb, c7xm2, interfaceC50971PUj2);
                            if (obj == enumC23891Lj) {
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = (C03380Gu) c5qb.L$0;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            C03380Gu.A00(A01);
        }
        c5qb = new C5QB(mDCoreAuthoritativeStoreImpl, c4i3);
        Object obj2 = c5qb.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5qb.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y6) r8).$t != 18) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006f A[RETURN] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0C(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        C03380Gu c03380Gu = 18;
        boolean z = c4i3 instanceof C7Y6;
        try {
            if (z) {
                c7y6 = (C7Y6) c4i3;
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C03380Gu A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.maybeLoadMessageListPaginationCursorsFromDatabase");
                        if (C105835Nv.A00(mDCoreAuthoritativeStoreImpl)) {
                            C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl.A09;
                            if (c105855Ny.A02) {
                                obj = c105855Ny.A01;
                                c03380Gu = A01;
                            }
                            InterfaceC50971PUj interfaceC50971PUj = mDCoreAuthoritativeStoreImpl.A0i;
                            C50602PDp c50602PDp = new C50602PDp(mDCoreAuthoritativeStoreImpl, null, 1);
                            c7y6.A01 = A01;
                            c7y6.A00 = 1;
                            obj = A0F(mDCoreAuthoritativeStoreImpl, c7y6, c50602PDp, interfaceC50971PUj);
                            c03380Gu = A01;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (mDCoreAuthoritativeStoreImpl.A0o) {
                                obj = mDCoreAuthoritativeStoreImpl.A0J;
                                c03380Gu = A01;
                            }
                            InterfaceC50971PUj interfaceC50971PUj2 = mDCoreAuthoritativeStoreImpl.A0i;
                            C50602PDp c50602PDp2 = new C50602PDp(mDCoreAuthoritativeStoreImpl, null, 1);
                            c7y6.A01 = A01;
                            c7y6.A00 = 1;
                            obj = A0F(mDCoreAuthoritativeStoreImpl, c7y6, c50602PDp2, interfaceC50971PUj2);
                            c03380Gu = A01;
                            if (obj == enumC23891Lj) {
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C03380Gu c03380Gu2 = (C03380Gu) c7y6.A01;
                        AnonymousClass054.A01(obj);
                        c03380Gu = c03380Gu2;
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c7y6 = new C7Y6(mDCoreAuthoritativeStoreImpl, c4i3, 18);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y6) r9).$t != 19) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0D(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        C03380Gu A01;
        boolean z = c4i3 instanceof C7Y6;
        try {
            if (z) {
                c7y6 = (C7Y6) c4i3;
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.maybeLoadPaginationCursorsFromDatabase");
                        if (C105835Nv.A00(mDCoreAuthoritativeStoreImpl)) {
                            C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl.A07;
                            if (c105855Ny.A02) {
                                obj = c105855Ny.A01;
                            }
                            InterfaceC50971PUj interfaceC50971PUj = mDCoreAuthoritativeStoreImpl.A0h;
                            C50602PDp c50602PDp = new C50602PDp(mDCoreAuthoritativeStoreImpl, null, 2);
                            c7y6.A01 = A01;
                            c7y6.A00 = 1;
                            obj = A0F(mDCoreAuthoritativeStoreImpl, c7y6, c50602PDp, interfaceC50971PUj);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (mDCoreAuthoritativeStoreImpl.A0n) {
                                obj = mDCoreAuthoritativeStoreImpl.A0H;
                            }
                            InterfaceC50971PUj interfaceC50971PUj2 = mDCoreAuthoritativeStoreImpl.A0h;
                            C50602PDp c50602PDp2 = new C50602PDp(mDCoreAuthoritativeStoreImpl, null, 2);
                            c7y6.A01 = A01;
                            c7y6.A00 = 1;
                            obj = A0F(mDCoreAuthoritativeStoreImpl, c7y6, c50602PDp2, interfaceC50971PUj2);
                            if (obj == enumC23891Lj) {
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = (C03380Gu) c7y6.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            C03380Gu.A00(A01);
        }
        c7y6 = new C7Y6(mDCoreAuthoritativeStoreImpl, c4i3, 19);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C7YJ) r10).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007d A[Catch: all -> 0x0102, TryCatch #0 {all -> 0x0102, blocks: (B:16:0x005a, B:18:0x007d, B:19:0x0098, B:22:0x00ac, B:23:0x00af, B:29:0x00bb, B:36:0x00f6, B:41:0x0100, B:42:0x0101, B:31:0x00bc, B:32:0x00dd, B:35:0x00f1), top: B:15:0x005a, outer: #1, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bb A[Catch: all -> 0x0102, TRY_LEAVE, TryCatch #0 {all -> 0x0102, blocks: (B:16:0x005a, B:18:0x007d, B:19:0x0098, B:22:0x00ac, B:23:0x00af, B:29:0x00bb, B:36:0x00f6, B:41:0x0100, B:42:0x0101, B:31:0x00bc, B:32:0x00dd, B:35:0x00f1), top: B:15:0x005a, outer: #1, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0E(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        C7YJ c7yj;
        int i;
        C03380Gu A01;
        InterfaceC50971PUj interfaceC50971PUj;
        Object value;
        C92366faw c92366faw;
        Object value2;
        C92366faw c92366faw2;
        boolean z = c4i3 instanceof C7YJ;
        try {
            try {
                if (z) {
                    c7yj = (C7YJ) c4i3;
                    int i2 = c7yj.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c7yj.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c7yj.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c7yj.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.resetInMemoryStoreAndFlags");
                            interfaceC50971PUj = mDCoreAuthoritativeStoreImpl.A0k;
                            c7yj.A01 = A01;
                            c7yj.A02 = interfaceC50971PUj;
                            c7yj.A00 = 1;
                            if (interfaceC50971PUj.Efz(c7yj) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c7yj.A02;
                            A01 = (C03380Gu) c7yj.A01;
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC27486Dtd interfaceC27486Dtd = mDCoreAuthoritativeStoreImpl.A01;
                        interfaceC27486Dtd.i(A0I(mDCoreAuthoritativeStoreImpl), "Resetting in-memory store and flags..");
                        mDCoreAuthoritativeStoreImpl.A0c.set(false);
                        mDCoreAuthoritativeStoreImpl.A0b.set(false);
                        mDCoreAuthoritativeStoreImpl.A0T.set(false);
                        mDCoreAuthoritativeStoreImpl.A0q = false;
                        if (C105835Nv.A00(mDCoreAuthoritativeStoreImpl)) {
                            synchronized (mDCoreAuthoritativeStoreImpl) {
                                mDCoreAuthoritativeStoreImpl.A0L.clear();
                                mDCoreAuthoritativeStoreImpl.A0K.clear();
                                mDCoreAuthoritativeStoreImpl.A0I.clear();
                                mDCoreAuthoritativeStoreImpl.A0H.clear();
                                mDCoreAuthoritativeStoreImpl.A0J.clear();
                                mDCoreAuthoritativeStoreImpl.A0m = false;
                                mDCoreAuthoritativeStoreImpl.A0n = false;
                                mDCoreAuthoritativeStoreImpl.A0o = false;
                                InterfaceC23883BqS interfaceC23883BqS = mDCoreAuthoritativeStoreImpl.A0W;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    c92366faw = C92366faw.A00;
                                    System.currentTimeMillis();
                                } while (!interfaceC23883BqS.AeT(value, new C5O4(c92366faw)));
                                mDCoreAuthoritativeStoreImpl.A0Q();
                                mDCoreAuthoritativeStoreImpl.A0p = false;
                            }
                        } else {
                            mDCoreAuthoritativeStoreImpl.A0B.A01();
                            mDCoreAuthoritativeStoreImpl.A0A.A01();
                            mDCoreAuthoritativeStoreImpl.A08.A01();
                            mDCoreAuthoritativeStoreImpl.A07.A01();
                            mDCoreAuthoritativeStoreImpl.A09.A01();
                            InterfaceC23883BqS interfaceC23883BqS2 = mDCoreAuthoritativeStoreImpl.A0W;
                            do {
                                value2 = interfaceC23883BqS2.getValue();
                                c92366faw2 = C92366faw.A00;
                                System.currentTimeMillis();
                            } while (!interfaceC23883BqS2.AeT(value2, new C5O4(c92366faw2)));
                            mDCoreAuthoritativeStoreImpl.A0Q();
                        }
                        interfaceC27486Dtd.i(A0I(mDCoreAuthoritativeStoreImpl), "Successfully reset in-memory store and flags!");
                        return Unit.INSTANCE;
                    }
                }
                InterfaceC27486Dtd interfaceC27486Dtd2 = mDCoreAuthoritativeStoreImpl.A01;
                interfaceC27486Dtd2.i(A0I(mDCoreAuthoritativeStoreImpl), "Resetting in-memory store and flags..");
                mDCoreAuthoritativeStoreImpl.A0c.set(false);
                mDCoreAuthoritativeStoreImpl.A0b.set(false);
                mDCoreAuthoritativeStoreImpl.A0T.set(false);
                mDCoreAuthoritativeStoreImpl.A0q = false;
                if (C105835Nv.A00(mDCoreAuthoritativeStoreImpl)) {
                }
                interfaceC27486Dtd2.i(A0I(mDCoreAuthoritativeStoreImpl), "Successfully reset in-memory store and flags!");
                return Unit.INSTANCE;
            } finally {
                interfaceC50971PUj.GkH(null);
            }
            if (i != 0) {
            }
        } finally {
            C03380Gu.A00(A01);
        }
        c7yj = new C7YJ(mDCoreAuthoritativeStoreImpl, c4i3, 7);
        Object obj2 = c7yj.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yj.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C45168Mnn) r9).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0088 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0F(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, Function1 function1, InterfaceC50971PUj interfaceC50971PUj) {
        C45168Mnn c45168Mnn;
        int i;
        boolean z = c4i3 instanceof C45168Mnn;
        if (z) {
            c45168Mnn = (C45168Mnn) c4i3;
            int i2 = c45168Mnn.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c45168Mnn.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c45168Mnn.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c45168Mnn.A00;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    if (!mDCoreAuthoritativeStoreImpl.A06.A00.A01) {
                        c45168Mnn.A01 = null;
                        c45168Mnn.A00 = 3;
                        obj = function1.invoke(c45168Mnn);
                        return obj == enumC23891Lj ? enumC23891Lj : obj;
                    }
                    c45168Mnn.A01 = function1;
                    c45168Mnn.A02 = interfaceC50971PUj;
                    c45168Mnn.A00 = 1;
                    if (interfaceC50971PUj.Efz(c45168Mnn) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c45168Mnn.A01 = null;
                    c45168Mnn.A02 = interfaceC50971PUj;
                    c45168Mnn.A00 = 2;
                    obj = function1.invoke(c45168Mnn);
                    if (obj == enumC23891Lj) {
                    }
                } else if (i == 1) {
                    interfaceC50971PUj = (InterfaceC50971PUj) c45168Mnn.A02;
                    function1 = (Function1) c45168Mnn.A01;
                    AnonymousClass054.A01(obj);
                    try {
                        c45168Mnn.A01 = null;
                        c45168Mnn.A02 = interfaceC50971PUj;
                        c45168Mnn.A00 = 2;
                        obj = function1.invoke(c45168Mnn);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th) {
                        th = th;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) c45168Mnn.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                interfaceC50971PUj.GkH(null);
                return obj;
            }
        }
        c45168Mnn = new C45168Mnn(mDCoreAuthoritativeStoreImpl, c4i3, 1);
        Object obj2 = c45168Mnn.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c45168Mnn.A00;
        if (i != 0) {
        }
        interfaceC50971PUj.GkH(null);
        return obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007e A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:12:0x002d, B:20:0x0077, B:21:0x007a, B:23:0x007e, B:31:0x0048, B:33:0x0050, B:35:0x0056, B:38:0x0063, B:41:0x0059, B:43:0x005d), top: B:7:0x001a }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0G(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, boolean z) {
        C126136Tw c126136Tw;
        C03380Gu c03380Gu;
        int i;
        C03380Gu A01;
        Object obj;
        Object obj2;
        Object obj3;
        int i2;
        try {
            if (c4i3 instanceof C126136Tw) {
                c126136Tw = (C126136Tw) c4i3;
                i2 = c126136Tw.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c126136Tw.label = i3;
                    c03380Gu = i3;
                    Object obj4 = c126136Tw.result;
                    Object obj5 = EnumC23891Lj.A02;
                    i = c126136Tw.label;
                    if (i == 0) {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj6 = c126136Tw.L$1;
                            A01 = (C03380Gu) c126136Tw.L$0;
                            AnonymousClass054.A01(obj4);
                            obj3 = obj6;
                            obj2 = obj3;
                            return obj2;
                        }
                        z = c126136Tw.Z$0;
                        A01 = (C03380Gu) c126136Tw.L$0;
                        AnonymousClass054.A01(obj4);
                    } else {
                        if (obj4 instanceof C04R) {
                            throw ((C04R) obj4).exception;
                        }
                        A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.loadThreadsFromDatabase");
                        if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                            C105855Ny c105855Ny = mDCoreAuthoritativeStoreImpl.A0B;
                            if (c105855Ny.A02) {
                                obj = c105855Ny.A01;
                                C03380Gu.A00(A01);
                                return obj;
                            }
                            InterfaceC50971PUj interfaceC50971PUj = mDCoreAuthoritativeStoreImpl.A0l;
                            MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1 mDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1 = new MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1(mDCoreAuthoritativeStoreImpl, null);
                            c126136Tw.L$0 = A01;
                            c126136Tw.Z$0 = z;
                            c126136Tw.label = 1;
                            obj4 = A0F(mDCoreAuthoritativeStoreImpl, c126136Tw, mDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1, interfaceC50971PUj);
                            if (obj4 == obj5) {
                                return obj5;
                            }
                        } else {
                            if (mDCoreAuthoritativeStoreImpl.A0p) {
                                obj = mDCoreAuthoritativeStoreImpl.A0L;
                                C03380Gu.A00(A01);
                                return obj;
                            }
                            InterfaceC50971PUj interfaceC50971PUj2 = mDCoreAuthoritativeStoreImpl.A0l;
                            MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1 mDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$12 = new MDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$1(mDCoreAuthoritativeStoreImpl, null);
                            c126136Tw.L$0 = A01;
                            c126136Tw.Z$0 = z;
                            c126136Tw.label = 1;
                            obj4 = A0F(mDCoreAuthoritativeStoreImpl, c126136Tw, mDCoreAuthoritativeStoreImpl$loadThreadsFromDatabase$resultThreadModels$12, interfaceC50971PUj2);
                            if (obj4 == obj5) {
                            }
                        }
                    }
                    obj2 = (Map) obj4;
                    if (z) {
                        int i4 = mDCoreAuthoritativeStoreImpl.A06.A00.A00;
                        c126136Tw.L$0 = A01;
                        c126136Tw.L$1 = obj2;
                        c126136Tw.Z$0 = z;
                        c126136Tw.label = 2;
                        if (mDCoreAuthoritativeStoreImpl.EnI(i4, c126136Tw) == obj5) {
                            return obj5;
                        }
                        obj3 = obj2;
                        obj2 = obj3;
                    }
                    return obj2;
                }
            }
            if (i == 0) {
            }
            obj2 = (Map) obj4;
            if (z) {
            }
            return obj2;
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c126136Tw = new C126136Tw(mDCoreAuthoritativeStoreImpl, c4i3);
        c03380Gu = i2;
        Object obj42 = c126136Tw.result;
        Object obj52 = EnumC23891Lj.A02;
        i = c126136Tw.label;
    }

    private final Object A0H(String str, byte[] bArr) {
        AbstractC02420Ci.A05("MDCoreAuthoritativeStoreImpl.deserializeToThreadModel", -1116116600);
        try {
            Object AnK = this.A00.AnK(bArr);
            if (AnK == null) {
                C5NB.A1T(this.A01, "Failed to deserialize blob to thread model with threadId=", str, A0I(this));
            }
            AbstractC02420Ci.A00(1494356288);
            return AnK;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-300770810);
            throw th;
        }
    }

    public static final String A0I(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl) {
        String str = mDCoreAuthoritativeStoreImpl.A0a;
        return C0PJ.A0c("MDCoreAuthoritativeStoreImpl", str != null ? C0PJ.A0q("[", str, "]") : "");
    }

    public static final String A0J(String str, String str2) {
        return str.equals("none") ? str2 : !str.equals(str2) ? "mixed" : str;
    }

    public static final Map A0K(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl) {
        Map A06;
        AbstractC02420Ci.A05("MDCoreAuthoritativeStoreImpl.getAllMessageModelsFromCache", -910600510);
        try {
            C147527aK c147527aK = C147527aK.A00;
            C7WZ c7wz = mDCoreAuthoritativeStoreImpl.A03;
            if (c7wz != null) {
                c7wz.EvL(c147527aK);
            }
            try {
                if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                    A06 = mDCoreAuthoritativeStoreImpl.A0A.A01;
                } else {
                    ConcurrentHashMap concurrentHashMap = mDCoreAuthoritativeStoreImpl.A0K;
                    synchronized (concurrentHashMap) {
                        C1Cu c1Cu = new C1Cu();
                        Iterator it = concurrentHashMap.entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            c1Cu.put(AnonymousClass001.A0r(A1B), (ConcurrentHashMap) A1B.getValue());
                        }
                        A06 = C3B2.A06(c1Cu);
                    }
                }
                if (c7wz != null) {
                    c7wz.EvK(c147527aK, C0PC.A00);
                }
                AbstractC02420Ci.A00(-496209164);
                return A06;
            } finally {
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(110151260);
            throw th;
        }
    }

    public static final Map A0L(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl) {
        Map A06;
        AbstractC02420Ci.A05("MDCoreAuthoritativeStoreImpl.getAllThreadsModelsFromCache", -1181732714);
        try {
            C6Vo c6Vo = C6Vo.A00;
            C7WZ c7wz = mDCoreAuthoritativeStoreImpl.A03;
            if (c7wz != null) {
                c7wz.EvL(c6Vo);
            }
            try {
                if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                    A06 = mDCoreAuthoritativeStoreImpl.A0B.A01;
                } else {
                    ConcurrentHashMap concurrentHashMap = mDCoreAuthoritativeStoreImpl.A0L;
                    synchronized (concurrentHashMap) {
                        C1Cu c1Cu = new C1Cu();
                        for (Map.Entry entry : concurrentHashMap.entrySet()) {
                            c1Cu.put((String) entry.getKey(), (C6RK) entry.getValue());
                        }
                        A06 = C3B2.A06(c1Cu);
                    }
                }
                if (c7wz != null) {
                    c7wz.EvK(c6Vo, C0PC.A00);
                }
                AbstractC02420Ci.A00(-845424824);
                return A06;
            } finally {
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1351257145);
            throw th;
        }
    }

    public static final Map A0M(Map map, long j) {
        C1Cu c1Cu = new C1Cu(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            C24167Bvx c24167Bvx = (C24167Bvx) A1B.getValue();
            if (j <= 0 || c24167Bvx.A05.getTime() >= j) {
                c1Cu.put(key, c24167Bvx.A01);
            }
        }
        return C3B2.A06(c1Cu);
    }

    public static final C02460Cn A0N(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, List list) {
        Object obj;
        C1XB c1xb;
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        String str = "none";
        while (it.hasNext()) {
            C125606Rf c125606Rf = (C125606Rf) it.next();
            String str2 = c125606Rf.A05;
            byte[] bArr = c125606Rf.A06;
            InterfaceC163838Ex interfaceC163838Ex = mDCoreAuthoritativeStoreImpl.A00;
            if (!(interfaceC163838Ex instanceof C1XB) || (c1xb = (C1XB) interfaceC163838Ex) == null) {
                str = A0J(str, "app_serializer");
                obj = mDCoreAuthoritativeStoreImpl.A0H(str2, bArr);
                if (obj != null) {
                    arrayList.add(new C6RK(C126026Tj.A01.A02(c125606Rf.A04), obj, str2, c125606Rf.A03, c125606Rf.A00, c125606Rf.A01, c125606Rf.A02));
                }
            } else {
                C126226Ui A01 = c1xb.A01(bArr);
                str = A0J(str, A01.A01);
                obj = A01.A00;
                if (obj == null) {
                    C5NB.A1T(mDCoreAuthoritativeStoreImpl.A01, "Failed to deserialize blob to thread model with threadId=", str2, A0I(mDCoreAuthoritativeStoreImpl));
                } else {
                    arrayList.add(new C6RK(C126026Tj.A01.A02(c125606Rf.A04), obj, str2, c125606Rf.A03, c125606Rf.A00, c125606Rf.A01, c125606Rf.A02));
                }
            }
        }
        return new C02460Cn(arrayList, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PC6) r15).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Unit A0O(PUE pue, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, Long l, String str, C4I3 c4i3) {
        PC6 pc6;
        int i;
        boolean z = c4i3 instanceof PC6;
        if (z) {
            pc6 = (PC6) c4i3;
            int i2 = pc6.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pc6.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pc6.A06;
                i = pc6.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    boolean A0a = mDCoreAuthoritativeStoreImpl.A0a(str);
                    InterfaceC27486Dtd interfaceC27486Dtd = mDCoreAuthoritativeStoreImpl.A01;
                    String A0I = A0I(mDCoreAuthoritativeStoreImpl);
                    StringBuilder sb = new StringBuilder("delete thread: ");
                    sb.append(str);
                    sb.append(" with sequenceId: ");
                    sb.append(l);
                    sb.append(", existedInCache: ");
                    sb.append(A0a);
                    interfaceC27486Dtd.i(A0I, sb.toString());
                    mDCoreAuthoritativeStoreImpl.A0D.A02(new C45378MrP(pue, mDCoreAuthoritativeStoreImpl, str, null));
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC50971PUj interfaceC50971PUj = (InterfaceC50971PUj) pc6.A05;
                    PUE pue2 = (PUE) pc6.A03;
                    Object obj2 = pc6.A02;
                    String A0z = C5N9.A0z(pc6.A01, obj);
                    try {
                        boolean A0a2 = mDCoreAuthoritativeStoreImpl.A0a(A0z);
                        InterfaceC27486Dtd interfaceC27486Dtd2 = mDCoreAuthoritativeStoreImpl.A01;
                        String A0I2 = A0I(mDCoreAuthoritativeStoreImpl);
                        StringBuilder A0y = AnonymousClass001.A0y("delete thread: ", A0z);
                        A0y.append(" with sequenceId: ");
                        A0y.append(obj2);
                        interfaceC27486Dtd2.i(A0I2, AbstractC213719y.A0u(", existedInCache: ", A0y, A0a2));
                        mDCoreAuthoritativeStoreImpl.A0D.A02(new C45378MrP(pue2, mDCoreAuthoritativeStoreImpl, A0z, null));
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                }
                return Unit.INSTANCE;
            }
        }
        pc6 = new PC6(mDCoreAuthoritativeStoreImpl, c4i3, 2);
        Object obj3 = pc6.A06;
        i = pc6.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y6) r6).$t != 12) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Unit A0P(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        boolean z = c4i3 instanceof C7Y6;
        if (z) {
            c7y6 = (C7Y6) c4i3;
            int i2 = c7y6.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7y6.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7y6.A02;
                i = c7y6.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                InterfaceC50971PUj interfaceC50971PUj = (InterfaceC50971PUj) c7y6.A01;
                AnonymousClass054.A01(obj);
                try {
                    return Unit.INSTANCE;
                } finally {
                    interfaceC50971PUj.GkH(null);
                }
            }
        }
        c7y6 = new C7Y6(mDCoreAuthoritativeStoreImpl, c4i3, 12);
        Object obj2 = c7y6.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
    }

    private final void A0Q() {
        Object value;
        C92366faw c92366faw;
        if (this.A06.A00.A05) {
            this.A0C.A00(new C65167Vnt(this, 5));
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0f;
        do {
            value = interfaceC23883BqS.getValue();
            c92366faw = C92366faw.A00;
            System.currentTimeMillis();
        } while (!interfaceC23883BqS.AeT(value, new C5O5(c92366faw)));
    }

    private final void A0R(C126056Tm c126056Tm) {
        AbstractC02420Ci.A05("MDCoreAuthoritativeStoreImpl.saveThreadSnapshotToDisk", 2124680871);
        try {
            InterfaceC163838Ex interfaceC163838Ex = this.A00;
            Object obj = c126056Tm.A05;
            byte[] GFN = interfaceC163838Ex.GFN(obj);
            this.A0D.A02(new C45370MrF(A01(c126056Tm.A04, this, obj), c126056Tm, this, null, GFN));
            AbstractC02420Ci.A00(600694106);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(667557317);
            throw th;
        }
    }

    public static void A0S(AbstractC66933at abstractC66933at, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl) {
        C7WZ c7wz = mDCoreAuthoritativeStoreImpl.A03;
        if (c7wz != null) {
            c7wz.EvK(abstractC66933at, C0PC.A00);
        }
    }

    public static void A0T(AbstractC66933at abstractC66933at, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, Throwable th) {
        C7WZ c7wz = mDCoreAuthoritativeStoreImpl.A03;
        if (c7wz != null) {
            c7wz.EvK(abstractC66933at, th instanceof CancellationException ? C0PC.A0C : C0PC.A01);
        }
    }

    public static final void A0U(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl) {
        Object value;
        Map A0K;
        InterfaceC23883BqS interfaceC23883BqS = mDCoreAuthoritativeStoreImpl.A0f;
        do {
            value = interfaceC23883BqS.getValue();
            A0K = A0K(mDCoreAuthoritativeStoreImpl);
            System.currentTimeMillis();
        } while (!interfaceC23883BqS.AeT(value, new C5O5(A0K)));
    }

    private final void A0V(String str) {
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        Map A14;
        if (!this.A06.A00.A05) {
            A0U(this);
            return;
        }
        C5O7 c5o7 = this.A0C;
        C65054Vlt.A13(str);
        C155837pt c155837pt = (C155837pt) c5o7.A00.get(str);
        if (c155837pt == null || (interfaceC23883BqS = c155837pt.A01) == null) {
            return;
        }
        do {
            value = interfaceC23883BqS.getValue();
            A14 = C105835Nv.A00(this) ? AbstractC213519w.A14(str, this.A0A.A01) : (ConcurrentHashMap) this.A0K.get(str);
            if (A14 == null) {
                A14 = C92366faw.A00;
            }
        } while (!interfaceC23883BqS.AeT(value, A02(str, A14)));
    }

    private final void A0W(String str, String str2, Long l) {
        boolean z;
        if (C105835Nv.A00(this)) {
            C105855Ny c105855Ny = this.A0A;
            synchronized (c105855Ny.A00) {
                InterfaceC166068Ok interfaceC166068Ok = c105855Ny.A01;
                InterfaceC166068Ok interfaceC166068Ok2 = (InterfaceC166068Ok) interfaceC166068Ok.get(str);
                if (interfaceC166068Ok2 != null) {
                    z = true;
                    if (interfaceC166068Ok2.containsKey(str2)) {
                        interfaceC166068Ok = interfaceC166068Ok.Fyq(str, interfaceC166068Ok2.G4k(str2));
                        c105855Ny.A01 = interfaceC166068Ok;
                    }
                }
                z = false;
                c105855Ny.A01 = interfaceC166068Ok;
            }
            if (z) {
                A0V(str);
            }
        } else {
            ConcurrentHashMap concurrentHashMap = this.A0K;
            synchronized (concurrentHashMap) {
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str);
                ConcurrentHashMap concurrentHashMap3 = concurrentHashMap2 != null ? new ConcurrentHashMap(concurrentHashMap2) : C5N9.A15();
                if (concurrentHashMap3.remove(str2) != null) {
                    concurrentHashMap.put(str, concurrentHashMap3);
                    A0V(str);
                }
            }
        }
        this.A01.i(A0I(this), AnonymousClass002.A0M(l, " with sequenceId: ", AnonymousClass001.A0y("delete message: ", str2)));
    }

    private final void A0X(Function1 function1, int i) {
        Set keySet;
        AbstractC02420Ci.A05("MDCoreAuthoritativeStoreImpl.clearAuthStoreForResnapShotWithCallback", 1475242471);
        try {
            C105845Nw c105845Nw = this.A06;
            if (!c105845Nw.A00.A04) {
                synchronized (this) {
                    try {
                        boolean z = c105845Nw.A01;
                        ConcurrentHashMap concurrentHashMap = this.A0L;
                        if (z) {
                            Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                if (((C6RK) A1B.getValue()).A00 == i) {
                                    this.A0K.remove(A1B.getKey());
                                    A17.remove();
                                }
                            }
                            ConcurrentHashMap concurrentHashMap2 = this.A0I;
                            Integer valueOf = Integer.valueOf(i);
                            concurrentHashMap2.remove(valueOf);
                            this.A0H.remove(valueOf);
                        } else {
                            concurrentHashMap.clear();
                            this.A0K.clear();
                            this.A0I.clear();
                            this.A0m = false;
                            this.A0H.clear();
                            this.A0n = false;
                        }
                        this.A0J.clear();
                        this.A0o = false;
                    } finally {
                    }
                }
                this.A0D.A02(new C58027SiN(function1, this, null, i, 3));
                AbstractC02420Ci.A00(1120287757);
            }
            if (c105845Nw.A01) {
                C105855Ny c105855Ny = this.A0B;
                synchronized (c105855Ny.A00) {
                    try {
                        InterfaceC166068Ok interfaceC166068Ok = c105855Ny.A01;
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19(interfaceC166068Ok);
                        while (A19.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                            if (((C6RK) A1B2.getValue()).A00 == i) {
                                AnonymousClass002.A0r(A11, A1B2);
                            }
                        }
                        keySet = A11.keySet();
                        InterfaceC102344j4A AYQ = interfaceC166068Ok.AYQ();
                        Iterator it = keySet.iterator();
                        while (it.hasNext()) {
                            AYQ.remove(AnonymousClass001.A0p(it));
                        }
                        c105855Ny.A01 = AYQ.AXv();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C105855Ny c105855Ny2 = this.A0A;
                synchronized (c105855Ny2.A00) {
                    InterfaceC102344j4A AYQ2 = c105855Ny2.A01.AYQ();
                    Iterator it2 = keySet.iterator();
                    while (it2.hasNext()) {
                        AYQ2.remove(AnonymousClass001.A0p(it2));
                    }
                    c105855Ny2.A01 = AYQ2.AXv();
                }
                C105855Ny c105855Ny3 = this.A08;
                Integer valueOf2 = Integer.valueOf(i);
                c105855Ny3.A02(valueOf2);
                this.A07.A02(valueOf2);
                this.A09.A01();
            } else {
                this.A0B.A00();
                this.A0A.A00();
                this.A08.A00();
                this.A07.A00();
                this.A09.A00();
            }
            this.A0D.A02(new C58027SiN(function1, this, null, i, 3));
            AbstractC02420Ci.A00(1120287757);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1040467009);
            throw th2;
        }
    }

    public static final boolean A0Y(C6RK c6rk, C3MU c3mu, MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, Function0 function0) {
        C6RK DfU = mDCoreAuthoritativeStoreImpl.DfU(c6rk.A06);
        return DfU != null && DfU.A00 == c6rk.A00 && DfU.A02 == c6rk.A02 && c3mu == null && AbstractC213719y.A1a(function0);
    }

    public static boolean A0Z(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, InterfaceC23883BqS interfaceC23883BqS) {
        Object value = interfaceC23883BqS.getValue();
        Map A0L = A0L(mDCoreAuthoritativeStoreImpl);
        System.currentTimeMillis();
        return interfaceC23883BqS.AeT(value, new C5O4(A0L));
    }

    private final boolean A0a(String str) {
        boolean z;
        Object value;
        Map A0L;
        C105835Nv c105835Nv = this.A06.A00;
        if (c105835Nv.A04) {
            C105855Ny c105855Ny = this.A0B;
            boolean containsKey = c105855Ny.A01.containsKey(str);
            c105855Ny.A02(str);
            boolean z2 = c105835Nv.A06;
            C105855Ny c105855Ny2 = this.A0A;
            if (z2) {
                c105855Ny2.A03(str, C105865Nz.A03);
            } else {
                c105855Ny2.A02(str);
            }
            this.A09.A02(str);
            while (!A0Z(this, this.A0W)) {
            }
            return containsKey;
        }
        synchronized (this) {
            z = this.A0L.remove(str) != null;
            boolean z3 = c105835Nv.A06;
            ConcurrentHashMap concurrentHashMap = this.A0K;
            if (z3) {
                concurrentHashMap.put(str, C5N9.A15());
            } else {
                concurrentHashMap.remove(str);
            }
            this.A0J.remove(str);
            InterfaceC23883BqS interfaceC23883BqS = this.A0W;
            do {
                value = interfaceC23883BqS.getValue();
                A0L = A0L(this);
                System.currentTimeMillis();
            } while (!interfaceC23883BqS.AeT(value, new C5O4(A0L)));
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007f A[Catch: all -> 0x0110, TryCatch #0 {all -> 0x0110, blocks: (B:16:0x007b, B:18:0x007f, B:20:0x0086, B:22:0x008f, B:32:0x00be, B:35:0x00ce, B:37:0x00dc, B:46:0x010f, B:45:0x010c, B:57:0x0108, B:62:0x0050, B:64:0x0059, B:54:0x0106, B:24:0x0092, B:26:0x009a, B:28:0x009e, B:30:0x00a8, B:38:0x00b6, B:41:0x00f9), top: B:9:0x0027, inners: #3, #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0086 A[Catch: all -> 0x0110, TryCatch #0 {all -> 0x0110, blocks: (B:16:0x007b, B:18:0x007f, B:20:0x0086, B:22:0x008f, B:32:0x00be, B:35:0x00ce, B:37:0x00dc, B:46:0x010f, B:45:0x010c, B:57:0x0108, B:62:0x0050, B:64:0x0059, B:54:0x0106, B:24:0x0092, B:26:0x009a, B:28:0x009e, B:30:0x00a8, B:38:0x00b6, B:41:0x00f9), top: B:9:0x0027, inners: #3, #4, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0047  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.0Gu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0b(String str, C4I3 c4i3) {
        C147217Zi c147217Zi;
        int i;
        AbstractC66933at abstractC66933at;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        C125606Rf c125606Rf;
        C7WZ c7wz;
        String str2;
        Object A0H;
        C1XB c1xb;
        final String str3 = str;
        ?? r4 = 4;
        try {
            if (c4i3 instanceof C147217Zi) {
                c147217Zi = (C147217Zi) c4i3;
                if (c147217Zi.$t == 4) {
                    int i2 = c147217Zi.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c147217Zi.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c147217Zi.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c147217Zi.A00;
                        C6RK c6rk = null;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            r4 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.getThreadForThreadIDFromDisk");
                            abstractC66933at = new C3VP(str3) { // from class: X.6RL
                                public final String A00;

                                {
                                    C65054Vlt.A17(str3, 0);
                                    this.A00 = str3;
                                }

                                @Override // X.AbstractC66933at
                                public String A00() {
                                    return "get_thread_from_disk";
                                }

                                @Override // X.C3VP
                                public String A01() {
                                    return this.A00;
                                }

                                public boolean equals(Object obj2) {
                                    return this == obj2 || ((obj2 instanceof C6RL) && C65054Vlt.areEqual(this.A00, ((C6RL) obj2).A00));
                                }

                                public int hashCode() {
                                    return this.A00.hashCode();
                                }
                            };
                            C7WZ c7wz2 = this.A03;
                            if (c7wz2 != null) {
                                c7wz2.EvL(abstractC66933at);
                            }
                            try {
                                SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = this.A0D;
                                MDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1 mDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1 = new MDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1(this, str3, null);
                                c147217Zi.A01 = str3;
                                c147217Zi.A02 = r4;
                                c147217Zi.A03 = this;
                                c147217Zi.A04 = abstractC66933at;
                                c147217Zi.A00 = 1;
                                obj = serialCoroutineExecutorWithInitializer.A01(mDCoreAuthoritativeStoreImpl$getThreadForThreadIDFromDisk$threadEntity$1$1, c147217Zi);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                mDCoreAuthoritativeStoreImpl = this;
                                r4 = r4;
                            } catch (Throwable th) {
                                th = th;
                                mDCoreAuthoritativeStoreImpl = this;
                                throw th;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            abstractC66933at = (AbstractC66933at) c147217Zi.A04;
                            mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) c147217Zi.A03;
                            r4 = (C03380Gu) c147217Zi.A02;
                            str3 = (String) c147217Zi.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                r4 = r4;
                            } catch (Throwable th2) {
                                th = th2;
                                try {
                                    throw th;
                                } catch (Throwable th3) {
                                    A0T(abstractC66933at, mDCoreAuthoritativeStoreImpl, th);
                                    throw th3;
                                }
                            }
                        }
                        c125606Rf = (C125606Rf) obj;
                        c7wz = mDCoreAuthoritativeStoreImpl.A03;
                        if (c7wz != null) {
                            c7wz.EvK(abstractC66933at, C0PC.A00);
                        }
                        if (c125606Rf != null) {
                            C3VP c3vp = new C3VP(str3) { // from class: X.8p8
                                public final String A00;

                                {
                                    C65054Vlt.A17(str3, 0);
                                    this.A00 = str3;
                                }

                                @Override // X.AbstractC66933at
                                public String A00() {
                                    return "deserialize_thread";
                                }

                                @Override // X.C3VP
                                public String A01() {
                                    return this.A00;
                                }

                                public boolean equals(Object obj2) {
                                    return this == obj2 || ((obj2 instanceof C177488p8) && C65054Vlt.areEqual(this.A00, ((C177488p8) obj2).A00));
                                }

                                public int hashCode() {
                                    return this.A00.hashCode();
                                }
                            };
                            C7WZ c7wz3 = this.A03;
                            if (c7wz3 != null) {
                                c7wz3.EvL(c3vp);
                            }
                            try {
                                byte[] bArr = c125606Rf.A06;
                                InterfaceC163838Ex interfaceC163838Ex = this.A00;
                                if (!(interfaceC163838Ex instanceof C1XB) || (c1xb = (C1XB) interfaceC163838Ex) == null) {
                                    str2 = "app_serializer";
                                    A0H = A0H(str3, bArr);
                                } else {
                                    C126226Ui A01 = c1xb.A01(bArr);
                                    str2 = A01.A01;
                                    A0H = A01.A00;
                                    if (A0H == null) {
                                        this.A01.e(A0I(this), C0PJ.A0c("Failed to deserialize blob to thread model with threadId=", str3), null);
                                    }
                                }
                                if (c7wz3 != null) {
                                    c7wz3.EvK(c3vp, C0PC.A00);
                                    c7wz3.EvJ(new C126316Ur(str3, 1, A0H == null ? 0 : 1, "thread", bArr.length, str2));
                                }
                                if (A0H != null) {
                                    c6rk = new C6RK(C126026Tj.A01.A02(c125606Rf.A04), A0H, c125606Rf.A05, c125606Rf.A03, c125606Rf.A00, c125606Rf.A01, c125606Rf.A02);
                                }
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    if (c7wz3 == null) {
                                        throw th5;
                                    }
                                    C7WZ.A00(c7wz3, c3vp, th4);
                                    throw th5;
                                }
                            }
                        }
                        return c6rk;
                    }
                }
            }
            if (i != 0) {
            }
            c125606Rf = (C125606Rf) obj;
            c7wz = mDCoreAuthoritativeStoreImpl.A03;
            if (c7wz != null) {
            }
            if (c125606Rf != null) {
            }
            return c6rk;
        } finally {
            C03380Gu.A00(r4);
        }
        c147217Zi = new C147217Zi(this, c4i3, 4);
        Object obj2 = c147217Zi.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147217Zi.A00;
        C6RK c6rk2 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C146977Yi) r14).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00cd A[Catch: all -> 0x0179, LOOP:0: B:18:0x00c7->B:20:0x00cd, LOOP_END, TryCatch #5 {all -> 0x0179, blocks: (B:17:0x00a8, B:18:0x00c7, B:20:0x00cd, B:22:0x00da, B:24:0x00e5, B:28:0x00ee, B:29:0x00f3, B:31:0x00fb, B:50:0x012c, B:51:0x0131, B:52:0x0148, B:71:0x0178, B:70:0x0175, B:80:0x0165, B:89:0x0171, B:86:0x016f, B:26:0x00e8, B:76:0x0161, B:33:0x00fe, B:34:0x0100, B:48:0x0129, B:62:0x0158, B:63:0x0159, B:66:0x015b), top: B:10:0x0025, inners: #0, #1, #2, #7, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e5 A[Catch: all -> 0x0179, TRY_LEAVE, TryCatch #5 {all -> 0x0179, blocks: (B:17:0x00a8, B:18:0x00c7, B:20:0x00cd, B:22:0x00da, B:24:0x00e5, B:28:0x00ee, B:29:0x00f3, B:31:0x00fb, B:50:0x012c, B:51:0x0131, B:52:0x0148, B:71:0x0178, B:70:0x0175, B:80:0x0165, B:89:0x0171, B:86:0x016f, B:26:0x00e8, B:76:0x0161, B:33:0x00fe, B:34:0x0100, B:48:0x0129, B:62:0x0158, B:63:0x0159, B:66:0x015b), top: B:10:0x0025, inners: #0, #1, #2, #7, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ee A[Catch: all -> 0x0179, TRY_ENTER, TryCatch #5 {all -> 0x0179, blocks: (B:17:0x00a8, B:18:0x00c7, B:20:0x00cd, B:22:0x00da, B:24:0x00e5, B:28:0x00ee, B:29:0x00f3, B:31:0x00fb, B:50:0x012c, B:51:0x0131, B:52:0x0148, B:71:0x0178, B:70:0x0175, B:80:0x0165, B:89:0x0171, B:86:0x016f, B:26:0x00e8, B:76:0x0161, B:33:0x00fe, B:34:0x0100, B:48:0x0129, B:62:0x0158, B:63:0x0159, B:66:0x015b), top: B:10:0x0025, inners: #0, #1, #2, #7, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fb A[Catch: all -> 0x0179, TRY_LEAVE, TryCatch #5 {all -> 0x0179, blocks: (B:17:0x00a8, B:18:0x00c7, B:20:0x00cd, B:22:0x00da, B:24:0x00e5, B:28:0x00ee, B:29:0x00f3, B:31:0x00fb, B:50:0x012c, B:51:0x0131, B:52:0x0148, B:71:0x0178, B:70:0x0175, B:80:0x0165, B:89:0x0171, B:86:0x016f, B:26:0x00e8, B:76:0x0161, B:33:0x00fe, B:34:0x0100, B:48:0x0129, B:62:0x0158, B:63:0x0159, B:66:0x015b), top: B:10:0x0025, inners: #0, #1, #2, #7, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0101 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x004d  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.0Gu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.3at] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.3at] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0c(C4I3 c4i3) {
        C146977Yi c146977Yi;
        int i;
        ?? r5;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        C125546Qx c125546Qx;
        AbstractC66933at c125566Qz;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2;
        C105855Ny c105855Ny;
        C6R1 c6r1;
        C7WZ c7wz;
        C6RI c6ri;
        ?? r3 = 3;
        boolean z = c4i3 instanceof C146977Yi;
        try {
            try {
                try {
                    if (z) {
                        c146977Yi = (C146977Yi) c4i3;
                        int i2 = c146977Yi.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c146977Yi.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c146977Yi.A07;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c146977Yi.A00;
                            r5 = 1;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                r3 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.backfillRemainingThreadsFromDatabase");
                                try {
                                    c125546Qx = new C125546Qx(C008904r.A00().hashCode());
                                    C7WZ c7wz2 = this.A03;
                                    if (c7wz2 != null) {
                                        c7wz2.EvL(c125546Qx);
                                    }
                                    try {
                                        this.A01.i(A0I(this), "Loading Stage-2 threads from DB..");
                                        c125566Qz = new C125566Qz(c125546Qx.A01);
                                        if (c7wz2 != null) {
                                            c7wz2.EvL(c125566Qz);
                                        }
                                        try {
                                            SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = this.A0D;
                                            C45377MrO c45377MrO = new C45377MrO(this, null, 0);
                                            c146977Yi.A01 = r3;
                                            c146977Yi.A02 = c125546Qx;
                                            c146977Yi.A03 = this;
                                            c146977Yi.A04 = c125546Qx;
                                            c146977Yi.A05 = this;
                                            c146977Yi.A06 = c125566Qz;
                                            c146977Yi.A00 = 1;
                                            obj = serialCoroutineExecutorWithInitializer.A01(c45377MrO, c146977Yi);
                                            if (obj == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            r5 = c125546Qx;
                                            mDCoreAuthoritativeStoreImpl2 = this;
                                            mDCoreAuthoritativeStoreImpl = this;
                                            r3 = r3;
                                        } catch (Throwable th) {
                                            th = th;
                                            r5 = c125546Qx;
                                            mDCoreAuthoritativeStoreImpl2 = this;
                                            mDCoreAuthoritativeStoreImpl = this;
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        mDCoreAuthoritativeStoreImpl = this;
                                        r3 = r3;
                                        try {
                                            throw th;
                                        } catch (Throwable th3) {
                                            A0T(c125546Qx, mDCoreAuthoritativeStoreImpl, th);
                                            throw th3;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    C03380Gu.A00(r3);
                                    throw th4;
                                }
                            } else {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                c125566Qz = (AbstractC66933at) c146977Yi.A06;
                                mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) c146977Yi.A05;
                                r5 = (AbstractC66933at) c146977Yi.A04;
                                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) c146977Yi.A03;
                                c125546Qx = (C125546Qx) c146977Yi.A02;
                                r3 = (C03380Gu) c146977Yi.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    r3 = r3;
                                    r5 = r5;
                                } catch (Throwable th5) {
                                    th = th5;
                                    try {
                                        throw th;
                                    } catch (Throwable th6) {
                                        A0T(c125566Qz, mDCoreAuthoritativeStoreImpl2, th);
                                        throw th6;
                                    }
                                }
                            }
                            List list = (List) obj;
                            A0S(c125566Qz, mDCoreAuthoritativeStoreImpl2);
                            c125546Qx.A00 = C5N9.A0l(list.size());
                            c105855Ny = this.A0B;
                            InterfaceC102346j4C interfaceC102346j4C = (InterfaceC102346j4C) c105855Ny.A01.keySet();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                C5NB.A1X(((C125606Rf) obj2).A05, obj2, A11, interfaceC102346j4C);
                            }
                            c6r1 = new C6R1(c125546Qx.A01);
                            c7wz = this.A03;
                            if (c7wz != null) {
                                c7wz.EvL(c6r1);
                            }
                            C02460Cn A0N = A0N(this, A11);
                            if (c7wz != null) {
                                c7wz.EvK(c6r1, C0PC.A00);
                            }
                            List<C6RK> list2 = (List) A0N.first;
                            c6ri = C6RI.A00;
                            if (c7wz != null) {
                                c7wz.EvL(c6ri);
                            }
                            synchronized (c105855Ny.A00) {
                                InterfaceC102344j4A AYQ = c105855Ny.A01.AYQ();
                                for (C6RK c6rk : list2) {
                                    String str = c6rk.A06;
                                    if (!AYQ.containsKey(str)) {
                                        AYQ.put(str, c6rk);
                                    }
                                }
                                c105855Ny.A01 = AYQ.AXv();
                            }
                            if (c7wz != null) {
                                c7wz.EvK(c6ri, C0PC.A00);
                            }
                            this.A01.i(A0I(this), C0PJ.A0l("Stage-2 backfill merged ", " threads from DB into threadCache", list2.size()));
                            while (!A0Z(this, this.A0W)) {
                            }
                            A0S(r5, mDCoreAuthoritativeStoreImpl);
                            C03380Gu.A00(r3);
                            return Unit.INSTANCE;
                        }
                    }
                    synchronized (c105855Ny.A00) {
                    }
                } catch (Throwable th7) {
                    try {
                        throw th7;
                    } catch (Throwable th8) {
                        if (c7wz == null) {
                            throw th8;
                        }
                        C7WZ.A00(c7wz, c6ri, th7);
                        throw th8;
                    }
                }
                C02460Cn A0N2 = A0N(this, A11);
                if (c7wz != null) {
                }
                List<C6RK> list22 = (List) A0N2.first;
                c6ri = C6RI.A00;
                if (c7wz != null) {
                }
            } catch (Throwable th9) {
                try {
                    throw th9;
                } catch (Throwable th10) {
                    if (c7wz == null) {
                        throw th10;
                    }
                    C7WZ.A00(c7wz, c6r1, th9);
                    throw th10;
                }
            }
            if (i != 0) {
            }
            List list3 = (List) obj;
            A0S(c125566Qz, mDCoreAuthoritativeStoreImpl2);
            c125546Qx.A00 = C5N9.A0l(list3.size());
            c105855Ny = this.A0B;
            InterfaceC102346j4C interfaceC102346j4C2 = (InterfaceC102346j4C) c105855Ny.A01.keySet();
            ArrayList A112 = AnonymousClass001.A11();
            while (r2.hasNext()) {
            }
            c6r1 = new C6R1(c125546Qx.A01);
            c7wz = this.A03;
            if (c7wz != null) {
            }
        } catch (Throwable th11) {
            th = th11;
            c125546Qx = r5;
            r3 = r3;
            throw th;
        }
        c146977Yi = new C146977Yi(this, c4i3, 3);
        Object obj3 = c146977Yi.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146977Yi.A00;
        r5 = 1;
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x02d1: INVOKE (r7 I:X.0Gu) STATIC call: X.0Gu.A00(X.0Gu):long A[MD:(X.0Gu):long (m)], block:B:135:0x02d1 */
    /* JADX WARN: Removed duplicated region for block: B:101:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02be A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:17:0x02b7, B:18:0x02ba, B:22:0x00a3, B:24:0x00a9, B:26:0x00b5, B:28:0x00bf, B:30:0x00ca, B:33:0x00d3, B:34:0x00d5, B:36:0x00db, B:39:0x00e2, B:40:0x00e4, B:42:0x00ea, B:45:0x00f2, B:46:0x00f4, B:48:0x00fa, B:50:0x0100, B:53:0x0109, B:56:0x0111, B:59:0x0120, B:62:0x0126, B:74:0x014a, B:79:0x01c6, B:81:0x01d7, B:84:0x01f0, B:86:0x020d, B:89:0x022f, B:90:0x0249, B:93:0x0262, B:97:0x028d, B:20:0x02be, B:119:0x009a, B:120:0x009d, B:122:0x0059, B:124:0x005d, B:126:0x0061, B:128:0x0065, B:131:0x0076), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a9 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:17:0x02b7, B:18:0x02ba, B:22:0x00a3, B:24:0x00a9, B:26:0x00b5, B:28:0x00bf, B:30:0x00ca, B:33:0x00d3, B:34:0x00d5, B:36:0x00db, B:39:0x00e2, B:40:0x00e4, B:42:0x00ea, B:45:0x00f2, B:46:0x00f4, B:48:0x00fa, B:50:0x0100, B:53:0x0109, B:56:0x0111, B:59:0x0120, B:62:0x0126, B:74:0x014a, B:79:0x01c6, B:81:0x01d7, B:84:0x01f0, B:86:0x020d, B:89:0x022f, B:90:0x0249, B:93:0x0262, B:97:0x028d, B:20:0x02be, B:119:0x009a, B:120:0x009d, B:122:0x0059, B:124:0x005d, B:126:0x0061, B:128:0x0065, B:131:0x0076), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01f0 A[Catch: all -> 0x02d0, TRY_ENTER, TryCatch #0 {all -> 0x02d0, blocks: (B:17:0x02b7, B:18:0x02ba, B:22:0x00a3, B:24:0x00a9, B:26:0x00b5, B:28:0x00bf, B:30:0x00ca, B:33:0x00d3, B:34:0x00d5, B:36:0x00db, B:39:0x00e2, B:40:0x00e4, B:42:0x00ea, B:45:0x00f2, B:46:0x00f4, B:48:0x00fa, B:50:0x0100, B:53:0x0109, B:56:0x0111, B:59:0x0120, B:62:0x0126, B:74:0x014a, B:79:0x01c6, B:81:0x01d7, B:84:0x01f0, B:86:0x020d, B:89:0x022f, B:90:0x0249, B:93:0x0262, B:97:0x028d, B:20:0x02be, B:119:0x009a, B:120:0x009d, B:122:0x0059, B:124:0x005d, B:126:0x0061, B:128:0x0065, B:131:0x0076), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x020d A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:17:0x02b7, B:18:0x02ba, B:22:0x00a3, B:24:0x00a9, B:26:0x00b5, B:28:0x00bf, B:30:0x00ca, B:33:0x00d3, B:34:0x00d5, B:36:0x00db, B:39:0x00e2, B:40:0x00e4, B:42:0x00ea, B:45:0x00f2, B:46:0x00f4, B:48:0x00fa, B:50:0x0100, B:53:0x0109, B:56:0x0111, B:59:0x0120, B:62:0x0126, B:74:0x014a, B:79:0x01c6, B:81:0x01d7, B:84:0x01f0, B:86:0x020d, B:89:0x022f, B:90:0x0249, B:93:0x0262, B:97:0x028d, B:20:0x02be, B:119:0x009a, B:120:0x009d, B:122:0x0059, B:124:0x005d, B:126:0x0061, B:128:0x0065, B:131:0x0076), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0262 A[Catch: all -> 0x02d0, TRY_ENTER, TryCatch #0 {all -> 0x02d0, blocks: (B:17:0x02b7, B:18:0x02ba, B:22:0x00a3, B:24:0x00a9, B:26:0x00b5, B:28:0x00bf, B:30:0x00ca, B:33:0x00d3, B:34:0x00d5, B:36:0x00db, B:39:0x00e2, B:40:0x00e4, B:42:0x00ea, B:45:0x00f2, B:46:0x00f4, B:48:0x00fa, B:50:0x0100, B:53:0x0109, B:56:0x0111, B:59:0x0120, B:62:0x0126, B:74:0x014a, B:79:0x01c6, B:81:0x01d7, B:84:0x01f0, B:86:0x020d, B:89:0x022f, B:90:0x0249, B:93:0x0262, B:97:0x028d, B:20:0x02be, B:119:0x009a, B:120:0x009d, B:122:0x0059, B:124:0x005d, B:126:0x0061, B:128:0x0065, B:131:0x0076), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x028d A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:17:0x02b7, B:18:0x02ba, B:22:0x00a3, B:24:0x00a9, B:26:0x00b5, B:28:0x00bf, B:30:0x00ca, B:33:0x00d3, B:34:0x00d5, B:36:0x00db, B:39:0x00e2, B:40:0x00e4, B:42:0x00ea, B:45:0x00f2, B:46:0x00f4, B:48:0x00fa, B:50:0x0100, B:53:0x0109, B:56:0x0111, B:59:0x0120, B:62:0x0126, B:74:0x014a, B:79:0x01c6, B:81:0x01d7, B:84:0x01f0, B:86:0x020d, B:89:0x022f, B:90:0x0249, B:93:0x0262, B:97:0x028d, B:20:0x02be, B:119:0x009a, B:120:0x009d, B:122:0x0059, B:124:0x005d, B:126:0x0061, B:128:0x0065, B:131:0x0076), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:91:0x028a -> B:18:0x02ba). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x02b4 -> B:18:0x02ba). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0d(C4I3 c4i3) {
        C5QS c5qs;
        int i;
        C03380Gu A00;
        C03380Gu A01;
        Iterator it;
        AuthStoreInfoData authStoreInfoData;
        int i2;
        String obj;
        String str;
        String str2;
        boolean z;
        try {
            if (c4i3 instanceof C5QS) {
                c5qs = (C5QS) c4i3;
                int i3 = c5qs.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c5qs.label = i3 - Integer.MIN_VALUE;
                    Object obj2 = c5qs.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c5qs.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.clearDbForStaleSyncGroups");
                        if (this.A0Y == null && this.A0E == null && this.A0G == null) {
                            this.A01.i(A0I(this), "Skipping staleness check");
                            Unit unit = Unit.INSTANCE;
                            C03380Gu.A00(A01);
                            return unit;
                        }
                        this.A01.i(A0I(this), "Performing staleness check");
                        MDCoreDao mDCoreDao = this.A05;
                        c5qs.L$0 = A01;
                        c5qs.label = 1;
                        obj2 = DBUtil__DBUtil_androidKt.A01(((C1U0) mDCoreDao).A07, c5qs, new AnonymousClass520(8), true, false);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2 && i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            int i4 = c5qs.I$0;
                            String A0q = (String) c5qs.L$11;
                            it = (Iterator) c5qs.L$2;
                            A01 = (C03380Gu) c5qs.L$0;
                            AnonymousClass054.A01(obj2);
                            C7WZ c7wz = this.A03;
                            if (c7wz != null) {
                                c7wz.EvJ(new C126256Ul(i4, A0q));
                            }
                            while (it.hasNext()) {
                                C5R1 c5r1 = (C5R1) it.next();
                                i4 = c5r1.A02;
                                byte[] bArr = c5r1.A01;
                                if (bArr != null) {
                                    C0T4[] c0t4Arr = AuthStoreInfoData.A08;
                                    authStoreInfoData = AuthStoreInfoData.Companion.A00(bArr);
                                } else {
                                    authStoreInfoData = null;
                                }
                                Long l = authStoreInfoData != null ? new Long(authStoreInfoData.A00) : null;
                                Integer num = authStoreInfoData != null ? authStoreInfoData.A02 : null;
                                Set set = authStoreInfoData != null ? authStoreInfoData.A06 : null;
                                Set set2 = this.A0G;
                                if (set2 == null) {
                                    set2 = C92365fav.A00;
                                }
                                Set A02 = AbstractC59482zW.A02(set == null ? C92365fav.A00 : set, set2);
                                Set set3 = set == null ? C92365fav.A00 : set;
                                Set set4 = set2;
                                if (set2 == null) {
                                    set4 = C92365fav.A00;
                                }
                                Set A022 = AbstractC59482zW.A02(set4, set3);
                                int i5 = (set2 == null || (A02.isEmpty() && A022.isEmpty())) ? 0 : 1;
                                Long l2 = this.A0Y;
                                int i6 = (l2 == null || (l != null && l.longValue() >= l2.longValue())) ? 0 : 1;
                                Integer num2 = this.A0E;
                                if (num2 == null || (num != null && num.intValue() >= num2.intValue())) {
                                    i2 = 0;
                                    String str3 = i6 == 0 ? "" : " (stale)";
                                    String str4 = i2 != 0 ? " (stale)" : "";
                                    String str5 = i5 != 0 ? " (stale)" : "";
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("Timestamp");
                                    sb.append(str3);
                                    sb.append(": db=");
                                    sb.append(l);
                                    sb.append(" minRequired=");
                                    sb.append(l2);
                                    sb.append("; AppSchemaVersion");
                                    sb.append(str4);
                                    sb.append(": db=");
                                    sb.append(num);
                                    sb.append(" minRequired=");
                                    sb.append(num2);
                                    sb.append("; Checkpoints");
                                    sb.append(str5);
                                    sb.append(": db=");
                                    sb.append(set);
                                    sb.append(" expected=");
                                    sb.append(set2);
                                    sb.append(" missing=");
                                    sb.append(A02);
                                    sb.append(" extra=");
                                    sb.append(A022);
                                    sb.append(";");
                                    obj = sb.toString();
                                    if (i6 != 0 && i2 == 0 && i5 == 0) {
                                        this.A01.i(A0I(this), C0PJ.A0F(i4, "Sync group [", "] is up-to-date. ", obj));
                                    } else {
                                        this.A01.i(A0I(this), C0PJ.A0F(i4, "Sync group [", "] is stale clearing auth store for sync group. ", obj));
                                        if (i2 == 0) {
                                            StringBuilder A0s = AnonymousClass001.A0s();
                                            A0s.append("app_schema_version_stale[before=");
                                            A0s.append(num);
                                            A0s.append(",current=");
                                            A0s.append(num2);
                                            str = AnonymousClass001.A0k("]", A0s);
                                        } else {
                                            str = null;
                                        }
                                        if (i6 == 0) {
                                            StringBuilder A0s2 = AnonymousClass001.A0s();
                                            A0s2.append("snapshot_timestamp_stale[before=");
                                            A0s2.append(l);
                                            A0s2.append(",minRequired=");
                                            A0s2.append(l2);
                                            str2 = AnonymousClass001.A0k("]", A0s2);
                                        } else {
                                            str2 = null;
                                        }
                                        A0q = AbstractC65056Vlv.A0q(" ", "", "", AbstractC57732wO.A0O(new String[]{str, str2, i5 == 0 ? C0PJ.A19("checkpoints_stale[missing=", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(A02)), ",extra=", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(A022)), "]") : null}));
                                        z = this.A06.A01;
                                        MDCoreDao mDCoreDao2 = this.A05;
                                        if (z) {
                                            c5qs.L$0 = A01;
                                            c5qs.L$1 = null;
                                            c5qs.L$2 = it;
                                            c5qs.L$3 = null;
                                            c5qs.L$4 = null;
                                            c5qs.L$5 = null;
                                            c5qs.L$6 = null;
                                            c5qs.L$7 = null;
                                            c5qs.L$8 = null;
                                            c5qs.L$9 = null;
                                            c5qs.L$10 = null;
                                            c5qs.L$11 = A0q;
                                            c5qs.I$0 = i4;
                                            c5qs.I$1 = i5;
                                            c5qs.I$2 = i6;
                                            c5qs.I$3 = i2;
                                            c5qs.label = 3;
                                            if (mDCoreDao2.A0C(c5qs) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        } else {
                                            c5qs.L$0 = A01;
                                            c5qs.L$1 = null;
                                            c5qs.L$2 = it;
                                            c5qs.L$3 = null;
                                            c5qs.L$4 = null;
                                            c5qs.L$5 = null;
                                            c5qs.L$6 = null;
                                            c5qs.L$7 = null;
                                            c5qs.L$8 = null;
                                            c5qs.L$9 = null;
                                            c5qs.L$10 = null;
                                            c5qs.L$11 = A0q;
                                            c5qs.I$0 = i4;
                                            c5qs.I$1 = i5;
                                            c5qs.I$2 = i6;
                                            c5qs.I$3 = i2;
                                            c5qs.label = 2;
                                            if (mDCoreDao2.A0B(i4, c5qs) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                        C7WZ c7wz2 = this.A03;
                                        if (c7wz2 != null) {
                                        }
                                        while (it.hasNext()) {
                                        }
                                    }
                                }
                                i2 = 1;
                                if (i6 == 0) {
                                }
                                if (i2 != 0) {
                                }
                                if (i5 != 0) {
                                }
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append("Timestamp");
                                sb2.append(str3);
                                sb2.append(": db=");
                                sb2.append(l);
                                sb2.append(" minRequired=");
                                sb2.append(l2);
                                sb2.append("; AppSchemaVersion");
                                sb2.append(str4);
                                sb2.append(": db=");
                                sb2.append(num);
                                sb2.append(" minRequired=");
                                sb2.append(num2);
                                sb2.append("; Checkpoints");
                                sb2.append(str5);
                                sb2.append(": db=");
                                sb2.append(set);
                                sb2.append(" expected=");
                                sb2.append(set2);
                                sb2.append(" missing=");
                                sb2.append(A02);
                                sb2.append(" extra=");
                                sb2.append(A022);
                                sb2.append(";");
                                obj = sb2.toString();
                                if (i6 != 0) {
                                }
                                this.A01.i(A0I(this), C0PJ.A0F(i4, "Sync group [", "] is stale clearing auth store for sync group. ", obj));
                                if (i2 == 0) {
                                }
                                if (i6 == 0) {
                                }
                                A0q = AbstractC65056Vlv.A0q(" ", "", "", AbstractC57732wO.A0O(new String[]{str, str2, i5 == 0 ? C0PJ.A19("checkpoints_stale[missing=", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(A02)), ",extra=", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(A022)), "]") : null}));
                                z = this.A06.A01;
                                MDCoreDao mDCoreDao22 = this.A05;
                                if (z) {
                                }
                                C7WZ c7wz22 = this.A03;
                                if (c7wz22 != null) {
                                }
                                while (it.hasNext()) {
                                }
                            }
                            C03380Gu.A00(A01);
                            return Unit.INSTANCE;
                        }
                        A01 = (C03380Gu) c5qs.L$0;
                        AnonymousClass054.A01(obj2);
                    }
                    it = ((List) obj2).iterator();
                    while (it.hasNext()) {
                    }
                    C03380Gu.A00(A01);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            it = ((List) obj2).iterator();
            while (it.hasNext()) {
            }
            C03380Gu.A00(A01);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C03380Gu.A00(A00);
            throw th;
        }
        c5qs = new C5QS(this, c4i3);
        Object obj22 = c5qs.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5qs.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C146977Yi) r15).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005e  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Unit Amj(PUE pue, Long l, String str, String str2, C4I3 c4i3) {
        C146977Yi c146977Yi;
        int i;
        boolean z = c4i3 instanceof C146977Yi;
        if (z) {
            c146977Yi = (C146977Yi) c4i3;
            int i2 = c146977Yi.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146977Yi.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c146977Yi.A07;
                i = c146977Yi.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A0W(str, str2, l);
                    this.A0D.A02(new MDCoreAuthoritativeStoreImpl$deleteMessage$2$1(pue, this, str, str2, null));
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC50971PUj interfaceC50971PUj = (InterfaceC50971PUj) c146977Yi.A06;
                    PUE pue2 = (PUE) c146977Yi.A04;
                    Long l2 = (Long) c146977Yi.A03;
                    String str3 = (String) c146977Yi.A02;
                    String A0z = C5N9.A0z(c146977Yi.A01, obj);
                    try {
                        A0W(A0z, str3, l2);
                        this.A0D.A02(new MDCoreAuthoritativeStoreImpl$deleteMessage$2$1(pue2, this, A0z, str3, null));
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c146977Yi = new C146977Yi(this, c4i3, 4);
        Object obj2 = c146977Yi.A07;
        i = c146977Yi.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C147217Zi) r13).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0038  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Amw(PUE pue, Long l, String str, C4I3 c4i3) {
        C147217Zi c147217Zi;
        int i;
        ?? r1;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C147217Zi;
        try {
            if (z) {
                c147217Zi = (C147217Zi) c4i3;
                int i2 = c147217Zi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c147217Zi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c147217Zi.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c147217Zi.A00;
                    r1 = 4;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        c147217Zi.A01 = str;
                        c147217Zi.A02 = l;
                        c147217Zi.A03 = pue;
                        c147217Zi.A00 = 1;
                        if (A0G(this, c147217Zi, true) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    if (i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj);
                                    return Unit.INSTANCE;
                                }
                                InterfaceC50971PUj interfaceC50971PUj2 = (InterfaceC50971PUj) c147217Zi.A04;
                                AnonymousClass054.A01(obj);
                                r1 = interfaceC50971PUj2;
                                return Unit.INSTANCE;
                            }
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c147217Zi.A04;
                            pue = (PUE) c147217Zi.A03;
                            l = (Long) c147217Zi.A02;
                            str = C5N9.A0z(c147217Zi.A01, obj);
                            interfaceC50971PUj = interfaceC50971PUj3;
                            c147217Zi.A01 = null;
                            c147217Zi.A02 = null;
                            c147217Zi.A03 = null;
                            c147217Zi.A04 = interfaceC50971PUj;
                            c147217Zi.A00 = 3;
                            A0O(pue, this, l, str, c147217Zi);
                            r1 = interfaceC50971PUj;
                            return Unit.INSTANCE;
                        }
                        pue = (PUE) c147217Zi.A03;
                        l = (Long) c147217Zi.A02;
                        str = C5N9.A0z(c147217Zi.A01, obj);
                    }
                    if (this.A0T.get()) {
                        c147217Zi.A01 = null;
                        c147217Zi.A02 = null;
                        c147217Zi.A03 = null;
                        c147217Zi.A00 = 4;
                        A0O(pue, this, l, str, c147217Zi);
                        return Unit.INSTANCE;
                    }
                    InterfaceC50971PUj interfaceC50971PUj4 = this.A0k;
                    c147217Zi.A01 = str;
                    c147217Zi.A02 = l;
                    c147217Zi.A03 = pue;
                    c147217Zi.A04 = interfaceC50971PUj4;
                    c147217Zi.A00 = 2;
                    Object Efz = interfaceC50971PUj4.Efz(c147217Zi);
                    interfaceC50971PUj = interfaceC50971PUj4;
                    if (Efz == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c147217Zi.A01 = null;
                    c147217Zi.A02 = null;
                    c147217Zi.A03 = null;
                    c147217Zi.A04 = interfaceC50971PUj;
                    c147217Zi.A00 = 3;
                    A0O(pue, this, l, str, c147217Zi);
                    r1 = interfaceC50971PUj;
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            if (this.A0T.get()) {
            }
        } finally {
            r1.GkH(null);
        }
        c147217Zi = new C147217Zi(this, c4i3, 1);
        Object obj2 = c147217Zi.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147217Zi.A00;
        r1 = 4;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003f  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object BoK(int i, C4I3 c4i3) {
        C50562PBo c50562PBo;
        int i2;
        C5R1 c5r1;
        byte[] bArr;
        if (c4i3 instanceof C50562PBo) {
            c50562PBo = (C50562PBo) c4i3;
            if (c50562PBo.$t == 1) {
                int i3 = c50562PBo.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50562PBo.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50562PBo.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50562PBo.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c50562PBo.A00 = i;
                        c50562PBo.A01 = 1;
                        obj = A0B(this, c50562PBo);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c50562PBo.A00;
                        AnonymousClass054.A01(obj);
                    }
                    c5r1 = (C5R1) C5NA.A0s((Map) obj, i);
                    if (c5r1 == null && (bArr = c5r1.A01) != null) {
                        C0T4[] c0t4Arr = AuthStoreInfoData.A08;
                        AuthStoreInfoData A00 = AuthStoreInfoData.Companion.A00(bArr);
                        if (A00 != null) {
                            return A00.A04;
                        }
                        return null;
                    }
                }
            }
        }
        c50562PBo = new C50562PBo(this, c4i3, 1);
        Object obj2 = c50562PBo.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50562PBo.A01;
        if (i2 != 0) {
        }
        c5r1 = (C5R1) C5NA.A0s((Map) obj2, i);
        return c5r1 == null ? null : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object BoN(AbstractC156697rr abstractC156697rr, String str, String str2, C4I3 c4i3, int i) {
        C89H c89h;
        int i2;
        Map map;
        byte[] bArr;
        if (c4i3 instanceof C89H) {
            c89h = (C89H) c4i3;
            if (c89h.$t == 3) {
                int i3 = c89h.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89h.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c89h.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c89h.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c89h.A02 = str;
                        c89h.A03 = abstractC156697rr;
                        c89h.A04 = str2;
                        c89h.A00 = i;
                        c89h.A01 = 1;
                        obj = A0D(this, c89h);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c89h.A00;
                        str2 = (String) c89h.A04;
                        abstractC156697rr = (AbstractC156697rr) c89h.A03;
                        str = C5N9.A0z(c89h.A02, obj);
                    }
                    map = (Map) C5NA.A0s((Map) obj, i);
                    if (map != null) {
                        return null;
                    }
                    if (str2 == null) {
                        str2 = "";
                    }
                    C71773ji c71773ji = (C71773ji) map.get(new C48665OJz(abstractC156697rr, str, str2));
                    if (c71773ji == null || (bArr = c71773ji.A04) == null) {
                        return null;
                    }
                    C0T4[] c0t4Arr = AuthStoreInfoData.A08;
                    AuthStoreInfoData A00 = AuthStoreInfoData.Companion.A00(bArr);
                    if (A00 != null) {
                        return A00.A04;
                    }
                    return null;
                }
            }
        }
        c89h = new C89H(this, c4i3, 3);
        Object obj2 = c89h.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89h.A01;
        if (i2 != 0) {
        }
        map = (Map) C5NA.A0s((Map) obj2, i);
        if (map != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        if (r4 == null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object BoO(String str, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        C3MU c3mu;
        String str2;
        if (c4i3 instanceof C7Y6) {
            c7y6 = (C7Y6) c4i3;
            if (c7y6.$t == 14) {
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c7y6.A01 = str;
                        c7y6.A00 = 1;
                        obj = A0C(this, c7y6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = C5N9.A0z(c7y6.A01, obj);
                    }
                    c3mu = (C3MU) ((Map) obj).get(str);
                    if (c3mu == null) {
                        str2 = c3mu.A01;
                    } else {
                        str2 = null;
                    }
                    this.A01.w(A0I(this), C0PJ.A0q("getEndCursorForThreadFromMessageListCursor: end cursor for threadId ", str, AbstractC213419v.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)));
                    return str2;
                }
            }
        }
        c7y6 = new C7Y6(this, c4i3, 14);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        c3mu = (C3MU) ((Map) obj2).get(str);
        if (c3mu == null) {
        }
        this.A01.w(A0I(this), C0PJ.A0q("getEndCursorForThreadFromMessageListCursor: end cursor for threadId ", str, AbstractC213419v.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)));
        return str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27668Dwp) r8).$t != 5) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x003f  */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.7WZ] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.3at, X.7mJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.3at] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.3at] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.3at] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object C4s(String str, C4I3 c4i3) {
        C27668Dwp c27668Dwp;
        Object obj;
        int i;
        ?? c7mJ;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        String str2;
        boolean z = c4i3 instanceof C27668Dwp;
        if (z) {
            c27668Dwp = (C27668Dwp) c4i3;
            int i2 = c27668Dwp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27668Dwp.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c27668Dwp.A04;
                obj = EnumC23891Lj.A02;
                i = c27668Dwp.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    C65054Vlt.A13(str);
                    c7mJ = new C7mJ();
                    c7mJ.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ?? r0 = this.A03;
                    if (r0 != 0) {
                        r0.EvL(c7mJ);
                    }
                    try {
                        c27668Dwp.A01 = str;
                        c27668Dwp.A02 = this;
                        c27668Dwp.A03 = c7mJ;
                        c27668Dwp.A00 = 1;
                        obj2 = A0C(this, c27668Dwp);
                        if (obj2 != obj) {
                            mDCoreAuthoritativeStoreImpl = this;
                            c7mJ = c7mJ;
                            str2 = str;
                        }
                        return obj;
                    } catch (Throwable th) {
                        th = th;
                        mDCoreAuthoritativeStoreImpl = this;
                        throw th;
                    }
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                c7mJ = (AbstractC66933at) c27668Dwp.A03;
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) c27668Dwp.A02;
                ?? r7 = c27668Dwp.A01;
                try {
                    AnonymousClass054.A01(obj2);
                    c7mJ = c7mJ;
                    str2 = r7;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        A0T(c7mJ, mDCoreAuthoritativeStoreImpl, th);
                        throw th3;
                    }
                }
                Map map = (Map) obj2;
                A0S(c7mJ, mDCoreAuthoritativeStoreImpl);
                C3MU c3mu = (C3MU) map.get(str2);
                obj = c3mu == null ? Boolean.valueOf(c3mu.A04) : null;
                if (obj == null) {
                    this.A01.w(A0I(this), "getHasMoreMessagesForThreadFromMessageListCursor: hasMoreMessages is null");
                    return obj;
                }
                return obj;
            }
        }
        c27668Dwp = new C27668Dwp(this, c4i3, 5);
        Object obj22 = c27668Dwp.A04;
        obj = EnumC23891Lj.A02;
        i = c27668Dwp.A00;
        if (i != 0) {
        }
        Map map2 = (Map) obj22;
        A0S(c7mJ, mDCoreAuthoritativeStoreImpl);
        C3MU c3mu2 = (C3MU) map2.get(str2);
        if (c3mu2 == null) {
        }
        if (obj == null) {
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0040  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object C4v(int i, C4I3 c4i3) {
        C50562PBo c50562PBo;
        int i2;
        C5R1 c5r1;
        byte[] bArr;
        if (c4i3 instanceof C50562PBo) {
            c50562PBo = (C50562PBo) c4i3;
            if (c50562PBo.$t == 2) {
                int i3 = c50562PBo.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50562PBo.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50562PBo.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50562PBo.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c50562PBo.A00 = i;
                        c50562PBo.A01 = 1;
                        obj = A0B(this, c50562PBo);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c50562PBo.A00;
                        AnonymousClass054.A01(obj);
                    }
                    c5r1 = (C5R1) C5NA.A0s((Map) obj, i);
                    if (c5r1 == null && (bArr = c5r1.A01) != null) {
                        C0T4[] c0t4Arr = AuthStoreInfoData.A08;
                        AuthStoreInfoData A00 = AuthStoreInfoData.Companion.A00(bArr);
                        if (A00 != null) {
                            return A00.A01;
                        }
                        return null;
                    }
                }
            }
        }
        c50562PBo = new C50562PBo(this, c4i3, 2);
        Object obj2 = c50562PBo.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50562PBo.A01;
        if (i2 != 0) {
        }
        c5r1 = (C5R1) C5NA.A0s((Map) obj2, i);
        return c5r1 == null ? null : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object C4w(AbstractC156697rr abstractC156697rr, String str, String str2, C4I3 c4i3, int i) {
        C89H c89h;
        int i2;
        Map map;
        byte[] bArr;
        if (c4i3 instanceof C89H) {
            c89h = (C89H) c4i3;
            if (c89h.$t == 4) {
                int i3 = c89h.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89h.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c89h.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c89h.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c89h.A02 = str;
                        c89h.A03 = abstractC156697rr;
                        c89h.A04 = str2;
                        c89h.A00 = i;
                        c89h.A01 = 1;
                        obj = A0D(this, c89h);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c89h.A00;
                        str2 = (String) c89h.A04;
                        abstractC156697rr = (AbstractC156697rr) c89h.A03;
                        str = C5N9.A0z(c89h.A02, obj);
                    }
                    map = (Map) C5NA.A0s((Map) obj, i);
                    if (map != null) {
                        return null;
                    }
                    if (str2 == null) {
                        str2 = "";
                    }
                    C71773ji c71773ji = (C71773ji) map.get(new C48665OJz(abstractC156697rr, str, str2));
                    if (c71773ji == null || (bArr = c71773ji.A04) == null) {
                        return null;
                    }
                    C0T4[] c0t4Arr = AuthStoreInfoData.A08;
                    AuthStoreInfoData A00 = AuthStoreInfoData.Companion.A00(bArr);
                    if (A00 != null) {
                        return A00.A01;
                    }
                    return null;
                }
            }
        }
        c89h = new C89H(this, c4i3, 4);
        Object obj2 = c89h.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89h.A01;
        if (i2 != 0) {
        }
        map = (Map) C5NA.A0s((Map) obj2, i);
        if (map != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C147217Zi) r4).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b4 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b8 A[Catch: all -> 0x0101, TRY_ENTER, TryCatch #0 {all -> 0x0101, blocks: (B:15:0x00ad, B:16:0x00b0, B:21:0x00b8, B:23:0x00be, B:25:0x00c3, B:26:0x00e4, B:28:0x00e8, B:31:0x00f1, B:35:0x00ca, B:37:0x00d4, B:41:0x0055, B:43:0x005b, B:45:0x0067, B:47:0x006f, B:49:0x008a, B:53:0x0072, B:55:0x007c, B:57:0x0084), top: B:11:0x0030 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008a A[Catch: all -> 0x0101, TryCatch #0 {all -> 0x0101, blocks: (B:15:0x00ad, B:16:0x00b0, B:21:0x00b8, B:23:0x00be, B:25:0x00c3, B:26:0x00e4, B:28:0x00e8, B:31:0x00f1, B:35:0x00ca, B:37:0x00d4, B:41:0x0055, B:43:0x005b, B:45:0x0067, B:47:0x006f, B:49:0x008a, B:53:0x0072, B:55:0x007c, B:57:0x0084), top: B:11:0x0030 }] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object CV8(String str, String str2, C4I3 c4i3) {
        C147217Zi c147217Zi;
        int i;
        C24167Bvx c24167Bvx;
        Object obj;
        C24167Bvx c24167Bvx2;
        byte[] bArr;
        String str3;
        String str4 = str2;
        String str5 = str;
        C03380Gu c03380Gu = c4i3;
        boolean z = c03380Gu instanceof C147217Zi;
        try {
            if (z) {
                c147217Zi = (C147217Zi) c03380Gu;
                int i2 = c147217Zi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c147217Zi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c147217Zi.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c147217Zi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c03380Gu = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.getMessage");
                        if (!C105835Nv.A00(this)) {
                            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.A0K.get(str4);
                            if (concurrentHashMap != null && (c24167Bvx = (C24167Bvx) concurrentHashMap.get(str5)) != null) {
                                obj = c24167Bvx.A01;
                                if (obj == null) {
                                }
                                return obj;
                            }
                            obj = null;
                            if (obj == null) {
                            }
                            return obj;
                        }
                        InterfaceC166068Ok interfaceC166068Ok = (InterfaceC166068Ok) this.A0A.A01.get(str4);
                        if (interfaceC166068Ok != null && (c24167Bvx2 = (C24167Bvx) interfaceC166068Ok.get(str5)) != null) {
                            obj = c24167Bvx2.A01;
                            if (obj == null) {
                                this.A01.i(A0I(this), "Message not found in cache, querying DB");
                                SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = this.A0D;
                                MDCoreAuthoritativeStoreImpl$getMessage$data$1 mDCoreAuthoritativeStoreImpl$getMessage$data$1 = new MDCoreAuthoritativeStoreImpl$getMessage$data$1(this, str5, str4, null);
                                c147217Zi.A01 = str5;
                                c147217Zi.A02 = str4;
                                c147217Zi.A03 = c03380Gu;
                                c147217Zi.A04 = null;
                                c147217Zi.A00 = 1;
                                obj2 = serialCoroutineExecutorWithInitializer.A01(mDCoreAuthoritativeStoreImpl$getMessage$data$1, c147217Zi);
                                c03380Gu = c03380Gu;
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return obj;
                        }
                        obj = null;
                        if (obj == null) {
                        }
                        return obj;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C03380Gu c03380Gu2 = (C03380Gu) c147217Zi.A03;
                    str4 = (String) c147217Zi.A02;
                    str5 = (String) c147217Zi.A01;
                    AnonymousClass054.A01(obj2);
                    c03380Gu = c03380Gu2;
                    bArr = (byte[]) obj2;
                    if (bArr != null) {
                        return null;
                    }
                    InterfaceC163838Ex interfaceC163838Ex = this.A00;
                    C1XB c1xb = interfaceC163838Ex instanceof C1XB ? (C1XB) interfaceC163838Ex : null;
                    if (c1xb == null) {
                        str3 = "app_serializer";
                        obj = A00(this, str4, str5, bArr);
                    } else {
                        C126226Ui A00 = c1xb.A00(bArr);
                        str3 = A00.A01;
                        obj = A00.A00;
                        if (obj == null) {
                            this.A01.e(A0I(this), C0PJ.A11("Failed to deserialize blob to message model with threadId=", str4, " and messageId=", str5), null);
                        }
                    }
                    C7WZ c7wz = this.A03;
                    if (c7wz != null) {
                        c7wz.EvJ(new C126316Ur(str4, 1, obj == null ? 0 : 1, "message", bArr.length, str3));
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            bArr = (byte[]) obj2;
            if (bArr != null) {
            }
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c147217Zi = new C147217Zi(this, c03380Gu, 2);
        Object obj22 = c147217Zi.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147217Zi.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0059  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.BqS] */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object CX3(String str, C4I3 c4i3) {
        C7YJ c7yj;
        int i;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        Map A14;
        if (c4i3 instanceof C7YJ) {
            c7yj = (C7YJ) c4i3;
            if (c7yj.$t == 6) {
                int i2 = c7yj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yj.A03;
                    ?? r4 = EnumC23891Lj.A02;
                    i = c7yj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!this.A06.A00.A05) {
                            c7yj.A01 = null;
                            c7yj.A00 = 1;
                            if (A07(this, str, c7yj) == r4) {
                                return r4;
                            }
                            A0U(this);
                            return this.A0f;
                        }
                        C5O7 c5o7 = this.A0C;
                        C65054Vlt.A17(str, 0);
                        ConcurrentHashMap concurrentHashMap = c5o7.A00;
                        synchronized (concurrentHashMap) {
                            Object obj2 = concurrentHashMap.get(str);
                            Object obj3 = obj2;
                            if (obj2 == null) {
                                C62403Db A00 = C3DZ.A00(A02(str, C92366faw.A00));
                                C155837pt c155837pt = new C155837pt();
                                c155837pt.A01 = A00;
                                c155837pt.A00 = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Object putIfAbsent = concurrentHashMap.putIfAbsent(str, c155837pt);
                                obj3 = c155837pt;
                                if (putIfAbsent != null) {
                                    obj3 = putIfAbsent;
                                }
                            }
                            C155837pt c155837pt2 = (C155837pt) obj3;
                            c155837pt2.A00++;
                            interfaceC23883BqS = c155837pt2.A01;
                        }
                        c7yj.A01 = str;
                        c7yj.A02 = interfaceC23883BqS;
                        c7yj.A00 = 2;
                        if (A07(this, str, c7yj) != r4) {
                            r4 = interfaceC23883BqS;
                            do {
                                value = r4.getValue();
                                if (!C105835Nv.A00(this)) {
                                }
                                if (A14 == null) {
                                }
                            } while (!r4.AeT(value, A02(str, A14)));
                        }
                    } else {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            A0U(this);
                            return this.A0f;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) c7yj.A02;
                        str = C5N9.A0z(c7yj.A01, obj);
                        r4 = interfaceC23883BqS2;
                        do {
                            value = r4.getValue();
                            A14 = !C105835Nv.A00(this) ? AbstractC213519w.A14(str, this.A0A.A01) : (ConcurrentHashMap) this.A0K.get(str);
                            if (A14 == null) {
                                A14 = C92366faw.A00;
                            }
                        } while (!r4.AeT(value, A02(str, A14)));
                    }
                    return r4;
                }
            }
        }
        c7yj = new C7YJ(this, c4i3, 6);
        Object obj4 = c7yj.A03;
        ?? r42 = EnumC23891Lj.A02;
        i = c7yj.A00;
        if (i != 0) {
        }
        return r42;
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x02be, code lost:
    
        if (r12 != null) goto L127;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x02b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0133 A[Catch: all -> 0x0232, TryCatch #7 {all -> 0x0232, blocks: (B:38:0x0116, B:39:0x012b, B:41:0x0133, B:43:0x013e, B:46:0x0144, B:52:0x014a, B:54:0x0158, B:77:0x01d8, B:79:0x01df, B:80:0x01ec, B:82:0x01f2, B:84:0x01ff, B:106:0x0231, B:105:0x022e, B:114:0x022a, B:111:0x0228, B:56:0x015b, B:57:0x0166, B:59:0x016c, B:61:0x0182, B:63:0x0188, B:66:0x01c8, B:70:0x0199, B:72:0x01a9, B:75:0x01d2, B:101:0x021a), top: B:7:0x0029, inners: #5, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0158 A[Catch: all -> 0x0232, TRY_LEAVE, TryCatch #7 {all -> 0x0232, blocks: (B:38:0x0116, B:39:0x012b, B:41:0x0133, B:43:0x013e, B:46:0x0144, B:52:0x014a, B:54:0x0158, B:77:0x01d8, B:79:0x01df, B:80:0x01ec, B:82:0x01f2, B:84:0x01ff, B:106:0x0231, B:105:0x022e, B:114:0x022a, B:111:0x0228, B:56:0x015b, B:57:0x0166, B:59:0x016c, B:61:0x0182, B:63:0x0188, B:66:0x01c8, B:70:0x0199, B:72:0x01a9, B:75:0x01d2, B:101:0x021a), top: B:7:0x0029, inners: #5, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016c A[Catch: all -> 0x0219, TryCatch #9 {all -> 0x0219, blocks: (B:56:0x015b, B:57:0x0166, B:59:0x016c, B:61:0x0182, B:63:0x0188, B:66:0x01c8, B:70:0x0199, B:72:0x01a9, B:75:0x01d2), top: B:55:0x015b, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01d8 A[Catch: all -> 0x0232, TRY_ENTER, TryCatch #7 {all -> 0x0232, blocks: (B:38:0x0116, B:39:0x012b, B:41:0x0133, B:43:0x013e, B:46:0x0144, B:52:0x014a, B:54:0x0158, B:77:0x01d8, B:79:0x01df, B:80:0x01ec, B:82:0x01f2, B:84:0x01ff, B:106:0x0231, B:105:0x022e, B:114:0x022a, B:111:0x0228, B:56:0x015b, B:57:0x0166, B:59:0x016c, B:61:0x0182, B:63:0x0188, B:66:0x01c8, B:70:0x0199, B:72:0x01a9, B:75:0x01d2, B:101:0x021a), top: B:7:0x0029, inners: #5, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01df A[Catch: all -> 0x0232, TryCatch #7 {all -> 0x0232, blocks: (B:38:0x0116, B:39:0x012b, B:41:0x0133, B:43:0x013e, B:46:0x0144, B:52:0x014a, B:54:0x0158, B:77:0x01d8, B:79:0x01df, B:80:0x01ec, B:82:0x01f2, B:84:0x01ff, B:106:0x0231, B:105:0x022e, B:114:0x022a, B:111:0x0228, B:56:0x015b, B:57:0x0166, B:59:0x016c, B:61:0x0182, B:63:0x0188, B:66:0x01c8, B:70:0x0199, B:72:0x01a9, B:75:0x01d2, B:101:0x021a), top: B:7:0x0029, inners: #5, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.7WZ] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v16, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.0Gu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.3at] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.3at, X.6Qy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.3at] */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.3at] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object CXA(String str, C4I3 c4i3, int i, long j, boolean z) {
        AnonymousClass898 anonymousClass898;
        int i2;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2;
        ?? r7;
        AbstractC66933at abstractC66933at;
        AbstractC66933at c6r0;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl3;
        C125556Qy c125556Qy;
        Map map;
        C03380Gu c03380Gu;
        C03380Gu c03380Gu2;
        C6R2 c6r2;
        C7WZ c7wz;
        Iterator it;
        Object obj;
        C03380Gu c03380Gu3;
        C03380Gu c03380Gu4;
        Map map2;
        String str2 = str;
        ?? r5 = c4i3;
        int i3 = i;
        boolean z2 = z;
        long j2 = j;
        try {
            try {
                try {
                    try {
                        if (r5 instanceof AnonymousClass898) {
                            anonymousClass898 = (AnonymousClass898) r5;
                            int i4 = anonymousClass898.label;
                            if ((i4 & Integer.MIN_VALUE) != 0) {
                                anonymousClass898.label = i4 - Integer.MIN_VALUE;
                                Object obj2 = anonymousClass898.result;
                                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                                i2 = anonymousClass898.label;
                                if (i2 != 0) {
                                    AnonymousClass054.A01(obj2);
                                    r5 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.getMessagesForThreadID");
                                    c03380Gu = r5;
                                    if (z) {
                                        abstractC66933at = new C82021cVz(str2);
                                        ?? r3 = this.A03;
                                        if (r3 != 0) {
                                            r3.EvL(abstractC66933at);
                                        }
                                        try {
                                            Map A14 = C105835Nv.A00(this) ? AbstractC213519w.A14(str2, this.A0A.A01) : (Map) this.A0K.get(str2);
                                            if (A14 == null || A14.isEmpty()) {
                                                r7 = new C125556Qy(str2, C008904r.A00().hashCode());
                                                if (r3 != 0) {
                                                    r3.EvL(r7);
                                                }
                                                try {
                                                    c6r0 = new C6R0(str2, r7.A01);
                                                    if (r3 != 0) {
                                                        r3.EvL(c6r0);
                                                    }
                                                    try {
                                                        SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = this.A0D;
                                                        MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1 mDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1 = new MDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1(this, str2, null, i3);
                                                        anonymousClass898.L$0 = str2;
                                                        anonymousClass898.L$1 = r5;
                                                        anonymousClass898.L$2 = this;
                                                        anonymousClass898.L$3 = abstractC66933at;
                                                        anonymousClass898.L$4 = null;
                                                        anonymousClass898.L$5 = r7;
                                                        anonymousClass898.L$6 = this;
                                                        anonymousClass898.L$7 = r7;
                                                        anonymousClass898.L$8 = this;
                                                        anonymousClass898.L$9 = c6r0;
                                                        anonymousClass898.Z$0 = z2;
                                                        anonymousClass898.I$0 = i3;
                                                        anonymousClass898.J$0 = j2;
                                                        anonymousClass898.label = 1;
                                                        obj2 = serialCoroutineExecutorWithInitializer.A01(mDCoreAuthoritativeStoreImpl$getMessagesForThreadID$diskLoadedMessages$1$1$messageEntities$1$1, anonymousClass898);
                                                        if (obj2 == enumC23891Lj) {
                                                            return enumC23891Lj;
                                                        }
                                                        z2 = true;
                                                        c125556Qy = r7;
                                                        mDCoreAuthoritativeStoreImpl2 = this;
                                                        mDCoreAuthoritativeStoreImpl3 = this;
                                                        mDCoreAuthoritativeStoreImpl = this;
                                                        r5 = r5;
                                                        r7 = r7;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        mDCoreAuthoritativeStoreImpl3 = this;
                                                        mDCoreAuthoritativeStoreImpl = this;
                                                        mDCoreAuthoritativeStoreImpl2 = this;
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    mDCoreAuthoritativeStoreImpl2 = this;
                                                    mDCoreAuthoritativeStoreImpl = this;
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th3) {
                                                        A0T(r7, mDCoreAuthoritativeStoreImpl, th);
                                                        throw th3;
                                                    }
                                                }
                                            } else {
                                                mDCoreAuthoritativeStoreImpl2 = this;
                                                map = null;
                                                c03380Gu2 = r5;
                                                A0S(abstractC66933at, mDCoreAuthoritativeStoreImpl2);
                                                c03380Gu4 = c03380Gu2;
                                                c03380Gu = c03380Gu2;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            mDCoreAuthoritativeStoreImpl2 = this;
                                            try {
                                                throw th;
                                            } catch (Throwable th5) {
                                                A0T(abstractC66933at, mDCoreAuthoritativeStoreImpl2, th);
                                                throw th5;
                                            }
                                        }
                                    }
                                    if (C105835Nv.A00(this)) {
                                        anonymousClass898.L$0 = null;
                                        anonymousClass898.L$1 = c03380Gu;
                                        anonymousClass898.L$2 = this;
                                        anonymousClass898.L$3 = null;
                                        anonymousClass898.L$4 = null;
                                        anonymousClass898.L$5 = null;
                                        anonymousClass898.L$6 = null;
                                        anonymousClass898.L$7 = null;
                                        anonymousClass898.L$8 = null;
                                        anonymousClass898.L$9 = null;
                                        anonymousClass898.Z$0 = z2;
                                        anonymousClass898.I$0 = i3;
                                        anonymousClass898.J$0 = j2;
                                        anonymousClass898.label = 2;
                                        obj2 = A07(this, str2, anonymousClass898);
                                        c03380Gu3 = c03380Gu;
                                        if (obj2 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        map = A0M((Map) obj2, j2);
                                        c03380Gu4 = c03380Gu3;
                                        return map;
                                    }
                                    anonymousClass898.L$0 = null;
                                    anonymousClass898.L$1 = c03380Gu;
                                    anonymousClass898.L$2 = null;
                                    anonymousClass898.L$3 = null;
                                    anonymousClass898.L$4 = null;
                                    anonymousClass898.L$5 = null;
                                    anonymousClass898.L$6 = null;
                                    anonymousClass898.L$7 = null;
                                    anonymousClass898.L$8 = null;
                                    anonymousClass898.L$9 = null;
                                    anonymousClass898.Z$0 = z2;
                                    anonymousClass898.I$0 = i3;
                                    anonymousClass898.J$0 = j2;
                                    anonymousClass898.label = 3;
                                    obj2 = A07(this, str2, anonymousClass898);
                                    r5 = c03380Gu;
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    map2 = (Map) obj2;
                                    synchronized (map2) {
                                    }
                                } else {
                                    if (i2 != 1) {
                                        if (i2 == 2) {
                                            j2 = anonymousClass898.J$0;
                                            C03380Gu c03380Gu5 = (C03380Gu) anonymousClass898.L$1;
                                            AnonymousClass054.A01(obj2);
                                            c03380Gu3 = c03380Gu5;
                                            map = A0M((Map) obj2, j2);
                                            c03380Gu4 = c03380Gu3;
                                            return map;
                                        }
                                        if (i2 != 3) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        j2 = anonymousClass898.J$0;
                                        C03380Gu c03380Gu6 = (C03380Gu) anonymousClass898.L$1;
                                        AnonymousClass054.A01(obj2);
                                        r5 = c03380Gu6;
                                        map2 = (Map) obj2;
                                        synchronized (map2) {
                                            try {
                                                map = A0M(map2, j2);
                                            } catch (Throwable th6) {
                                                throw th6;
                                            }
                                        }
                                        c03380Gu4 = r5;
                                        return map;
                                    }
                                    j2 = anonymousClass898.J$0;
                                    i3 = anonymousClass898.I$0;
                                    z2 = anonymousClass898.Z$0;
                                    c6r0 = (AbstractC66933at) anonymousClass898.L$9;
                                    mDCoreAuthoritativeStoreImpl3 = (MDCoreAuthoritativeStoreImpl) anonymousClass898.L$8;
                                    r7 = (AbstractC66933at) anonymousClass898.L$7;
                                    mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) anonymousClass898.L$6;
                                    c125556Qy = (C125556Qy) anonymousClass898.L$5;
                                    abstractC66933at = (AbstractC66933at) anonymousClass898.L$3;
                                    mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) anonymousClass898.L$2;
                                    r5 = (C03380Gu) anonymousClass898.L$1;
                                    str2 = (String) anonymousClass898.L$0;
                                    try {
                                        AnonymousClass054.A01(obj2);
                                        r5 = r5;
                                        r7 = r7;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        try {
                                            throw th;
                                        } catch (Throwable th8) {
                                            A0T(c6r0, mDCoreAuthoritativeStoreImpl3, th);
                                            throw th8;
                                        }
                                    }
                                }
                                List list = (List) obj2;
                                A0S(c6r0, mDCoreAuthoritativeStoreImpl3);
                                c125556Qy.A00 = C5N9.A0l(list.size());
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj3 : list) {
                                    C147537aL c147537aL = (C147537aL) obj3;
                                    if (j2 <= 0 || c147537aL.A00 >= j2) {
                                        A11.add(obj3);
                                    }
                                }
                                String str3 = "none";
                                c6r2 = new C6R2(str2, c125556Qy.A01);
                                c7wz = this.A03;
                                if (c7wz != null) {
                                    c7wz.EvL(c6r2);
                                }
                                C1Cu c1Cu = new C1Cu();
                                it = A11.iterator();
                                int i5 = 0;
                                while (it.hasNext()) {
                                    C147537aL c147537aL2 = (C147537aL) it.next();
                                    String str4 = c147537aL2.A04;
                                    String str5 = c147537aL2.A02;
                                    byte[] bArr = c147537aL2.A05;
                                    InterfaceC163838Ex interfaceC163838Ex = this.A00;
                                    C1XB c1xb = interfaceC163838Ex instanceof C1XB ? (C1XB) interfaceC163838Ex : null;
                                    if (c1xb == null) {
                                        str3 = A0J(str3, "app_serializer");
                                        obj = A00(this, str4, str5, bArr);
                                    } else {
                                        C126226Ui A00 = c1xb.A00(bArr);
                                        str3 = A0J(str3, A00.A01);
                                        obj = A00.A00;
                                        if (obj == null) {
                                            this.A01.e(A0I(this), C0PJ.A11("Failed to deserialize blob to message model with threadId=", str4, " and messageId=", str5), null);
                                        }
                                    }
                                    if (obj != null) {
                                        i5++;
                                        c1Cu.put(str5, obj);
                                    }
                                }
                                map = C3B2.A06(c1Cu);
                                if (c7wz != null) {
                                    c7wz.EvK(c6r2, C0PC.A00);
                                }
                                if (c7wz != null) {
                                    int size = A11.size();
                                    long j3 = 0;
                                    while (A11.iterator().hasNext()) {
                                        j3 += ((C147537aL) r11.next()).A05.length;
                                    }
                                    c7wz.EvJ(new C126316Ur(str2, size, i5, "message", j3, str3));
                                }
                                A0S(r7, mDCoreAuthoritativeStoreImpl);
                                c03380Gu2 = r5;
                                A0S(abstractC66933at, mDCoreAuthoritativeStoreImpl2);
                                c03380Gu4 = c03380Gu2;
                                c03380Gu = c03380Gu2;
                            }
                        }
                        C1Cu c1Cu2 = new C1Cu();
                        it = A11.iterator();
                        int i52 = 0;
                        while (it.hasNext()) {
                        }
                        map = C3B2.A06(c1Cu2);
                        if (c7wz != null) {
                        }
                        if (c7wz != null) {
                        }
                        A0S(r7, mDCoreAuthoritativeStoreImpl);
                        c03380Gu2 = r5;
                        A0S(abstractC66933at, mDCoreAuthoritativeStoreImpl2);
                        c03380Gu4 = c03380Gu2;
                        c03380Gu = c03380Gu2;
                    } catch (Throwable th9) {
                        try {
                            throw th9;
                        } catch (Throwable th10) {
                            if (c7wz == null) {
                                throw th10;
                            }
                            C7WZ.A00(c7wz, c6r2, th9);
                            throw th10;
                        }
                    }
                    if (i2 != 0) {
                    }
                    List list2 = (List) obj2;
                    A0S(c6r0, mDCoreAuthoritativeStoreImpl3);
                    c125556Qy.A00 = C5N9.A0l(list2.size());
                    ArrayList A112 = AnonymousClass001.A11();
                    while (r16.hasNext()) {
                    }
                    String str32 = "none";
                    c6r2 = new C6R2(str2, c125556Qy.A01);
                    c7wz = this.A03;
                    if (c7wz != null) {
                    }
                } catch (Throwable th11) {
                    th = th11;
                }
            } finally {
                C03380Gu.A00(r5);
            }
        } catch (Throwable th12) {
            th = th12;
            throw th;
        }
        anonymousClass898 = new AnonymousClass898(this, r5);
        Object obj22 = anonymousClass898.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = anonymousClass898.label;
    }

    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    public Map CXB(String str) {
        Map A0I;
        if (C105835Nv.A00(this)) {
            Map A14 = AbstractC213519w.A14(str, this.A0A.A01);
            if (A14 != null) {
                return A14;
            }
        } else {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.A0K.get(str);
            if (concurrentHashMap != null) {
                synchronized (concurrentHashMap) {
                    A0I = AbstractC45141MnL.A0I(concurrentHashMap);
                }
                return A0I;
            }
        }
        return C92366faw.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Cae(AbstractC156697rr abstractC156697rr, String str, String str2, C4I3 c4i3, int i) {
        C89H c89h;
        int i2;
        Map map;
        byte[] bArr;
        if (c4i3 instanceof C89H) {
            c89h = (C89H) c4i3;
            if (c89h.$t == 5) {
                int i3 = c89h.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89h.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c89h.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c89h.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c89h.A02 = str;
                        c89h.A03 = abstractC156697rr;
                        c89h.A04 = str2;
                        c89h.A00 = i;
                        c89h.A01 = 1;
                        obj = A0D(this, c89h);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c89h.A00;
                        str2 = (String) c89h.A04;
                        abstractC156697rr = (AbstractC156697rr) c89h.A03;
                        str = C5N9.A0z(c89h.A02, obj);
                    }
                    map = (Map) C5NA.A0s((Map) obj, i);
                    if (map != null) {
                        return null;
                    }
                    if (str2 == null) {
                        str2 = "";
                    }
                    C71773ji c71773ji = (C71773ji) map.get(new C48665OJz(abstractC156697rr, str, str2));
                    if (c71773ji == null || (bArr = c71773ji.A04) == null) {
                        return null;
                    }
                    C0T4[] c0t4Arr = AuthStoreInfoData.A08;
                    AuthStoreInfoData A00 = AuthStoreInfoData.Companion.A00(bArr);
                    if (A00 != null) {
                        return A00.A03;
                    }
                    return null;
                }
            }
        }
        c89h = new C89H(this, c4i3, 5);
        Object obj2 = c89h.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89h.A01;
        if (i2 != 0) {
        }
        map = (Map) C5NA.A0s((Map) obj2, i);
        if (map != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object CmL(String str, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        Object obj;
        C3MU c3mu;
        if (c4i3 instanceof C7Y6) {
            c7y6 = (C7Y6) c4i3;
            if (c7y6.$t == 15) {
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c7y6.A01 = str;
                        c7y6.A00 = 1;
                        obj2 = A0C(this, c7y6);
                        obj = str;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = c7y6.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    c3mu = (C3MU) ((Map) obj2).get(obj);
                    if (c3mu == null) {
                        return c3mu.A00;
                    }
                    return null;
                }
            }
        }
        c7y6 = new C7Y6(this, c4i3, 15);
        Object obj22 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        c3mu = (C3MU) ((Map) obj22).get(obj);
        if (c3mu == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object DN1(int i, C4I3 c4i3) {
        C50562PBo c50562PBo;
        int i2;
        C5R1 c5r1;
        if (c4i3 instanceof C50562PBo) {
            c50562PBo = (C50562PBo) c4i3;
            if (c50562PBo.$t == 3) {
                int i3 = c50562PBo.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50562PBo.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50562PBo.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50562PBo.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c50562PBo.A00 = i;
                        c50562PBo.A01 = 1;
                        obj = A0B(this, c50562PBo);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c50562PBo.A00;
                        AnonymousClass054.A01(obj);
                    }
                    c5r1 = (C5R1) C5NA.A0s((Map) obj, i);
                    if (c5r1 == null) {
                        return C5N9.A0m(c5r1.A00);
                    }
                    return null;
                }
            }
        }
        c50562PBo = new C50562PBo(this, c4i3, 3);
        Object obj2 = c50562PBo.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50562PBo.A01;
        if (i2 != 0) {
        }
        c5r1 = (C5R1) C5NA.A0s((Map) obj2, i);
        if (c5r1 == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Dbi(int i, C4I3 c4i3) {
        C5QA c5qa;
        int i2;
        C5R1 c5r1;
        byte[] bArr;
        Long l;
        if (c4i3 instanceof C5QA) {
            c5qa = (C5QA) c4i3;
            int i3 = c5qa.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c5qa.label = i3 - Integer.MIN_VALUE;
                Object obj = c5qa.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c5qa.label;
                if (i2 != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    c5qa.I$0 = i;
                    c5qa.label = 1;
                    obj = A0B(this, c5qa);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c5qa.I$0;
                        AnonymousClass054.A01(obj);
                        c5r1 = (C5R1) obj;
                        if (c5r1 != null) {
                            return new C106525So(null, null);
                        }
                        if (C105835Nv.A00(this)) {
                            this.A08.A03(C5N9.A0l(i), c5r1);
                        } else {
                            this.A0I.put(C5N9.A0l(i), c5r1);
                        }
                        long j = c5r1.A00;
                        bArr = c5r1.A01;
                        if (bArr != null) {
                            C0T4[] c0t4Arr = AuthStoreInfoData.A08;
                            AuthStoreInfoData A00 = AuthStoreInfoData.Companion.A00(bArr);
                            if (A00 != null) {
                                l = Long.valueOf(A00.A00);
                                return new C106525So(new Long(j), l);
                            }
                        }
                        l = null;
                        return new C106525So(new Long(j), l);
                    }
                    i = c5qa.I$0;
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                c5r1 = (C5R1) ((Map) obj).get(new Integer(i));
                if (c5r1 == null) {
                    SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = this.A0D;
                    C45394Mrg c45394Mrg = new C45394Mrg(this, null, i, 1);
                    c5qa.I$0 = i;
                    c5qa.label = 2;
                    obj = serialCoroutineExecutorWithInitializer.A01(c45394Mrg, c5qa);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c5r1 = (C5R1) obj;
                    if (c5r1 != null) {
                    }
                }
                long j2 = c5r1.A00;
                bArr = c5r1.A01;
                if (bArr != null) {
                }
                l = null;
                return new C106525So(new Long(j2), l);
            }
        }
        c5qa = new C5QA(this, c4i3);
        Object obj2 = c5qa.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c5qa.label;
        if (i2 != 0) {
        }
        c5r1 = (C5R1) ((Map) obj2).get(new Integer(i));
        if (c5r1 == null) {
        }
        long j22 = c5r1.A00;
        bArr = c5r1.A01;
        if (bArr != null) {
        }
        l = null;
        return new C106525So(new Long(j22), l);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C106525So Dbj(int i) {
        Object obj;
        C5R1 c5r1;
        Long l;
        if (!this.A06.A00.A04) {
            if (this.A0m) {
                obj = this.A0I.get(Integer.valueOf(i));
                c5r1 = (C5R1) obj;
                if (c5r1 != null) {
                }
            }
            return null;
        }
        C105855Ny c105855Ny = this.A08;
        if (c105855Ny.A02) {
            obj = AnonymousClass001.A0X(c105855Ny.A01, i);
            c5r1 = (C5R1) obj;
            if (c5r1 != null) {
                Long valueOf = Long.valueOf(c5r1.A00);
                byte[] bArr = c5r1.A01;
                if (bArr != null) {
                    C0T4[] c0t4Arr = AuthStoreInfoData.A08;
                    AuthStoreInfoData A00 = AuthStoreInfoData.Companion.A00(bArr);
                    if (A00 != null) {
                        l = Long.valueOf(A00.A00);
                        return new C106525So(valueOf, l);
                    }
                }
                l = null;
                return new C106525So(valueOf, l);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0036  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object DfT(String str, C4I3 c4i3) {
        C147217Zi c147217Zi;
        int i;
        AbstractC66933at c125516Qu;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        C6RK c6rk;
        C7WZ c7wz;
        if (c4i3 instanceof C147217Zi) {
            c147217Zi = (C147217Zi) c4i3;
            if (c147217Zi.$t == 3) {
                int i2 = c147217Zi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c147217Zi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c147217Zi.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c147217Zi.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        c125516Qu = new C125516Qu(str);
                        C7WZ c7wz2 = this.A03;
                        if (c7wz2 != null) {
                            c7wz2.EvL(c125516Qu);
                        }
                        try {
                            c6rk = this.A06.A00.A04 ? (C6RK) this.A0B.A01.get(str) : (C6RK) this.A0L.get(str);
                            if (c6rk != null) {
                                mDCoreAuthoritativeStoreImpl = this;
                                c7wz = mDCoreAuthoritativeStoreImpl.A03;
                                if (c7wz != null) {
                                    c7wz.EvK(c125516Qu, C0PC.A00);
                                }
                                return c6rk;
                            }
                            c147217Zi.A01 = null;
                            c147217Zi.A02 = this;
                            c147217Zi.A03 = c125516Qu;
                            c147217Zi.A04 = null;
                            c147217Zi.A00 = 1;
                            obj = A0b(str, c147217Zi);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            mDCoreAuthoritativeStoreImpl = this;
                        } catch (Throwable th) {
                            th = th;
                            mDCoreAuthoritativeStoreImpl = this;
                            throw th;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c125516Qu = (AbstractC66933at) c147217Zi.A03;
                        mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) c147217Zi.A02;
                        try {
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                throw th;
                            } catch (Throwable th3) {
                                A0T(c125516Qu, mDCoreAuthoritativeStoreImpl, th);
                                throw th3;
                            }
                        }
                    }
                    c6rk = (C6RK) obj;
                    c7wz = mDCoreAuthoritativeStoreImpl.A03;
                    if (c7wz != null) {
                    }
                    return c6rk;
                }
            }
        }
        c147217Zi = new C147217Zi(this, c4i3, 3);
        Object obj2 = c147217Zi.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147217Zi.A00;
        if (i != 0) {
        }
        c6rk = (C6RK) obj2;
        c7wz = mDCoreAuthoritativeStoreImpl.A03;
        if (c7wz != null) {
        }
        return c6rk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    public C6RK DfU(String str) {
        C125516Qu c125516Qu = new C125516Qu(str);
        C7WZ c7wz = this.A03;
        if (c7wz != null) {
            c7wz.EvL(c125516Qu);
        }
        try {
            C6RK c6rk = C105835Nv.A00(this) ? (C6RK) this.A0B.A01.get(str) : (C6RK) this.A0L.get(str);
            if (c7wz != null) {
                c7wz.EvK(c125516Qu, C0PC.A00);
            }
            return c6rk;
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Dgd(C4I3 c4i3) {
        C27677Dx0 c27677Dx0;
        int i;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        Map A0L;
        if (c4i3 instanceof C27677Dx0) {
            c27677Dx0 = (C27677Dx0) c4i3;
            if (c27677Dx0.$t == 4) {
                int i2 = c27677Dx0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27677Dx0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27677Dx0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27677Dx0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c27677Dx0.A00 = 1;
                        if (A0G(this, c27677Dx0, true) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC23883BqS = this.A0W;
                    do {
                        value = interfaceC23883BqS.getValue();
                        A0L = A0L(this);
                        System.currentTimeMillis();
                    } while (!interfaceC23883BqS.AeT(value, new C5O4(A0L)));
                    return interfaceC23883BqS;
                }
            }
        }
        c27677Dx0 = new C27677Dx0(this, c4i3, 4);
        Object obj2 = c27677Dx0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27677Dx0.A00;
        if (i != 0) {
        }
        interfaceC23883BqS = this.A0W;
        do {
            value = interfaceC23883BqS.getValue();
            A0L = A0L(this);
            System.currentTimeMillis();
        } while (!interfaceC23883BqS.AeT(value, new C5O4(A0L)));
        return interfaceC23883BqS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31040GOb) r8).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:14:0x0051, B:15:0x0054, B:16:0x005e, B:18:0x0064, B:21:0x0072, B:26:0x0076, B:34:0x0044), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x003b  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Dgt(int i, C4I3 c4i3) {
        C31040GOb c31040GOb;
        int i2;
        C03380Gu A01;
        Iterator A19;
        boolean z = c4i3 instanceof C31040GOb;
        try {
            if (z) {
                c31040GOb = (C31040GOb) c4i3;
                int i3 = c31040GOb.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c31040GOb.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c31040GOb.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c31040GOb.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.getThreads");
                        c31040GOb.A02 = A01;
                        c31040GOb.A00 = i;
                        c31040GOb.A01 = 1;
                        obj = A0A(this, c31040GOb);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c31040GOb.A00;
                        A01 = (C03380Gu) c31040GOb.A02;
                        AnonymousClass054.A01(obj);
                    }
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A19 = AnonymousClass001.A19((Map) obj);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        if (((C6RK) A1B.getValue()).A00 == i) {
                            AnonymousClass002.A0r(A11, A1B);
                        }
                    }
                    return AbstractC45141MnL.A0I(A11);
                }
            }
            if (i2 != 0) {
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            A19 = AnonymousClass001.A19((Map) obj);
            while (A19.hasNext()) {
            }
            return AbstractC45141MnL.A0I(A112);
        } finally {
            C03380Gu.A00(A01);
        }
        c31040GOb = new C31040GOb(this, c4i3, 3);
        Object obj2 = c31040GOb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c31040GOb.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y6) r7).$t != 16) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0059 A[Catch: all -> 0x0061, TRY_LEAVE, TryCatch #0 {all -> 0x0061, blocks: (B:14:0x004e, B:15:0x0051, B:17:0x0059, B:25:0x0043), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003a  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Dgu(C4I3 c4i3) {
        C7Y6 c7y6;
        C03380Gu c03380Gu;
        int i;
        int i2;
        boolean z = c4i3 instanceof C7Y6;
        try {
            if (z) {
                c7y6 = (C7Y6) c4i3;
                i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c7y6.A00 = i3;
                    c03380Gu = i3;
                    Object obj = c7y6.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C03380Gu A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.getThreads");
                        c7y6.A01 = A01;
                        c7y6.A00 = 1;
                        obj = A0A(this, c7y6);
                        c03380Gu = A01;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C03380Gu c03380Gu2 = (C03380Gu) c7y6.A01;
                        AnonymousClass054.A01(obj);
                        c03380Gu = c03380Gu2;
                    }
                    Map map = (Map) obj;
                    if (!C105835Nv.A00(this)) {
                        map = AbstractC45141MnL.A0I(map);
                    }
                    return map;
                }
            }
            if (i != 0) {
            }
            Map map2 = (Map) obj;
            if (!C105835Nv.A00(this)) {
            }
            return map2;
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c7y6 = new C7Y6(this, c4i3, 16);
        c03380Gu = i2;
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|34|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(4:21|(2:23|(1:25))|18|19)|17|18|19))|33|9|10|(0)(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004e, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004f, code lost:
    
        r6.A0b.set(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0054, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0055, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0056, code lost:
    
        r6.A01.e(A0I(r6), "Failed to eagerly hydrate message list pagination cursors from DB", r3);
        r2 = r6.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0063, code lost:
    
        if (r2 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0065, code lost:
    
        r1 = new X.C126276Un();
        r1.A00 = "message_list_pagination_cursors";
        r1.A01 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.EvJ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27677Dx0) r7).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object En8(C4I3 c4i3) {
        C27677Dx0 c27677Dx0;
        int i;
        boolean z = c4i3 instanceof C27677Dx0;
        if (z) {
            c27677Dx0 = (C27677Dx0) c4i3;
            int i2 = c27677Dx0.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27677Dx0.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c27677Dx0.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c27677Dx0.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A0b.compareAndSet(false, true)) {
                        c27677Dx0.A00 = 1;
                        if (A0C(this, c27677Dx0) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
        }
        c27677Dx0 = new C27677Dx0(this, c4i3, 5);
        Object obj2 = c27677Dx0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27677Dx0.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x010c A[Catch: all -> 0x02d9, LOOP:0: B:15:0x0106->B:17:0x010c, LOOP_END, TryCatch #8 {all -> 0x02d9, blocks: (B:14:0x00f7, B:15:0x0106, B:17:0x010c, B:19:0x0118, B:20:0x0122, B:22:0x0128, B:24:0x0134, B:26:0x0140, B:34:0x0146, B:36:0x014c, B:60:0x01f3, B:61:0x01fa, B:63:0x021f, B:85:0x028b, B:111:0x02d8, B:110:0x02d5, B:120:0x02c3, B:129:0x02d1, B:116:0x02bf, B:126:0x02cf, B:65:0x0222, B:67:0x0228, B:68:0x022c, B:82:0x025f, B:88:0x0262, B:103:0x02b7, B:91:0x0264, B:92:0x0266, B:99:0x0288, B:102:0x02b6, B:70:0x022d, B:71:0x0237, B:73:0x023d, B:76:0x0251, B:81:0x0259, B:94:0x0267, B:95:0x026b, B:97:0x0271, B:106:0x02b9, B:38:0x0151, B:39:0x015e, B:41:0x0164, B:43:0x0178, B:45:0x017c, B:47:0x018c, B:50:0x01b5, B:52:0x01bf, B:53:0x01c6, B:57:0x01a7), top: B:7:0x0021, inners: #0, #5, #7, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0128 A[Catch: all -> 0x02d9, LOOP:1: B:20:0x0122->B:22:0x0128, LOOP_END, TryCatch #8 {all -> 0x02d9, blocks: (B:14:0x00f7, B:15:0x0106, B:17:0x010c, B:19:0x0118, B:20:0x0122, B:22:0x0128, B:24:0x0134, B:26:0x0140, B:34:0x0146, B:36:0x014c, B:60:0x01f3, B:61:0x01fa, B:63:0x021f, B:85:0x028b, B:111:0x02d8, B:110:0x02d5, B:120:0x02c3, B:129:0x02d1, B:116:0x02bf, B:126:0x02cf, B:65:0x0222, B:67:0x0228, B:68:0x022c, B:82:0x025f, B:88:0x0262, B:103:0x02b7, B:91:0x0264, B:92:0x0266, B:99:0x0288, B:102:0x02b6, B:70:0x022d, B:71:0x0237, B:73:0x023d, B:76:0x0251, B:81:0x0259, B:94:0x0267, B:95:0x026b, B:97:0x0271, B:106:0x02b9, B:38:0x0151, B:39:0x015e, B:41:0x0164, B:43:0x0178, B:45:0x017c, B:47:0x018c, B:50:0x01b5, B:52:0x01bf, B:53:0x01c6, B:57:0x01a7), top: B:7:0x0021, inners: #0, #5, #7, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0140 A[Catch: all -> 0x02d9, TryCatch #8 {all -> 0x02d9, blocks: (B:14:0x00f7, B:15:0x0106, B:17:0x010c, B:19:0x0118, B:20:0x0122, B:22:0x0128, B:24:0x0134, B:26:0x0140, B:34:0x0146, B:36:0x014c, B:60:0x01f3, B:61:0x01fa, B:63:0x021f, B:85:0x028b, B:111:0x02d8, B:110:0x02d5, B:120:0x02c3, B:129:0x02d1, B:116:0x02bf, B:126:0x02cf, B:65:0x0222, B:67:0x0228, B:68:0x022c, B:82:0x025f, B:88:0x0262, B:103:0x02b7, B:91:0x0264, B:92:0x0266, B:99:0x0288, B:102:0x02b6, B:70:0x022d, B:71:0x0237, B:73:0x023d, B:76:0x0251, B:81:0x0259, B:94:0x0267, B:95:0x026b, B:97:0x0271, B:106:0x02b9, B:38:0x0151, B:39:0x015e, B:41:0x0164, B:43:0x0178, B:45:0x017c, B:47:0x018c, B:50:0x01b5, B:52:0x01bf, B:53:0x01c6, B:57:0x01a7), top: B:7:0x0021, inners: #0, #5, #7, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0299 A[Catch: all -> 0x035b, TRY_LEAVE, TryCatch #13 {all -> 0x035b, blocks: (B:28:0x0295, B:30:0x0299, B:135:0x0071, B:138:0x0074, B:140:0x007e, B:141:0x0084, B:176:0x0305, B:179:0x033b, B:181:0x033f, B:182:0x035a, B:27:0x0290, B:165:0x02e0, B:166:0x02e5, B:143:0x00ac, B:145:0x00b2, B:171:0x02e7, B:173:0x02f6, B:174:0x02fe, B:168:0x0323, B:169:0x0339), top: B:7:0x0021, inners: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0146 A[Catch: all -> 0x02d9, TryCatch #8 {all -> 0x02d9, blocks: (B:14:0x00f7, B:15:0x0106, B:17:0x010c, B:19:0x0118, B:20:0x0122, B:22:0x0128, B:24:0x0134, B:26:0x0140, B:34:0x0146, B:36:0x014c, B:60:0x01f3, B:61:0x01fa, B:63:0x021f, B:85:0x028b, B:111:0x02d8, B:110:0x02d5, B:120:0x02c3, B:129:0x02d1, B:116:0x02bf, B:126:0x02cf, B:65:0x0222, B:67:0x0228, B:68:0x022c, B:82:0x025f, B:88:0x0262, B:103:0x02b7, B:91:0x0264, B:92:0x0266, B:99:0x0288, B:102:0x02b6, B:70:0x022d, B:71:0x0237, B:73:0x023d, B:76:0x0251, B:81:0x0259, B:94:0x0267, B:95:0x026b, B:97:0x0271, B:106:0x02b9, B:38:0x0151, B:39:0x015e, B:41:0x0164, B:43:0x0178, B:45:0x017c, B:47:0x018c, B:50:0x01b5, B:52:0x01bf, B:53:0x01c6, B:57:0x01a7), top: B:7:0x0021, inners: #0, #5, #7, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x028b A[Catch: all -> 0x02d9, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x02d9, blocks: (B:14:0x00f7, B:15:0x0106, B:17:0x010c, B:19:0x0118, B:20:0x0122, B:22:0x0128, B:24:0x0134, B:26:0x0140, B:34:0x0146, B:36:0x014c, B:60:0x01f3, B:61:0x01fa, B:63:0x021f, B:85:0x028b, B:111:0x02d8, B:110:0x02d5, B:120:0x02c3, B:129:0x02d1, B:116:0x02bf, B:126:0x02cf, B:65:0x0222, B:67:0x0228, B:68:0x022c, B:82:0x025f, B:88:0x0262, B:103:0x02b7, B:91:0x0264, B:92:0x0266, B:99:0x0288, B:102:0x02b6, B:70:0x022d, B:71:0x0237, B:73:0x023d, B:76:0x0251, B:81:0x0259, B:94:0x0267, B:95:0x026b, B:97:0x0271, B:106:0x02b9, B:38:0x0151, B:39:0x015e, B:41:0x0164, B:43:0x0178, B:45:0x017c, B:47:0x018c, B:50:0x01b5, B:52:0x01bf, B:53:0x01c6, B:57:0x01a7), top: B:7:0x0021, inners: #0, #5, #7, #9, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.2yF, java.lang.Object] */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EnI(int i, C4I3 c4i3) {
        C126326Ut c126326Ut;
        int i2;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        AbstractC66933at abstractC66933at;
        C03380Gu A01;
        C2MW c2mw;
        C2MW c2mw2;
        C110625fF c110625fF;
        C2MW c2mw3;
        C58792yF c58792yF;
        AbstractC66933at abstractC66933at2;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2;
        Unit unit;
        C58792yF c58792yF2;
        List<C147537aL> list;
        Iterator it;
        Object A00;
        C1XB c1xb;
        C7WZ c7wz;
        C58792yF c58792yF3 = c4i3;
        try {
            try {
                try {
                    if (c58792yF3 instanceof C126326Ut) {
                        c126326Ut = (C126326Ut) c58792yF3;
                        int i3 = c126326Ut.label;
                        if ((i3 & Integer.MIN_VALUE) != 0) {
                            c126326Ut.label = i3 - Integer.MIN_VALUE;
                            Object obj = c126326Ut.result;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i2 = c126326Ut.label;
                            if (i2 != 0) {
                                AnonymousClass054.A01(obj);
                                A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.maybeLoadMessagesForRecentThreadsFromDatabase");
                                if (i <= 0) {
                                    unit = Unit.INSTANCE;
                                } else if (this.A0c.compareAndSet(false, true)) {
                                    c2mw = new C2MW();
                                    c2mw2 = new C2MW();
                                    c110625fF = new C110625fF();
                                    c2mw3 = new C2MW();
                                    c58792yF3 = new C58792yF();
                                    c58792yF3.element = "success";
                                    c58792yF = new C58792yF();
                                    c58792yF.element = "none";
                                    try {
                                        abstractC66933at = C6R5.A00;
                                        C7WZ c7wz2 = this.A03;
                                        if (c7wz2 != null) {
                                            c7wz2.EvL(abstractC66933at);
                                        }
                                        try {
                                            abstractC66933at2 = C6R6.A00;
                                            if (c7wz2 != null) {
                                                c7wz2.EvL(abstractC66933at2);
                                            }
                                            try {
                                                SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = this.A0D;
                                                C45394Mrg c45394Mrg = new C45394Mrg(this, null, i, 2);
                                                c126326Ut.L$0 = A01;
                                                c126326Ut.L$1 = c2mw;
                                                c126326Ut.L$2 = c2mw2;
                                                c126326Ut.L$3 = c110625fF;
                                                c126326Ut.L$4 = c2mw3;
                                                c126326Ut.L$5 = c58792yF3;
                                                c126326Ut.L$6 = c58792yF;
                                                c126326Ut.L$7 = this;
                                                c126326Ut.L$8 = abstractC66933at;
                                                c126326Ut.L$9 = this;
                                                c126326Ut.L$10 = abstractC66933at2;
                                                c126326Ut.I$0 = i;
                                                c126326Ut.label = 1;
                                                obj = serialCoroutineExecutorWithInitializer.A01(c45394Mrg, c126326Ut);
                                                if (obj == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                mDCoreAuthoritativeStoreImpl2 = this;
                                                mDCoreAuthoritativeStoreImpl = this;
                                                c58792yF2 = c58792yF3;
                                            } catch (Throwable th) {
                                                th = th;
                                                mDCoreAuthoritativeStoreImpl2 = this;
                                                mDCoreAuthoritativeStoreImpl = this;
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            mDCoreAuthoritativeStoreImpl = this;
                                            try {
                                                throw th;
                                            } catch (Throwable th3) {
                                                A0T(abstractC66933at, mDCoreAuthoritativeStoreImpl, th);
                                                throw th3;
                                            }
                                        }
                                    } catch (CancellationException e) {
                                        this.A01.e(A0I(this), "Eagerly hydrate messages for recent threads hit CancellationException", e);
                                        this.A0c.set(false);
                                        c58792yF3.element = "cancelled";
                                        throw e;
                                    } catch (Exception e2) {
                                        this.A01.e(A0I(this), "Failed to eagerly hydrate messages for recent threads from DB", e2);
                                        C7WZ c7wz3 = this.A03;
                                        if (c7wz3 != null) {
                                            c7wz3.EvJ(new C126276Un(e2));
                                        }
                                        c58792yF3.element = ModelLoadLogger.OUTCOME_FAILED;
                                        if (c7wz3 != null) {
                                            int i4 = c2mw.element;
                                            int i5 = c2mw2.element;
                                            long j = c110625fF.element;
                                            int i6 = c2mw3.element;
                                            c7wz3.EvJ(new C3VO(ModelLoadLogger.OUTCOME_FAILED, (String) c58792yF.element, i4, i5, i6, i5 - i6, j));
                                        }
                                    }
                                } else {
                                    unit = Unit.INSTANCE;
                                }
                                return unit;
                            }
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            abstractC66933at2 = (AbstractC66933at) c126326Ut.L$10;
                            mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) c126326Ut.L$9;
                            abstractC66933at = (AbstractC66933at) c126326Ut.L$8;
                            mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) c126326Ut.L$7;
                            c58792yF = (C58792yF) c126326Ut.L$6;
                            C58792yF c58792yF4 = (C58792yF) c126326Ut.L$5;
                            c2mw3 = (C2MW) c126326Ut.L$4;
                            c110625fF = (C110625fF) c126326Ut.L$3;
                            c2mw2 = (C2MW) c126326Ut.L$2;
                            c2mw = (C2MW) c126326Ut.L$1;
                            A01 = (C03380Gu) c126326Ut.L$0;
                            try {
                                AnonymousClass054.A01(obj);
                                c58792yF2 = c58792yF4;
                            } catch (Throwable th4) {
                                th = th4;
                                try {
                                    throw th;
                                } catch (Throwable th5) {
                                    A0T(abstractC66933at2, mDCoreAuthoritativeStoreImpl2, th);
                                    throw th5;
                                }
                            }
                            list = (List) obj;
                            A0S(abstractC66933at2, mDCoreAuthoritativeStoreImpl2);
                            c2mw2.element = list.size();
                            long j2 = 0;
                            while (list.iterator().hasNext()) {
                                j2 += ((C147537aL) r6.next()).A05.length;
                            }
                            c110625fF.element = j2;
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            it = list.iterator();
                            while (it.hasNext()) {
                                A12.add(((C147537aL) it.next()).A04);
                            }
                            c2mw.element = A12.size();
                            if (list.isEmpty()) {
                                C6R7 c6r7 = C6R7.A00;
                                C7WZ c7wz4 = this.A03;
                                if (c7wz4 != null) {
                                    c7wz4.EvL(c6r7);
                                }
                                try {
                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                    int i7 = 0;
                                    String str = "none";
                                    for (C147537aL c147537aL : list) {
                                        String str2 = c147537aL.A04;
                                        String str3 = c147537aL.A02;
                                        byte[] bArr = c147537aL.A05;
                                        InterfaceC163838Ex interfaceC163838Ex = this.A00;
                                        if (!(interfaceC163838Ex instanceof C1XB) || (c1xb = (C1XB) interfaceC163838Ex) == null) {
                                            str = A0J(str, "app_serializer");
                                            A00 = A00(this, str2, str3, bArr);
                                        } else {
                                            C126226Ui A002 = c1xb.A00(bArr);
                                            str = A0J(str, A002.A01);
                                            Object obj2 = A002.A00;
                                            A00 = obj2;
                                            if (obj2 == null) {
                                                this.A01.e(A0I(this), C0PJ.A11("Failed to deserialize blob to message model with threadId=", str2, " and messageId=", str3), null);
                                            }
                                        }
                                        if (A00 != null) {
                                            i7++;
                                            Object obj3 = A11.get(str2);
                                            if (obj3 == null) {
                                                obj3 = AbstractC213519w.A11();
                                                A11.put(str2, obj3);
                                            }
                                            ((Map) obj3).put(str3, new C24167Bvx(C126026Tj.A01.A02(c147537aL.A01), A00, str3, str2, c147537aL.A03, new Date(c147537aL.A00)));
                                        }
                                    }
                                    if (c7wz4 != null) {
                                        c7wz4.EvK(c6r7, C0PC.A00);
                                    }
                                    c2mw3.element = i7;
                                    c58792yF.element = str;
                                    this.A01.i(A0I(this), C0PJ.A0t("Successfully hydrated ", " messages across ", " threads from DB", list.size(), A11.size()));
                                    C6RG c6rg = C6RG.A00;
                                    if (c7wz4 != null) {
                                        c7wz4.EvL(c6rg);
                                    }
                                    try {
                                        if (C105835Nv.A00(this)) {
                                            C105855Ny c105855Ny = this.A0A;
                                            synchronized (c105855Ny.A00) {
                                                try {
                                                    InterfaceC102344j4A AYQ = c105855Ny.A01.AYQ();
                                                    Iterator A17 = AnonymousClass001.A17(A11);
                                                    while (A17.hasNext()) {
                                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                        String A0r = AnonymousClass001.A0r(A1B);
                                                        Map map = (Map) A1B.getValue();
                                                        if (!AYQ.containsKey(A0r)) {
                                                            AYQ.put(A0r, AbstractC98254hc9.A05(map));
                                                        }
                                                    }
                                                    c105855Ny.A01 = AYQ.AXv();
                                                } finally {
                                                }
                                            }
                                            if (c7wz4 != null) {
                                                c7wz4.EvK(c6rg, C0PC.A00);
                                            }
                                        } else {
                                            ConcurrentHashMap concurrentHashMap = this.A0K;
                                            synchronized (concurrentHashMap) {
                                                try {
                                                    Iterator A172 = AnonymousClass001.A17(A11);
                                                    while (A172.hasNext()) {
                                                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                                        concurrentHashMap.putIfAbsent(AnonymousClass001.A0r(A1B2), new ConcurrentHashMap((Map) A1B2.getValue()));
                                                    }
                                                } catch (Throwable th6) {
                                                    throw th6;
                                                }
                                            }
                                            if (c7wz4 != null) {
                                            }
                                        }
                                    } catch (Throwable th7) {
                                        try {
                                            throw th7;
                                        } catch (Throwable th8) {
                                            if (c7wz4 == null) {
                                                throw th8;
                                            }
                                            C7WZ.A00(c7wz4, c6rg, th7);
                                            throw th8;
                                        }
                                    }
                                } catch (Throwable th9) {
                                    try {
                                        throw th9;
                                    } catch (Throwable th10) {
                                        if (c7wz4 == null) {
                                            throw th10;
                                        }
                                        C7WZ.A00(c7wz4, c6r7, th9);
                                        throw th10;
                                    }
                                }
                            } else {
                                c58792yF2.element = LigerHttpResponseHandler.DEFAULT_REASON;
                            }
                            A0S(abstractC66933at, mDCoreAuthoritativeStoreImpl);
                            c7wz = this.A03;
                            if (c7wz != null) {
                                int i8 = c2mw.element;
                                int i9 = c2mw2.element;
                                long j3 = c110625fF.element;
                                int i10 = c2mw3.element;
                                c7wz.EvJ(new C3VO((String) c58792yF2.element, (String) c58792yF.element, i8, i9, i10, i9 - i10, j3));
                            }
                            C03380Gu.A00(A01);
                            return Unit.INSTANCE;
                        }
                    }
                    if (i2 != 0) {
                    }
                    list = (List) obj;
                    A0S(abstractC66933at2, mDCoreAuthoritativeStoreImpl2);
                    c2mw2.element = list.size();
                    long j22 = 0;
                    while (list.iterator().hasNext()) {
                    }
                    c110625fF.element = j22;
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                    c2mw.element = A122.size();
                    if (list.isEmpty()) {
                    }
                    A0S(abstractC66933at, mDCoreAuthoritativeStoreImpl);
                    c7wz = this.A03;
                    if (c7wz != null) {
                    }
                    C03380Gu.A00(A01);
                    return Unit.INSTANCE;
                } catch (Throwable th11) {
                    th = th11;
                    throw th;
                }
            } catch (Throwable th12) {
                C7WZ c7wz5 = this.A03;
                if (c7wz5 != null) {
                    int i11 = c2mw.element;
                    int i12 = c2mw2.element;
                    long j4 = c110625fF.element;
                    int i13 = c2mw3.element;
                    c7wz5.EvJ(new C3VO((String) c58792yF3.element, (String) c58792yF.element, i11, i12, i13, i12 - i13, j4));
                }
                throw th12;
            }
        } finally {
            C03380Gu.A00(A01);
        }
        c126326Ut = new C126326Ut(this, c58792yF3);
        Object obj4 = c126326Ut.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c126326Ut.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27668Dwp) r6).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Unit EqS(C4I3 c4i3) {
        C27668Dwp c27668Dwp;
        int i;
        boolean z = c4i3 instanceof C27668Dwp;
        if (z) {
            c27668Dwp = (C27668Dwp) c4i3;
            int i2 = c27668Dwp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27668Dwp.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c27668Dwp.A04;
                i = c27668Dwp.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                InterfaceC50971PUj interfaceC50971PUj = (InterfaceC50971PUj) c27668Dwp.A03;
                AnonymousClass054.A01(obj);
                try {
                    return Unit.INSTANCE;
                } finally {
                    interfaceC50971PUj.GkH(null);
                }
            }
        }
        c27668Dwp = new C27668Dwp(this, c4i3, 6);
        Object obj2 = c27668Dwp.A04;
        i = c27668Dwp.A00;
        if (i != 0) {
        }
    }

    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    public void G3Q(String str) {
        C65054Vlt.A13(str);
        if (this.A06.A00.A05) {
            ConcurrentHashMap concurrentHashMap = this.A0C.A00;
            synchronized (concurrentHashMap) {
                C155837pt c155837pt = (C155837pt) concurrentHashMap.get(str);
                if (c155837pt != null) {
                    int i = c155837pt.A00;
                    if (i <= 1) {
                        concurrentHashMap.remove(str);
                    } else {
                        c155837pt.A00 = i - 1;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (((X.C1625088y) r25).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x019c: INVOKE (r5 I:X.0Gu) STATIC call: X.0Gu.A00(X.0Gu):long A[MD:(X.0Gu):long (m)], block:B:74:0x019c */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0175 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x011d A[Catch: all -> 0x019b, TryCatch #1 {all -> 0x019b, blocks: (B:17:0x0049, B:65:0x0182, B:67:0x0188, B:69:0x018c, B:63:0x019a, B:24:0x0073, B:27:0x015a, B:32:0x017d, B:33:0x0180, B:35:0x0116, B:36:0x0119, B:38:0x011d, B:39:0x0122, B:40:0x0127, B:44:0x009b, B:46:0x00b6, B:47:0x00bf, B:50:0x00c9, B:53:0x00da, B:55:0x00e9, B:56:0x00f3, B:57:0x00f4, B:59:0x00fe, B:61:0x0104, B:62:0x0194), top: B:11:0x0032, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0141 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0092  */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.Map] */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gg2(C160647zP c160647zP, C4I3 c4i3, Function1 function1) {
        C1625088y c1625088y;
        EnumC23891Lj enumC23891Lj;
        int i;
        C03380Gu A00;
        C7WZ c7wz;
        C03380Gu A01;
        C105795Nn c105795Nn;
        C48665OJz c48665OJz;
        LinkedHashMap linkedHashMap;
        C7WZ c7wz2;
        InterfaceC166078Ol c22471Fd;
        InterfaceC50971PUj interfaceC50971PUj;
        LinkedHashMap linkedHashMap2;
        Function1 function12 = function1;
        C160647zP c160647zP2 = c160647zP;
        boolean z = c4i3 instanceof C1625088y;
        try {
            try {
                try {
                    if (z) {
                        c1625088y = (C1625088y) c4i3;
                        int i2 = c1625088y.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c1625088y.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c1625088y.A09;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c1625088y.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                A01 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.storeInboxForSnapshot");
                                this.A01.i(A0I(this), C0PJ.A0B(c160647zP2.A00, c160647zP2.A06.size(), "storeInboxForSnapshot: syncGroupId=", ", threadCount="));
                                c105795Nn = this.A02;
                                if (c105795Nn == null) {
                                    c105795Nn = new C105795Nn(C47039NgP.A00, this.A0Z, null);
                                }
                                String str = c105795Nn.A01;
                                AbstractC156697rr abstractC156697rr = c105795Nn.A00;
                                String str2 = c105795Nn.A02;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                c48665OJz = new C48665OJz(abstractC156697rr, str, str2);
                                List list = c160647zP2.A05;
                                int A04 = C5NA.A04(list);
                                if (A04 < 16) {
                                    A04 = 16;
                                }
                                LinkedHashMap linkedHashMap3 = new LinkedHashMap(A04);
                                Iterator it = list.iterator();
                                if (it.hasNext()) {
                                    it.next();
                                    throw AnonymousClass001.A0V("getScope");
                                }
                                if (linkedHashMap3.size() != list.size() || linkedHashMap3.containsKey(c48665OJz)) {
                                    throw AnonymousClass001.A0P("Inbox thread-list scopes share a cursor key");
                                }
                                c1625088y.A01 = c160647zP2;
                                c1625088y.A02 = function12;
                                c1625088y.A03 = A01;
                                c1625088y.A04 = c105795Nn;
                                c1625088y.A05 = c48665OJz;
                                c1625088y.A06 = linkedHashMap3;
                                c1625088y.A00 = 1;
                                A0P(this, c1625088y);
                                linkedHashMap = linkedHashMap3;
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        if (i != 3) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        A01 = (C03380Gu) c1625088y.A03;
                                        AnonymousClass054.A01(obj);
                                        C03380Gu.A00(A01);
                                        return Unit.INSTANCE;
                                    }
                                    interfaceC50971PUj = (InterfaceC50971PUj) c1625088y.A08;
                                    c22471Fd = (InterfaceC166078Ol) c1625088y.A07;
                                    ?? r4 = (Map) c1625088y.A06;
                                    c48665OJz = (C48665OJz) c1625088y.A05;
                                    c105795Nn = (C105795Nn) c1625088y.A04;
                                    A01 = (C03380Gu) c1625088y.A03;
                                    function12 = (Function1) c1625088y.A02;
                                    c160647zP2 = (C160647zP) c1625088y.A01;
                                    AnonymousClass054.A01(obj);
                                    linkedHashMap2 = r4;
                                    A0X(new MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1(c160647zP2, c105795Nn, this, c48665OJz, linkedHashMap2, null, function12, c22471Fd), c160647zP2.A00);
                                    interfaceC50971PUj.GkH(null);
                                    c1625088y.A01 = null;
                                    c1625088y.A02 = null;
                                    c1625088y.A03 = A01;
                                    c1625088y.A04 = null;
                                    c1625088y.A05 = null;
                                    c1625088y.A06 = null;
                                    c1625088y.A07 = c22471Fd;
                                    c1625088y.A08 = null;
                                    c1625088y.A00 = 3;
                                    if (c22471Fd.AVZ(c1625088y) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    C03380Gu.A00(A01);
                                    return Unit.INSTANCE;
                                }
                                ?? r42 = (Map) c1625088y.A06;
                                c48665OJz = (C48665OJz) c1625088y.A05;
                                c105795Nn = (C105795Nn) c1625088y.A04;
                                A01 = (C03380Gu) c1625088y.A03;
                                function12 = (Function1) c1625088y.A02;
                                c160647zP2 = (C160647zP) c1625088y.A01;
                                AnonymousClass054.A01(obj);
                                linkedHashMap = r42;
                            }
                            c7wz2 = this.A03;
                            if (c7wz2 != null) {
                                c7wz2.EvL(C125536Qw.A00);
                            }
                            c22471Fd = new C22471Fd(null);
                            interfaceC50971PUj = this.A0k;
                            c1625088y.A01 = c160647zP2;
                            c1625088y.A02 = function12;
                            c1625088y.A03 = A01;
                            c1625088y.A04 = c105795Nn;
                            c1625088y.A05 = c48665OJz;
                            c1625088y.A06 = linkedHashMap;
                            c1625088y.A07 = c22471Fd;
                            c1625088y.A08 = interfaceC50971PUj;
                            c1625088y.A00 = 2;
                            linkedHashMap2 = linkedHashMap;
                            if (interfaceC50971PUj.Efz(c1625088y) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            A0X(new MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1(c160647zP2, c105795Nn, this, c48665OJz, linkedHashMap2, null, function12, c22471Fd), c160647zP2.A00);
                            interfaceC50971PUj.GkH(null);
                            c1625088y.A01 = null;
                            c1625088y.A02 = null;
                            c1625088y.A03 = A01;
                            c1625088y.A04 = null;
                            c1625088y.A05 = null;
                            c1625088y.A06 = null;
                            c1625088y.A07 = c22471Fd;
                            c1625088y.A08 = null;
                            c1625088y.A00 = 3;
                            if (c22471Fd.AVZ(c1625088y) == enumC23891Lj) {
                            }
                            C03380Gu.A00(A01);
                            return Unit.INSTANCE;
                        }
                    }
                    A0X(new MDCoreAuthoritativeStoreImpl$storeInboxForSnapshot$3$1(c160647zP2, c105795Nn, this, c48665OJz, linkedHashMap2, null, function12, c22471Fd), c160647zP2.A00);
                    interfaceC50971PUj.GkH(null);
                    c1625088y.A01 = null;
                    c1625088y.A02 = null;
                    c1625088y.A03 = A01;
                    c1625088y.A04 = null;
                    c1625088y.A05 = null;
                    c1625088y.A06 = null;
                    c1625088y.A07 = c22471Fd;
                    c1625088y.A08 = null;
                    c1625088y.A00 = 3;
                    if (c22471Fd.AVZ(c1625088y) == enumC23891Lj) {
                    }
                    C03380Gu.A00(A01);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
                if (i != 0) {
                }
                c7wz2 = this.A03;
                if (c7wz2 != null) {
                }
                c22471Fd = new C22471Fd(null);
                interfaceC50971PUj = this.A0k;
                c1625088y.A01 = c160647zP2;
                c1625088y.A02 = function12;
                c1625088y.A03 = A01;
                c1625088y.A04 = c105795Nn;
                c1625088y.A05 = c48665OJz;
                c1625088y.A06 = linkedHashMap;
                c1625088y.A07 = c22471Fd;
                c1625088y.A08 = interfaceC50971PUj;
                c1625088y.A00 = 2;
                linkedHashMap2 = linkedHashMap;
                if (interfaceC50971PUj.Efz(c1625088y) == enumC23891Lj) {
                }
            } catch (CancellationException e) {
                if ("storeInboxForSnapshot: syncGroupId=".EPK() || (c7wz = this.A03) == null) {
                    throw e;
                }
                c7wz.EvK(C125536Qw.A00, C0PC.A0C);
                throw e;
            }
        } catch (Throwable th2) {
            C03380Gu.A00(A00);
            throw th2;
        }
        c1625088y = new C1625088y(this, c4i3, 3);
        Object obj2 = c1625088y.A09;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c1625088y.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0035  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gg4(C24167Bvx c24167Bvx, PUE pue, Long l, C4I3 c4i3, byte[] bArr, boolean z) {
        AnonymousClass895 anonymousClass895;
        int i;
        String str;
        String str2;
        long time;
        C126026Tj c126026Tj;
        boolean z2;
        InterfaceC50971PUj interfaceC50971PUj;
        PUE pue2;
        Object obj;
        byte[] bArr2;
        C24167Bvx c24167Bvx2;
        String str3;
        String str4;
        long time2;
        C126026Tj c126026Tj2;
        Object obj2 = l;
        boolean z3 = z;
        PUE pue3 = pue;
        byte[] bArr3 = bArr;
        C24167Bvx c24167Bvx3 = c24167Bvx;
        if (c4i3 instanceof AnonymousClass895) {
            anonymousClass895 = (AnonymousClass895) c4i3;
            int i2 = anonymousClass895.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                anonymousClass895.label = i2 - Integer.MIN_VALUE;
                Object obj3 = anonymousClass895.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = anonymousClass895.label;
                if (i == 0) {
                    if (i == 1) {
                        z2 = anonymousClass895.Z$0;
                        interfaceC50971PUj = (InterfaceC50971PUj) anonymousClass895.L$5;
                        pue2 = (PUE) anonymousClass895.L$3;
                        obj = anonymousClass895.L$2;
                        bArr2 = (byte[]) anonymousClass895.L$1;
                        c24167Bvx2 = (C24167Bvx) anonymousClass895.L$0;
                        AnonymousClass054.A01(obj3);
                        try {
                            str3 = c24167Bvx2.A02;
                            str4 = c24167Bvx2.A04;
                            Date date = c24167Bvx2.A05;
                            time2 = date.getTime();
                            try {
                                if (C105835Nv.A00(this)) {
                                    this.A0B.A01.get(str4);
                                } else {
                                    this.A0L.get(str4);
                                }
                                Object obj4 = c24167Bvx2.A01;
                                c126026Tj2 = C126026Tj.A02;
                                C24167Bvx c24167Bvx4 = new C24167Bvx(c126026Tj2, obj4, str3, str4, c24167Bvx2.A03, date);
                                anonymousClass895.L$0 = c24167Bvx2;
                                anonymousClass895.L$1 = bArr2;
                                anonymousClass895.L$2 = obj;
                                anonymousClass895.L$3 = pue2;
                                anonymousClass895.L$4 = null;
                                anonymousClass895.L$5 = interfaceC50971PUj;
                                anonymousClass895.L$6 = str3;
                                anonymousClass895.L$7 = str4;
                                anonymousClass895.L$8 = c126026Tj2;
                                anonymousClass895.L$9 = null;
                                anonymousClass895.Z$0 = z2;
                                anonymousClass895.J$0 = time2;
                                anonymousClass895.label = 2;
                                try {
                                    if (A03(c24167Bvx4, this, anonymousClass895, true, z2) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } else if (i == 2) {
                        time2 = anonymousClass895.J$0;
                        z2 = anonymousClass895.Z$0;
                        c126026Tj2 = (C126026Tj) anonymousClass895.L$8;
                        str4 = (String) anonymousClass895.L$7;
                        str3 = (String) anonymousClass895.L$6;
                        interfaceC50971PUj = (InterfaceC50971PUj) anonymousClass895.L$5;
                        pue2 = (PUE) anonymousClass895.L$3;
                        obj = anonymousClass895.L$2;
                        bArr2 = (byte[]) anonymousClass895.L$1;
                        c24167Bvx2 = (C24167Bvx) anonymousClass895.L$0;
                        try {
                            AnonymousClass054.A01(obj3);
                        } catch (Throwable th4) {
                            th = th4;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        time = anonymousClass895.J$0;
                        z3 = anonymousClass895.Z$0;
                        c126026Tj = (C126026Tj) anonymousClass895.L$7;
                        str2 = (String) anonymousClass895.L$6;
                        str = (String) anonymousClass895.L$5;
                        pue3 = (PUE) anonymousClass895.L$3;
                        obj2 = anonymousClass895.L$2;
                        bArr3 = (byte[]) anonymousClass895.L$1;
                        c24167Bvx3 = (C24167Bvx) anonymousClass895.L$0;
                        AnonymousClass054.A01(obj3);
                    }
                    try {
                        this.A01.i(A0I(this), AnonymousClass002.A0M(obj, " with sequenceId: ", AnonymousClass001.A0y("update message: ", str3)));
                        try {
                            this.A0D.A02(new MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1(c24167Bvx2, c126026Tj2, pue2, this, str3, str4, null, bArr2, time2, z2));
                            interfaceC50971PUj.GkH(null);
                            return Unit.INSTANCE;
                        } catch (Throwable th5) {
                            th = th5;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                } else {
                    AnonymousClass054.A01(obj3);
                    C105835Nv c105835Nv = this.A06.A00;
                    str = c24167Bvx3.A02;
                    str2 = c24167Bvx3.A04;
                    Date date2 = c24167Bvx3.A05;
                    time = date2.getTime();
                    if (c105835Nv.A04) {
                        this.A0B.A01.get(str2);
                    } else {
                        this.A0L.get(str2);
                    }
                    Object obj5 = c24167Bvx3.A01;
                    c126026Tj = C126026Tj.A02;
                    C24167Bvx c24167Bvx5 = new C24167Bvx(c126026Tj, obj5, str, str2, c24167Bvx3.A03, date2);
                    anonymousClass895.L$0 = c24167Bvx3;
                    anonymousClass895.L$1 = bArr3;
                    anonymousClass895.L$2 = obj2;
                    anonymousClass895.L$3 = pue3;
                    anonymousClass895.L$4 = null;
                    anonymousClass895.L$5 = str;
                    anonymousClass895.L$6 = str2;
                    anonymousClass895.L$7 = c126026Tj;
                    anonymousClass895.L$8 = null;
                    anonymousClass895.Z$0 = z3;
                    anonymousClass895.J$0 = time;
                    anonymousClass895.label = 3;
                    if (A03(c24167Bvx5, this, anonymousClass895, true, z3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                this.A01.i(A0I(this), AnonymousClass002.A0M(obj2, " with sequenceId: ", AnonymousClass001.A0y("update message: ", str)));
                C24167Bvx c24167Bvx6 = c24167Bvx3;
                this.A0D.A02(new MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1(c24167Bvx6, c126026Tj, pue3, this, str, str2, null, bArr3, time, z3));
                return Unit.INSTANCE;
            }
        }
        anonymousClass895 = new AnonymousClass895(this, c4i3);
        Object obj32 = anonymousClass895.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = anonymousClass895.label;
        if (i == 0) {
        }
        this.A01.i(A0I(this), AnonymousClass002.A0M(obj2, " with sequenceId: ", AnonymousClass001.A0y("update message: ", str)));
        C24167Bvx c24167Bvx62 = c24167Bvx3;
        this.A0D.A02(new MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1(c24167Bvx62, c126026Tj, pue3, this, str, str2, null, bArr3, time, z3));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.PUj] */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gg6(C6RK c6rk, PUE pue, C4I3 c4i3, byte[] bArr, long j, boolean z) {
        C177828pm c177828pm;
        int i;
        String str;
        long j2;
        String str2;
        C126026Tj A01;
        Object obj;
        long j3;
        boolean z2;
        PUE pue2;
        byte[] bArr2;
        C6RK c6rk2;
        String str3;
        long j4;
        String str4;
        C126026Tj A012;
        InterfaceC50971PUj interfaceC50971PUj = c4i3;
        boolean z3 = z;
        long j5 = j;
        PUE pue3 = pue;
        byte[] bArr3 = bArr;
        C6RK c6rk3 = c6rk;
        if (interfaceC50971PUj instanceof C177828pm) {
            c177828pm = (C177828pm) interfaceC50971PUj;
            int i2 = c177828pm.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c177828pm.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c177828pm.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c177828pm.label;
                if (i == 0) {
                    try {
                        if (i == 1) {
                            j3 = c177828pm.J$0;
                            z2 = c177828pm.Z$0;
                            interfaceC50971PUj = (InterfaceC50971PUj) c177828pm.L$4;
                            pue2 = (PUE) c177828pm.L$2;
                            bArr2 = (byte[]) c177828pm.L$1;
                            c6rk2 = (C6RK) c177828pm.L$0;
                            AnonymousClass054.A01(obj2);
                            obj = null;
                            try {
                                str3 = c6rk2.A06;
                                j4 = c6rk2.A01;
                                str4 = c6rk2.A05;
                                C126026Tj c126026Tj = c6rk2.A03;
                                Object obj3 = c6rk2.A04;
                                A012 = A01(c126026Tj, this, obj3);
                                this.A01.i(A0I(this), C0PJ.A17("Attempting to update thread ", str3, " with delta[seqId=", "]", j3));
                                int i3 = c6rk2.A00;
                                C65054Vlt.A17(A012, 4);
                                C6RK c6rk4 = new C6RK(A012, obj3, str3, str4, i3, j4, j3);
                                c177828pm.L$0 = c6rk2;
                                c177828pm.L$1 = bArr2;
                                c177828pm.L$2 = pue2;
                                c177828pm.L$3 = null;
                                c177828pm.L$4 = interfaceC50971PUj;
                                c177828pm.L$5 = str3;
                                c177828pm.L$6 = str4;
                                c177828pm.L$7 = A012;
                                c177828pm.Z$0 = z2;
                                c177828pm.J$0 = j3;
                                c177828pm.J$1 = j4;
                                c177828pm.label = 2;
                                interfaceC50971PUj = interfaceC50971PUj;
                                if (A04(c6rk4, this, c177828pm, true, z2) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(obj);
                                throw th;
                            }
                        } else if (i == 2) {
                            j4 = c177828pm.J$1;
                            j3 = c177828pm.J$0;
                            z2 = c177828pm.Z$0;
                            A012 = (C126026Tj) c177828pm.L$7;
                            str4 = (String) c177828pm.L$6;
                            str3 = (String) c177828pm.L$5;
                            InterfaceC50971PUj interfaceC50971PUj2 = (InterfaceC50971PUj) c177828pm.L$4;
                            pue2 = (PUE) c177828pm.L$2;
                            bArr2 = (byte[]) c177828pm.L$1;
                            c6rk2 = (C6RK) c177828pm.L$0;
                            AnonymousClass054.A01(obj2);
                            interfaceC50971PUj = interfaceC50971PUj2;
                        } else {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            j2 = c177828pm.J$1;
                            j5 = c177828pm.J$0;
                            z3 = c177828pm.Z$0;
                            A01 = (C126026Tj) c177828pm.L$6;
                            str2 = (String) c177828pm.L$5;
                            str = (String) c177828pm.L$4;
                            pue3 = (PUE) c177828pm.L$2;
                            bArr3 = (byte[]) c177828pm.L$1;
                            c6rk3 = (C6RK) c177828pm.L$0;
                            AnonymousClass054.A01(obj2);
                        }
                        String str5 = str3;
                        this.A01.i(A0I(this), C0PJ.A17("Successfully updated cache for thread ", str5, " with delta[seqId=", "]", j3));
                        boolean z4 = z2;
                        this.A0D.A02(new MDCoreAuthoritativeStoreImpl$storeThread$2$1(A012, c6rk2, pue2, this, str5, str4, null, bArr2, j4, j3, z4));
                        interfaceC50971PUj.GkH(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        obj = null;
                    }
                } else {
                    AnonymousClass054.A01(obj2);
                    str = c6rk3.A06;
                    j2 = c6rk3.A01;
                    str2 = c6rk3.A05;
                    C126026Tj c126026Tj2 = c6rk3.A03;
                    Object obj4 = c6rk3.A04;
                    A01 = A01(c126026Tj2, this, obj4);
                    this.A01.i(A0I(this), C0PJ.A17("Attempting to update thread ", str, " with delta[seqId=", "]", j5));
                    int i4 = c6rk3.A00;
                    C65054Vlt.A17(A01, 4);
                    C6RK c6rk5 = new C6RK(A01, obj4, str, str2, i4, j2, j5);
                    c177828pm.L$0 = c6rk3;
                    c177828pm.L$1 = bArr3;
                    c177828pm.L$2 = pue3;
                    c177828pm.L$3 = null;
                    c177828pm.L$4 = str;
                    c177828pm.L$5 = str2;
                    c177828pm.L$6 = A01;
                    c177828pm.Z$0 = z3;
                    c177828pm.J$0 = j5;
                    c177828pm.J$1 = j2;
                    c177828pm.label = 3;
                    if (A04(c6rk5, this, c177828pm, true, z3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                this.A01.i(A0I(this), C0PJ.A17("Successfully updated cache for thread ", str, " with delta[seqId=", "]", j5));
                long j6 = j2;
                C126026Tj c126026Tj3 = A01;
                C6RK c6rk6 = c6rk3;
                PUE pue4 = pue3;
                this.A0D.A02(new MDCoreAuthoritativeStoreImpl$storeThread$2$1(c126026Tj3, c6rk6, pue4, this, str, str2, null, bArr3, j6, j5, z3));
                return Unit.INSTANCE;
            }
        }
        c177828pm = new C177828pm(this, interfaceC50971PUj);
        Object obj22 = c177828pm.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c177828pm.label;
        if (i == 0) {
        }
        this.A01.i(A0I(this), C0PJ.A17("Successfully updated cache for thread ", str, " with delta[seqId=", "]", j5));
        long j62 = j2;
        C126026Tj c126026Tj32 = A01;
        C6RK c6rk62 = c6rk3;
        PUE pue42 = pue3;
        this.A0D.A02(new MDCoreAuthoritativeStoreImpl$storeThread$2$1(c126026Tj32, c6rk62, pue42, this, str, str2, null, bArr3, j62, j5, z3));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C147557aN) r12).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0129 A[Catch: all -> 0x014e, TryCatch #7 {all -> 0x014e, blocks: (B:56:0x0104, B:20:0x0107, B:21:0x010c, B:24:0x0122, B:26:0x0129, B:27:0x012f, B:29:0x0135), top: B:55:0x0104 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0143 A[Catch: all -> 0x015d, TRY_LEAVE, TryCatch #5 {all -> 0x015d, blocks: (B:40:0x013f, B:42:0x0143, B:37:0x0155, B:98:0x015c, B:75:0x00c8, B:85:0x0073, B:97:0x0159, B:13:0x00e2, B:15:0x00ed, B:34:0x0153, B:74:0x00c5, B:82:0x00d2, B:83:0x00d5, B:86:0x0076, B:88:0x0081, B:79:0x00d0), top: B:10:0x0027, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0029 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [X.0Gu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0Gu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.0Gu] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.PUj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.PUj] */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gg7(C126056Tm c126056Tm, C4I3 c4i3, boolean z) {
        C147557aN c147557aN;
        int i;
        ?? r3;
        boolean z2;
        C126056Tm c126056Tm2;
        AbstractC66933at abstractC66933at;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        AbstractC66933at abstractC66933at2;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2;
        C03380Gu c03380Gu;
        Throwable th;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        Map A0L;
        C7WZ c7wz;
        ?? r5 = 3;
        boolean z3 = c4i3 instanceof C147557aN;
        try {
            if (z3) {
                c147557aN = (C147557aN) c4i3;
                int i2 = c147557aN.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c147557aN.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c147557aN.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c147557aN.A00;
                    r3 = 1;
                    r3 = 1;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        r3 = C03380Gu.A01("MDCoreAuthoritativeStoreImpl.storeThreadSnapshot");
                        final String str = c126056Tm.A07;
                        abstractC66933at2 = new C3VP(str) { // from class: X.6Qv
                            public final String A00;

                            {
                                this.A00 = str;
                            }

                            @Override // X.AbstractC66933at
                            public String A00() {
                                return "thread_snapshot_store";
                            }

                            @Override // X.C3VP
                            public String A01() {
                                return this.A00;
                            }

                            public boolean equals(Object obj2) {
                                return this == obj2 || ((obj2 instanceof C125526Qv) && C65054Vlt.areEqual(this.A00, ((C125526Qv) obj2).A00));
                            }

                            public int hashCode() {
                                return this.A00.hashCode();
                            }
                        };
                        C7WZ c7wz2 = this.A03;
                        if (c7wz2 != null) {
                            c7wz2.EvL(abstractC66933at2);
                        }
                        try {
                            c147557aN.A01 = c126056Tm;
                            c147557aN.A02 = r3;
                            c147557aN.A03 = this;
                            c147557aN.A04 = abstractC66933at2;
                            c147557aN.A07 = z;
                            c147557aN.A00 = 3;
                            if (A05(c126056Tm, this, c147557aN) != enumC23891Lj) {
                                mDCoreAuthoritativeStoreImpl2 = this;
                                r3 = r3;
                                A0R(c126056Tm);
                                interfaceC23883BqS = this.A0W;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    A0L = A0L(this);
                                    System.currentTimeMillis();
                                } while (!interfaceC23883BqS.AeT(value, new C5O4(A0L)));
                                String str2 = c126056Tm.A07;
                                A0V(str2);
                                if (z) {
                                }
                                c7wz = mDCoreAuthoritativeStoreImpl2.A03;
                                c03380Gu = r3;
                                if (c7wz != null) {
                                }
                                C03380Gu.A00(c03380Gu);
                                return Unit.INSTANCE;
                            }
                            return enumC23891Lj;
                        } catch (Throwable th2) {
                            th = th2;
                            mDCoreAuthoritativeStoreImpl2 = this;
                            throw th;
                        }
                    }
                    try {
                        if (i == 1) {
                            z2 = c147557aN.A07;
                            r5 = (InterfaceC50971PUj) c147557aN.A03;
                            r3 = (C03380Gu) c147557aN.A02;
                            c126056Tm2 = (C126056Tm) c147557aN.A01;
                            AnonymousClass054.A01(obj);
                            final String str3 = c126056Tm2.A07;
                            abstractC66933at = new C3VP(str3) { // from class: X.6Qv
                                public final String A00;

                                {
                                    this.A00 = str3;
                                }

                                @Override // X.AbstractC66933at
                                public String A00() {
                                    return "thread_snapshot_store";
                                }

                                @Override // X.C3VP
                                public String A01() {
                                    return this.A00;
                                }

                                public boolean equals(Object obj2) {
                                    return this == obj2 || ((obj2 instanceof C125526Qv) && C65054Vlt.areEqual(this.A00, ((C125526Qv) obj2).A00));
                                }

                                public int hashCode() {
                                    return this.A00.hashCode();
                                }
                            };
                            C7WZ c7wz3 = this.A03;
                            if (c7wz3 != null) {
                                c7wz3.EvL(abstractC66933at);
                            }
                            try {
                                c147557aN.A01 = c126056Tm2;
                                c147557aN.A02 = r3;
                                c147557aN.A03 = r5;
                                c147557aN.A04 = this;
                                c147557aN.A05 = abstractC66933at;
                                c147557aN.A07 = z2;
                                c147557aN.A00 = 2;
                                if (A05(c126056Tm2, this, c147557aN) != enumC23891Lj) {
                                    mDCoreAuthoritativeStoreImpl = this;
                                    r3 = r3;
                                    r5 = r5;
                                }
                                return enumC23891Lj;
                            } catch (Throwable th3) {
                                th = th3;
                                mDCoreAuthoritativeStoreImpl = this;
                                throw th;
                            }
                        }
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            z = c147557aN.A07;
                            abstractC66933at2 = (AbstractC66933at) c147557aN.A04;
                            mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) c147557aN.A03;
                            r3 = (C03380Gu) c147557aN.A02;
                            c126056Tm = (C126056Tm) c147557aN.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                r3 = r3;
                                A0R(c126056Tm);
                                interfaceC23883BqS = this.A0W;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    A0L = A0L(this);
                                    System.currentTimeMillis();
                                } while (!interfaceC23883BqS.AeT(value, new C5O4(A0L)));
                                String str22 = c126056Tm.A07;
                                A0V(str22);
                                if (z) {
                                    Iterator it = this.A0S.iterator();
                                    while (it.hasNext()) {
                                        ((C48617OHj) it.next()).A00(str22);
                                    }
                                }
                                c7wz = mDCoreAuthoritativeStoreImpl2.A03;
                                c03380Gu = r3;
                                if (c7wz != null) {
                                    c7wz.EvK(abstractC66933at2, C0PC.A00);
                                    c03380Gu = r3;
                                }
                                C03380Gu.A00(c03380Gu);
                                return Unit.INSTANCE;
                            } catch (Throwable th4) {
                                th = th4;
                                try {
                                    throw th;
                                } catch (Throwable th5) {
                                    A0T(abstractC66933at2, mDCoreAuthoritativeStoreImpl2, th);
                                    throw th5;
                                }
                            }
                        }
                        z2 = c147557aN.A07;
                        abstractC66933at = (AbstractC66933at) c147557aN.A05;
                        mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) c147557aN.A04;
                        r5 = (InterfaceC50971PUj) c147557aN.A03;
                        r3 = (C03380Gu) c147557aN.A02;
                        c126056Tm2 = (C126056Tm) c147557aN.A01;
                        try {
                            AnonymousClass054.A01(obj);
                            r3 = r3;
                            r5 = r5;
                        } catch (Throwable th6) {
                            th = th6;
                            try {
                                throw th;
                            } catch (Throwable th7) {
                                A0T(abstractC66933at, mDCoreAuthoritativeStoreImpl, th);
                                throw th7;
                            }
                        }
                        A0R(c126056Tm2);
                        while (!A0Z(this, this.A0W)) {
                        }
                        String str4 = c126056Tm2.A07;
                        A0V(str4);
                        if (z2) {
                            Iterator it2 = this.A0S.iterator();
                            while (it2.hasNext()) {
                                ((C48617OHj) it2.next()).A00(str4);
                            }
                        }
                        A0S(abstractC66933at, mDCoreAuthoritativeStoreImpl);
                        r5.GkH(null);
                        c03380Gu = r3;
                        C03380Gu.A00(c03380Gu);
                        return Unit.INSTANCE;
                    } catch (Throwable th8) {
                        r5.GkH(null);
                        throw th8;
                    }
                }
            }
            if (i != 0) {
            }
        } catch (Throwable th9) {
            C03380Gu.A00(r3);
            throw th9;
        }
        c147557aN = new C147557aN(this, c4i3, 3);
        Object obj2 = c147557aN.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147557aN.A00;
        r3 = 1;
        r3 = 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gn4(PUE pue, C4I3 c4i3, int i, long j) {
        C125106Ot c125106Ot;
        int i2;
        C5R1 c5r1;
        C126306Uq c126306Uq;
        C7WZ c7wz;
        int i3 = i;
        long j2 = j;
        PUE pue2 = pue;
        if (c4i3 instanceof C125106Ot) {
            c125106Ot = (C125106Ot) c4i3;
            int i4 = c125106Ot.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c125106Ot.label = i4 - Integer.MIN_VALUE;
                Object obj = c125106Ot.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c125106Ot.label;
                if (i2 == 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = c125106Ot.J$0;
                    i3 = c125106Ot.I$0;
                    pue2 = (PUE) c125106Ot.L$0;
                    AnonymousClass054.A01(obj);
                } else {
                    if (obj instanceof C04R) {
                        throw ((C04R) obj).exception;
                    }
                    this.A01.i(A0I(this), C0PJ.A0m("updateSequenceId: syncGroupId=", ", sequenceId=", i3, j2));
                    c125106Ot.L$0 = pue2;
                    c125106Ot.I$0 = i3;
                    c125106Ot.J$0 = j2;
                    c125106Ot.label = 1;
                    obj = A0B(this, c125106Ot);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                Map map = (Map) obj;
                c5r1 = null;
                c5r1 = null;
                if (this.A06.A00.A04) {
                    synchronized (this) {
                        C5R1 c5r12 = (C5R1) map.get(new Integer(i3));
                        if (c5r12 != null) {
                            long j3 = c5r12.A00;
                            C126306Uq c126306Uq2 = j2 < j3 ? new C126306Uq(i3, j3, j2) : null;
                            C5R1 c5r13 = new C5R1(c5r12.A03, j2, c5r12.A02, c5r12.A01);
                            this.A0I.put(new Integer(i3), c5r13);
                            c126306Uq = c126306Uq2;
                            c5r1 = c5r13;
                        } else {
                            c126306Uq = null;
                        }
                    }
                } else {
                    C105855Ny c105855Ny = this.A08;
                    synchronized (c105855Ny.A00) {
                        InterfaceC166068Ok interfaceC166068Ok = c105855Ny.A01;
                        C5R1 c5r14 = (C5R1) C5NA.A0s(interfaceC166068Ok, i3);
                        if (c5r14 != null) {
                            long j4 = c5r14.A00;
                            C126306Uq c126306Uq3 = j2 < j4 ? new C126306Uq(i3, j4, j2) : null;
                            C5R1 c5r15 = new C5R1(c5r14.A03, j2, c5r14.A02, c5r14.A01);
                            interfaceC166068Ok = interfaceC166068Ok.Fyq(C5N9.A0l(i3), c5r15);
                            c126306Uq = c126306Uq3;
                            c5r1 = c5r15;
                        } else {
                            c126306Uq = null;
                        }
                        c105855Ny.A01 = interfaceC166068Ok;
                    }
                }
                if (c126306Uq != null && (c7wz = this.A03) != null) {
                    c7wz.EvJ(c126306Uq);
                }
                if (c5r1 != null) {
                    this.A0D.A02(new C45175Mnu(pue2, c5r1, this, null, i3, 0));
                }
                return Unit.INSTANCE;
            }
        }
        c125106Ot = new C125106Ot(this, c4i3);
        Object obj2 = c125106Ot.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c125106Ot.label;
        if (i2 == 0) {
        }
        Map map2 = (Map) obj2;
        c5r1 = null;
        c5r1 = null;
        if (this.A06.A00.A04) {
        }
        if (c126306Uq != null) {
            c7wz.EvJ(c126306Uq);
        }
        if (c5r1 != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gn5(PUE pue, C4I3 c4i3, int i, long j) {
        C50565PBr c50565PBr;
        int i2;
        C5R1 c5r1;
        long j2 = j;
        int i3 = i;
        PUE pue2 = pue;
        if (c4i3 instanceof C50565PBr) {
            c50565PBr = (C50565PBr) c4i3;
            int i4 = c50565PBr.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c50565PBr.label = i4 - Integer.MIN_VALUE;
                Object obj = c50565PBr.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c50565PBr.label;
                boolean z = true;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    c50565PBr.L$0 = pue2;
                    c50565PBr.I$0 = i3;
                    c50565PBr.J$0 = j2;
                    c50565PBr.label = 1;
                    obj = A0B(this, c50565PBr);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = c50565PBr.J$0;
                    i3 = c50565PBr.I$0;
                    pue2 = (PUE) c50565PBr.L$0;
                    AnonymousClass054.A01(obj);
                }
                Map map = (Map) obj;
                if (C105835Nv.A00(this)) {
                    synchronized (this) {
                        C5R1 c5r12 = (C5R1) C5NA.A0s(map, i3);
                        if (c5r12 != null) {
                            C5R1 c5r13 = null;
                            if (j2 > c5r12.A00) {
                                c5r13 = c5r12;
                            }
                            if (c5r13 != null) {
                                c5r1 = new C5R1(c5r13.A03, j2, c5r13.A02, c5r13.A01);
                                this.A0I.put(C5N9.A0l(i3), c5r1);
                            }
                        }
                        c5r1 = null;
                    }
                } else {
                    C105855Ny c105855Ny = this.A08;
                    synchronized (c105855Ny.A00) {
                        InterfaceC166068Ok interfaceC166068Ok = c105855Ny.A01;
                        C5R1 c5r14 = (C5R1) C5NA.A0s(interfaceC166068Ok, i3);
                        if (c5r14 == null || j2 <= c5r14.A00) {
                            c5r1 = null;
                        } else {
                            c5r1 = new C5R1(c5r14.A03, j2, c5r14.A02, c5r14.A01);
                            interfaceC166068Ok = interfaceC166068Ok.Fyq(C5N9.A0l(i3), c5r1);
                        }
                        c105855Ny.A01 = interfaceC166068Ok;
                    }
                }
                InterfaceC27486Dtd interfaceC27486Dtd = this.A01;
                String A0I = A0I(this);
                boolean A10 = AnonymousClass002.A10(c5r1);
                StringBuilder A0u = AnonymousClass001.A0u(i3, "updateSequenceIdIfNewer: syncGroupId=");
                A0u.append(", sequenceId=");
                A0u.append(j2);
                interfaceC27486Dtd.i(A0I, AbstractC213719y.A0u(", advanced=", A0u, A10));
                SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = this.A0D;
                if (c5r1 != null) {
                    serialCoroutineExecutorWithInitializer.A02(new C45199MoI(pue2, null, 14));
                    z = false;
                } else {
                    serialCoroutineExecutorWithInitializer.A02(new C45175Mnu(pue2, c5r1, this, null, i3, 1));
                }
                return Boolean.valueOf(z);
            }
        }
        c50565PBr = new C50565PBr(this, c4i3);
        Object obj2 = c50565PBr.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50565PBr.label;
        boolean z2 = true;
        if (i2 != 0) {
        }
        Map map2 = (Map) obj2;
        if (C105835Nv.A00(this)) {
        }
        InterfaceC27486Dtd interfaceC27486Dtd2 = this.A01;
        String A0I2 = A0I(this);
        boolean A102 = AnonymousClass002.A10(c5r1);
        StringBuilder A0u2 = AnonymousClass001.A0u(i3, "updateSequenceIdIfNewer: syncGroupId=");
        A0u2.append(", sequenceId=");
        A0u2.append(j2);
        interfaceC27486Dtd2.i(A0I2, AbstractC213719y.A0u(", advanced=", A0u2, A102));
        SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer2 = this.A0D;
        if (c5r1 != null) {
        }
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7YY) r7).$t != 9) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0041  */
    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gqd(C6RK c6rk, C4I3 c4i3, Function0 function0) {
        C7YY c7yy;
        int i;
        Boolean valueOf;
        boolean z = c4i3 instanceof C7YY;
        if (z) {
            c7yy = (C7YY) c4i3;
            int i2 = c7yy.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7yy.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7yy.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7yy.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c7yy.A01 = c6rk;
                    c7yy.A02 = function0;
                    c7yy.A00 = 1;
                    if (A0C(this, c7yy) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    function0 = (Function0) c7yy.A02;
                    c6rk = (C6RK) c7yy.A01;
                    AnonymousClass054.A01(obj);
                }
                if (C105835Nv.A00(this)) {
                    C395320w c395320w = new C395320w();
                    this.A0J.compute(c6rk.A06, new P6S(c6rk, this, function0, c395320w));
                    return Boolean.valueOf(c395320w.element);
                }
                C105855Ny c105855Ny = this.A09;
                synchronized (c105855Ny.A00) {
                    InterfaceC166068Ok interfaceC166068Ok = c105855Ny.A01;
                    C65054Vlt.A13(interfaceC166068Ok);
                    valueOf = Boolean.valueOf(A0Y(c6rk, (C3MU) interfaceC166068Ok.get(c6rk.A06), this, function0));
                }
                return valueOf;
            }
        }
        c7yy = new C7YY(this, c4i3, 9);
        Object obj2 = c7yy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yy.A00;
        if (i != 0) {
        }
        if (C105835Nv.A00(this)) {
        }
    }

    @Override // com.meta.mdcore.persistence.MDCoreAuthoritativeStore
    public void tearDown() {
        C1F3.A05(this.A0V);
        C1F3.A05(this.A0U);
        this.A0D.A01.cancelAll();
    }
}
