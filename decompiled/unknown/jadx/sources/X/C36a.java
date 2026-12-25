package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.config.GraphQLConsistencyConfig;
import com.facebook.graphservice.config.GraphQLServiceConfig;
import com.facebook.graphservice.fb.GraphQLConsistencyJNI;
import com.facebook.graphservice.fb.GraphQLObserverExecutor;
import com.facebook.graphservice.fb.GraphQLServiceJNI;
import com.facebook.livequery.core.common.LiveQueryServiceFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pando.ConnectionManager;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoConsistencyServiceJNI;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.PandoGraphQLServiceJNI;
import com.facebook.pando.PandoPrimaryExecution;
import com.facebook.pando.primaryexecution.async.PandoAsyncManager;
import com.facebook.reactivesocket.flipper.common.FlipperLiveDataProviderFactory;
import com.facebook.realtime.config.RealtimeConfigSourceProxy;
import com.facebook.stash.core.FileStash;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.36a, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C36a {
    public final C0QO A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C0QO A03;
    public final C0QO A04;
    public final Object A05;

    public C36a(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(16760);
        this.A00 = new C0QO(1);
        this.A05 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343677518625339L) ? AnonymousClass001.A0W() : this;
        this.A03 = new C0QO(1);
        this.A04 = new C0QO(1);
        Application application = AbstractC06760Xh.A00;
        C11710jz A01 = C11590jn.A01(application == null ? AbstractC06760Xh.A00() : application);
        int A04 = (int) (A01.ALS ? A01.A48 : MobileConfigUnsafeContext.A04(C59412zN.A05(), 18582699992223241L));
        String str = C1D5.A02(fbUserSession).mAuthToken;
        if (str == null || str.length() == 0) {
            AbstractC213719y.A0N().Gd7("GraphQLEmptyTokenException", "The Session used to create an FBGraphServiceFactory has a null authToken.", A04);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0182, code lost:
    
        if (r0 == false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0212 A[Catch: all -> 0x02d2, TryCatch #1 {all -> 0x02d2, blocks: (B:6:0x0011, B:8:0x0019, B:10:0x0028, B:12:0x0035, B:17:0x02cd, B:18:0x02d1, B:19:0x0067, B:21:0x0075, B:23:0x007d, B:24:0x0087, B:32:0x0107, B:35:0x0137, B:37:0x013c, B:40:0x015b, B:41:0x015e, B:43:0x0162, B:45:0x0166, B:48:0x0218, B:52:0x0235, B:54:0x0238, B:56:0x024d, B:60:0x0283, B:61:0x0289, B:65:0x027c, B:66:0x0297, B:67:0x029b, B:69:0x029d, B:74:0x02c1, B:77:0x017f, B:79:0x0185, B:84:0x01a3, B:86:0x01a8, B:89:0x01c4, B:93:0x01c7, B:96:0x01da, B:101:0x020b, B:103:0x0212, B:104:0x0221, B:127:0x02c6, B:129:0x003b, B:131:0x004a, B:133:0x0057, B:134:0x0061, B:26:0x00d3, B:28:0x00dd, B:30:0x00e4, B:31:0x00eb), top: B:5:0x0011, outer: #7, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0221 A[Catch: all -> 0x02d2, TryCatch #1 {all -> 0x02d2, blocks: (B:6:0x0011, B:8:0x0019, B:10:0x0028, B:12:0x0035, B:17:0x02cd, B:18:0x02d1, B:19:0x0067, B:21:0x0075, B:23:0x007d, B:24:0x0087, B:32:0x0107, B:35:0x0137, B:37:0x013c, B:40:0x015b, B:41:0x015e, B:43:0x0162, B:45:0x0166, B:48:0x0218, B:52:0x0235, B:54:0x0238, B:56:0x024d, B:60:0x0283, B:61:0x0289, B:65:0x027c, B:66:0x0297, B:67:0x029b, B:69:0x029d, B:74:0x02c1, B:77:0x017f, B:79:0x0185, B:84:0x01a3, B:86:0x01a8, B:89:0x01c4, B:93:0x01c7, B:96:0x01da, B:101:0x020b, B:103:0x0212, B:104:0x0221, B:127:0x02c6, B:129:0x003b, B:131:0x004a, B:133:0x0057, B:134:0x0061, B:26:0x00d3, B:28:0x00dd, B:30:0x00e4, B:31:0x00eb), top: B:5:0x0011, outer: #7, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01f8 A[Catch: all -> 0x02ae, TryCatch #9 {all -> 0x02ae, blocks: (B:99:0x01e7, B:106:0x01f8), top: B:97:0x01e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0198 A[Catch: all -> 0x02b8, TryCatch #5 {all -> 0x02b8, blocks: (B:82:0x018f, B:113:0x0198), top: B:80:0x018d }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x013c A[Catch: all -> 0x02d2, TRY_LEAVE, TryCatch #1 {all -> 0x02d2, blocks: (B:6:0x0011, B:8:0x0019, B:10:0x0028, B:12:0x0035, B:17:0x02cd, B:18:0x02d1, B:19:0x0067, B:21:0x0075, B:23:0x007d, B:24:0x0087, B:32:0x0107, B:35:0x0137, B:37:0x013c, B:40:0x015b, B:41:0x015e, B:43:0x0162, B:45:0x0166, B:48:0x0218, B:52:0x0235, B:54:0x0238, B:56:0x024d, B:60:0x0283, B:61:0x0289, B:65:0x027c, B:66:0x0297, B:67:0x029b, B:69:0x029d, B:74:0x02c1, B:77:0x017f, B:79:0x0185, B:84:0x01a3, B:86:0x01a8, B:89:0x01c4, B:93:0x01c7, B:96:0x01da, B:101:0x020b, B:103:0x0212, B:104:0x0221, B:127:0x02c6, B:129:0x003b, B:131:0x004a, B:133:0x0057, B:134:0x0061, B:26:0x00d3, B:28:0x00dd, B:30:0x00e4, B:31:0x00eb), top: B:5:0x0011, outer: #7, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x024d A[Catch: Exception -> 0x029c, all -> 0x02d2, TryCatch #3 {Exception -> 0x029c, blocks: (B:54:0x0238, B:56:0x024d, B:60:0x0283, B:61:0x0289, B:65:0x027c, B:66:0x0297, B:67:0x029b), top: B:53:0x0238, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0297 A[Catch: Exception -> 0x029c, all -> 0x02d2, TRY_ENTER, TryCatch #3 {Exception -> 0x029c, blocks: (B:54:0x0238, B:56:0x024d, B:60:0x0283, B:61:0x0289, B:65:0x027c, B:66:0x0297, B:67:0x029b), top: B:53:0x0238, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x017f A[Catch: all -> 0x02d2, TryCatch #1 {all -> 0x02d2, blocks: (B:6:0x0011, B:8:0x0019, B:10:0x0028, B:12:0x0035, B:17:0x02cd, B:18:0x02d1, B:19:0x0067, B:21:0x0075, B:23:0x007d, B:24:0x0087, B:32:0x0107, B:35:0x0137, B:37:0x013c, B:40:0x015b, B:41:0x015e, B:43:0x0162, B:45:0x0166, B:48:0x0218, B:52:0x0235, B:54:0x0238, B:56:0x024d, B:60:0x0283, B:61:0x0289, B:65:0x027c, B:66:0x0297, B:67:0x029b, B:69:0x029d, B:74:0x02c1, B:77:0x017f, B:79:0x0185, B:84:0x01a3, B:86:0x01a8, B:89:0x01c4, B:93:0x01c7, B:96:0x01da, B:101:0x020b, B:103:0x0212, B:104:0x0221, B:127:0x02c6, B:129:0x003b, B:131:0x004a, B:133:0x0057, B:134:0x0061, B:26:0x00d3, B:28:0x00dd, B:30:0x00e4, B:31:0x00eb), top: B:5:0x0011, outer: #7, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018f A[Catch: all -> 0x02b8, TRY_ENTER, TryCatch #5 {all -> 0x02b8, blocks: (B:82:0x018f, B:113:0x0198), top: B:80:0x018d }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a8 A[Catch: all -> 0x02d2, TRY_LEAVE, TryCatch #1 {all -> 0x02d2, blocks: (B:6:0x0011, B:8:0x0019, B:10:0x0028, B:12:0x0035, B:17:0x02cd, B:18:0x02d1, B:19:0x0067, B:21:0x0075, B:23:0x007d, B:24:0x0087, B:32:0x0107, B:35:0x0137, B:37:0x013c, B:40:0x015b, B:41:0x015e, B:43:0x0162, B:45:0x0166, B:48:0x0218, B:52:0x0235, B:54:0x0238, B:56:0x024d, B:60:0x0283, B:61:0x0289, B:65:0x027c, B:66:0x0297, B:67:0x029b, B:69:0x029d, B:74:0x02c1, B:77:0x017f, B:79:0x0185, B:84:0x01a3, B:86:0x01a8, B:89:0x01c4, B:93:0x01c7, B:96:0x01da, B:101:0x020b, B:103:0x0212, B:104:0x0221, B:127:0x02c6, B:129:0x003b, B:131:0x004a, B:133:0x0057, B:134:0x0061, B:26:0x00d3, B:28:0x00dd, B:30:0x00e4, B:31:0x00eb), top: B:5:0x0011, outer: #7, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e7 A[Catch: all -> 0x02ae, TRY_ENTER, TryCatch #9 {all -> 0x02ae, blocks: (B:99:0x01e7, B:106:0x01f8), top: B:97:0x01e5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized GraphQLServiceJNI A00(final C36a c36a, final String str, final boolean z) {
        GraphQLServiceJNI graphQLServiceJNI;
        int i;
        Callable callable;
        Callable callable2;
        C11330jH c11330jH;
        FbUserSession fbUserSession;
        String str2;
        boolean z2;
        boolean BJN;
        int i2;
        C1QA c1qa;
        C31661jv c31661jv;
        PandoGraphQLConsistencyJNI pandoGraphQLConsistencyJNI;
        boolean z3;
        PandoPrimaryExecution pandoPrimaryExecution;
        ConnectionManager connectionManager;
        IPandoGraphQLService iPandoGraphQLService;
        IPandoGraphQLService iPandoGraphQLService2;
        PandoGraphQLServiceJNI pandoGraphQLServiceJNI;
        Object call;
        C0QO c0qo;
        String str3;
        int length;
        synchronized (c36a) {
            C65054Vlt.A17(str, 0);
            AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService", -958780180);
            try {
                GraphServiceAsset graphServiceAsset = GraphServiceAsset.getInstance(str);
                if (z) {
                    C0QO c0qo2 = c36a.A04;
                    String str4 = graphServiceAsset.mConfig.rootBuildConfigName;
                    C65054Vlt.A0r(str4);
                    if (c0qo2.containsKey(str4)) {
                        String str5 = graphServiceAsset.mConfig.rootBuildConfigName;
                        C65054Vlt.A0r(str5);
                        Object obj = c0qo2.get(str5);
                        if (obj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        graphQLServiceJNI = (GraphQLServiceJNI) obj;
                        i = -1926094161;
                        AbstractC02420Ci.A00(i);
                        return graphQLServiceJNI;
                    }
                    callable = new Callable(c36a) { // from class: X.4cS
                        public final /* synthetic */ C36a A00;

                        {
                            this.A00 = c36a;
                        }

                        @Override // java.util.concurrent.Callable
                        public /* bridge */ /* synthetic */ Object call() {
                            return AbstractC21971Cx.A06(this.A00.A01, z ? 16974 : 16973);
                        }
                    };
                    callable2 = new Callable() { // from class: X.4cT
                        @Override // java.util.concurrent.Callable
                        public /* bridge */ /* synthetic */ Object call() {
                            return C36a.this.A01(str, z);
                        }
                    };
                    c11330jH = C11330jH.A0Q;
                    if (c11330jH != null && c11330jH.A03.get() != null) {
                        c11330jH.A07("InjectTigonServiceHolder", callable);
                        c11330jH.A07("InjectGraphQLConsistencyJNI", callable2);
                    }
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(213002);
                    ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) C57822wX.A01(17925);
                    fbUserSession = c36a.A01;
                    LiveQueryServiceFactory liveQueryServiceFactory = (LiveQueryServiceFactory) AbstractC21971Cx.A06(fbUserSession, 32966);
                    FlipperLiveDataProviderFactory flipperLiveDataProviderFactory = new FlipperLiveDataProviderFactory();
                    RealtimeConfigSourceProxy realtimeConfigSourceProxy = (RealtimeConfigSourceProxy) AbstractC21971Cx.A06(fbUserSession, 17027);
                    GraphQLServiceConfig graphQLServiceConfig = (GraphQLServiceConfig) AbstractC57802wV.A02(32969);
                    C4G4 c4g4 = (C4G4) AbstractC57802wV.A02(114700);
                    GraphQLObserverExecutor graphQLObserverExecutor = (GraphQLObserverExecutor) C57822wX.A01(18244);
                    AbstractC02420Ci.A05("FBGraphServiceFactory.<get-authToken>", 1968039068);
                    try {
                        String str6 = "No Auth Token";
                        str2 = C1D5.A02(fbUserSession).mAuthToken;
                        if (str2 != null || (length = str2.length()) <= 5) {
                            z2 = true;
                        } else {
                            str6 = str2.substring(length - 5);
                            z2 = false;
                        }
                        AbstractC57802wV.A02(114750);
                        String A04 = C1Ns.A04("|", "256002347743983", "374e60f8b9bb6b8cbb30f78030438895");
                        C65054Vlt.A16(A04);
                        AbstractC02420Ci.A00(225746369);
                        C11710jz A00 = C05U.A00();
                        BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313828230438137L);
                        boolean z4 = !A00.A7y;
                        AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoMigrationHelper", 179740788);
                        try {
                            c1qa = (C1QA) AbstractC21971Cx.A06(fbUserSession, 16699);
                            AbstractC02420Ci.A00(-561520210);
                            if (BJN) {
                                c31661jv = null;
                                pandoGraphQLConsistencyJNI = null;
                            } else {
                                AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoConsistencyProvider", 1125587234);
                                try {
                                    c31661jv = (C31661jv) AbstractC21971Cx.A07(fbUserSession, 1, 16975);
                                    pandoGraphQLConsistencyJNI = c31661jv.A00;
                                    AbstractC02420Ci.A00(553056606);
                                } catch (Throwable th) {
                                    th = th;
                                    i2 = -1860590395;
                                    AbstractC02420Ci.A00(i2);
                                    throw th;
                                }
                            }
                            if (c1qa.A06 && !c1qa.A05 && ((java.util.Set) c1qa.A00.getValue()).isEmpty()) {
                                pandoPrimaryExecution = null;
                                connectionManager = null;
                                pandoGraphQLServiceJNI = null;
                                iPandoGraphQLService2 = null;
                            } else {
                                if (z) {
                                    boolean z5 = A00.A9d;
                                    z3 = true;
                                }
                                z3 = false;
                                AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoPrimaryExecution", -704242652);
                                try {
                                    pandoPrimaryExecution = !z3 ? (PandoPrimaryExecution) AbstractC21971Cx.A07(fbUserSession, 1, 18408) : (PandoPrimaryExecution) AbstractC21971Cx.A06(fbUserSession, 16970);
                                    AbstractC02420Ci.A00(1352762716);
                                    if (c31661jv == null) {
                                        AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoConsistencyProvider", 494860308);
                                        try {
                                            pandoGraphQLConsistencyJNI = ((C31661jv) AbstractC21971Cx.A06(fbUserSession, 16975)).A00;
                                            AbstractC02420Ci.A00(4662445);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i2 = 1474811505;
                                            AbstractC02420Ci.A00(i2);
                                            throw th;
                                        }
                                    }
                                    AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoConnectionManager", 1738507321);
                                    try {
                                        connectionManager = (ConnectionManager) AbstractC21971Cx.A06(fbUserSession, 17106);
                                        AbstractC02420Ci.A00(17485311);
                                        AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoServices", 977452759);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i2 = -1206632915;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    i2 = -1266176758;
                                }
                                try {
                                    if (z3) {
                                        iPandoGraphQLService = (IPandoGraphQLService) AbstractC21971Cx.A06(fbUserSession, 16971);
                                        iPandoGraphQLService2 = (IPandoGraphQLService) AbstractC21971Cx.A06(fbUserSession, 16972);
                                    } else {
                                        iPandoGraphQLService2 = (IPandoGraphQLService) AbstractC21971Cx.A07(fbUserSession, 1, 18411);
                                        iPandoGraphQLService = (IPandoGraphQLService) AbstractC21971Cx.A07(fbUserSession, 1, 18410);
                                    }
                                    AbstractC02420Ci.A00(190286600);
                                    if (iPandoGraphQLService instanceof C36161tl) {
                                        C65054Vlt.A18(iPandoGraphQLService, "null cannot be cast to non-null type com.facebook.pando.PandoGraphQLServiceJNI");
                                        pandoGraphQLServiceJNI = (PandoGraphQLServiceJNI) iPandoGraphQLService;
                                    } else {
                                        pandoGraphQLServiceJNI = (PandoGraphQLServiceJNI) ((C36161tl) iPandoGraphQLService).A00;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    i2 = -183736827;
                                    AbstractC02420Ci.A00(i2);
                                    throw th;
                                }
                            }
                            AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoAsyncManager", 962194428);
                            try {
                                PandoAsyncManager pandoAsyncManager = (PandoAsyncManager) AbstractC21971Cx.A06(fbUserSession, 17101);
                                AbstractC02420Ci.A00(1284582630);
                                try {
                                    FileStash fileStash = AbstractC33881ox.A00(fbUserSession).A00;
                                    C57762wR c57762wR = new C57762wR(17916);
                                    InterfaceC102356j4P[] interfaceC102356j4PArr = GraphQLServiceJNI.$$delegatedProperties;
                                    call = callable.call();
                                    if (call != null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    GraphQLServiceJNI graphQLServiceJNI2 = new GraphQLServiceJNI(graphServiceAsset, (TigonServiceHolder) call, scheduledExecutorService, scheduledExecutorService2, liveQueryServiceFactory, flipperLiveDataProviderFactory, fileStash, (ExecutorService) c57762wR.DrS(), (GraphQLConsistencyJNI) callable2.call(), realtimeConfigSourceProxy, graphQLServiceConfig, c4g4.E0s(), graphQLObserverExecutor, pandoPrimaryExecution, pandoGraphQLConsistencyJNI, connectionManager, pandoGraphQLServiceJNI, iPandoGraphQLService2, pandoAsyncManager, fbUserSession, str6, A04, ((FbUserSessionImpl) fbUserSession).A03, z2, z, z4, BJN, true);
                                    if (!z || z2) {
                                        c0qo = c36a.A03;
                                        str3 = graphServiceAsset.mConfig.rootBuildConfigName;
                                    } else {
                                        c0qo = c36a.A04;
                                        str3 = graphServiceAsset.mConfig.rootBuildConfigName;
                                    }
                                    C65054Vlt.A0r(str3);
                                    c0qo.put(str3, graphQLServiceJNI2);
                                    AbstractC02420Ci.A00(1030332233);
                                    return graphQLServiceJNI2;
                                } catch (Exception e) {
                                    C15700sj.A0P("graph_service_initialize", e, "Failed to create GraphQLService");
                                    throw AnonymousClass001.A0Z(e);
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                i2 = 250193628;
                                AbstractC02420Ci.A00(i2);
                                throw th;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            i2 = 1491786169;
                        }
                    } catch (Throwable th8) {
                        AbstractC02420Ci.A00(754851629);
                        throw th8;
                    }
                } else {
                    C0QO c0qo3 = c36a.A03;
                    String str7 = graphServiceAsset.mConfig.rootBuildConfigName;
                    C65054Vlt.A0r(str7);
                    if (c0qo3.containsKey(str7)) {
                        String str8 = graphServiceAsset.mConfig.rootBuildConfigName;
                        C65054Vlt.A0r(str8);
                        Object obj2 = c0qo3.get(str8);
                        if (obj2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        graphQLServiceJNI = (GraphQLServiceJNI) obj2;
                        i = 1761598178;
                        AbstractC02420Ci.A00(i);
                        return graphQLServiceJNI;
                    }
                    callable = new Callable(c36a) { // from class: X.4cS
                        public final /* synthetic */ C36a A00;

                        {
                            this.A00 = c36a;
                        }

                        @Override // java.util.concurrent.Callable
                        public /* bridge */ /* synthetic */ Object call() {
                            return AbstractC21971Cx.A06(this.A00.A01, z ? 16974 : 16973);
                        }
                    };
                    callable2 = new Callable() { // from class: X.4cT
                        @Override // java.util.concurrent.Callable
                        public /* bridge */ /* synthetic */ Object call() {
                            return C36a.this.A01(str, z);
                        }
                    };
                    c11330jH = C11330jH.A0Q;
                    if (c11330jH != null) {
                        c11330jH.A07("InjectTigonServiceHolder", callable);
                        c11330jH.A07("InjectGraphQLConsistencyJNI", callable2);
                    }
                    ScheduledExecutorService scheduledExecutorService3 = (ScheduledExecutorService) C57822wX.A01(213002);
                    ScheduledExecutorService scheduledExecutorService22 = (ScheduledExecutorService) C57822wX.A01(17925);
                    fbUserSession = c36a.A01;
                    LiveQueryServiceFactory liveQueryServiceFactory2 = (LiveQueryServiceFactory) AbstractC21971Cx.A06(fbUserSession, 32966);
                    FlipperLiveDataProviderFactory flipperLiveDataProviderFactory2 = new FlipperLiveDataProviderFactory();
                    RealtimeConfigSourceProxy realtimeConfigSourceProxy2 = (RealtimeConfigSourceProxy) AbstractC21971Cx.A06(fbUserSession, 17027);
                    GraphQLServiceConfig graphQLServiceConfig2 = (GraphQLServiceConfig) AbstractC57802wV.A02(32969);
                    C4G4 c4g42 = (C4G4) AbstractC57802wV.A02(114700);
                    GraphQLObserverExecutor graphQLObserverExecutor2 = (GraphQLObserverExecutor) C57822wX.A01(18244);
                    AbstractC02420Ci.A05("FBGraphServiceFactory.<get-authToken>", 1968039068);
                    String str62 = "No Auth Token";
                    str2 = C1D5.A02(fbUserSession).mAuthToken;
                    if (str2 != null) {
                    }
                    z2 = true;
                    AbstractC57802wV.A02(114750);
                    String A042 = C1Ns.A04("|", "256002347743983", "374e60f8b9bb6b8cbb30f78030438895");
                    C65054Vlt.A16(A042);
                    AbstractC02420Ci.A00(225746369);
                    C11710jz A002 = C05U.A00();
                    BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313828230438137L);
                    boolean z42 = !A002.A7y;
                    AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoMigrationHelper", 179740788);
                    c1qa = (C1QA) AbstractC21971Cx.A06(fbUserSession, 16699);
                    AbstractC02420Ci.A00(-561520210);
                    if (BJN) {
                    }
                    if (c1qa.A06) {
                    }
                    if (z) {
                    }
                    z3 = false;
                    AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoPrimaryExecution", -704242652);
                    if (!z3) {
                    }
                    AbstractC02420Ci.A00(1352762716);
                    if (c31661jv == null) {
                    }
                    AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoConnectionManager", 1738507321);
                    connectionManager = (ConnectionManager) AbstractC21971Cx.A06(fbUserSession, 17106);
                    AbstractC02420Ci.A00(17485311);
                    AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoServices", 977452759);
                    if (z3) {
                    }
                    AbstractC02420Ci.A00(190286600);
                    if (iPandoGraphQLService instanceof C36161tl) {
                    }
                    AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService.resolvePandoAsyncManager", 962194428);
                    PandoAsyncManager pandoAsyncManager2 = (PandoAsyncManager) AbstractC21971Cx.A06(fbUserSession, 17101);
                    AbstractC02420Ci.A00(1284582630);
                    FileStash fileStash2 = AbstractC33881ox.A00(fbUserSession).A00;
                    C57762wR c57762wR2 = new C57762wR(17916);
                    InterfaceC102356j4P[] interfaceC102356j4PArr2 = GraphQLServiceJNI.$$delegatedProperties;
                    call = callable.call();
                    if (call != null) {
                    }
                }
            } catch (Throwable th9) {
                AbstractC02420Ci.A00(-1555002127);
                throw th9;
            }
        }
    }

    public GraphQLConsistencyJNI A01(String str, boolean z) {
        int i;
        PandoConsistencyServiceJNI pandoConsistencyServiceJNI;
        GraphQLConsistencyJNI graphQLConsistencyJNI;
        int length;
        AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLConsistency", 637196250);
        try {
            synchronized (this.A05) {
                GraphServiceAsset graphServiceAsset = GraphServiceAsset.getInstance(str);
                C0QO c0qo = this.A00;
                String str2 = graphServiceAsset.mConfig.rootBuildConfigName;
                C65054Vlt.A0r(str2);
                if (c0qo.containsKey(str2)) {
                    String str3 = graphServiceAsset.mConfig.rootBuildConfigName;
                    C65054Vlt.A0r(str3);
                    Object obj = c0qo.get(str3);
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    graphQLConsistencyJNI = (GraphQLConsistencyJNI) obj;
                } else {
                    Executor executor = (Executor) AbstractC57802wV.A02(17916);
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
                    GraphQLConsistencyConfig graphQLConsistencyConfig = (GraphQLConsistencyConfig) AbstractC57802wV.A02(18243);
                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A02.DrS()).AYJ("pando_consistency_mismatch_user_error", 817905517);
                    if (AYJ != null) {
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A01;
                        boolean z2 = fbUserSessionImpl.A03;
                        AYJ.ABl("factory_userId_hash", z2 ? "0" : String.valueOf(fbUserSessionImpl.A02.hashCode()));
                        AYJ.ABl("local_userId_hash", z2 ? "0" : String.valueOf(fbUserSessionImpl.A02.hashCode()));
                        AYJ.ABm("isPropagatingSession", z);
                        AYJ.report();
                    }
                    FbUserSession fbUserSession = this.A01;
                    C31661jv c31661jv = (C31661jv) AbstractC21971Cx.A06(fbUserSession, 16975);
                    AbstractC02420Ci.A05("FBGraphServiceFactory.getPandoConsistencyService", -395174981);
                    if (c31661jv != null) {
                        try {
                            pandoConsistencyServiceJNI = c31661jv.A00.consistencyService;
                        } catch (Throwable th) {
                            th = th;
                            i = 851903617;
                            AbstractC02420Ci.A00(i);
                            throw th;
                        }
                    } else {
                        pandoConsistencyServiceJNI = null;
                    }
                    AbstractC02420Ci.A00(1296899416);
                    Executor executor2 = (Executor) AbstractC57802wV.A02(17915);
                    AbstractC02420Ci.A05("FBGraphServiceFactory.<get-authToken>", 1968039068);
                    try {
                        String str4 = "No Auth Token";
                        String str5 = C1D5.A02(fbUserSession).mAuthToken;
                        if (str5 != null && (length = str5.length()) > 5) {
                            str4 = str5.substring(length - 5);
                        }
                        AbstractC57802wV.A02(114750);
                        C65054Vlt.A16(C1Ns.A04("|", "256002347743983", "374e60f8b9bb6b8cbb30f78030438895"));
                        AbstractC02420Ci.A00(225746369);
                        C1QA c1qa = (C1QA) AbstractC21971Cx.A06(fbUserSession, 16699);
                        try {
                            C36e c36e = GraphQLConsistencyJNI.Companion;
                            graphQLConsistencyJNI = new GraphQLConsistencyJNI(graphServiceAsset, executor, scheduledExecutorService, graphQLConsistencyConfig, pandoConsistencyServiceJNI, false, str4, executor2, c1qa.A02);
                            AbstractC02420Ci.A05("Companion.registerDiskTrimmable", -1057543477);
                            try {
                                ((C1AW) C57822wX.A01(16391)).G2R(graphQLConsistencyJNI);
                                AbstractC02420Ci.A00(1554769071);
                                String str6 = graphServiceAsset.mConfig.rootBuildConfigName;
                                C65054Vlt.A0r(str6);
                                c0qo.put(str6, graphQLConsistencyJNI);
                                if (!c1qa.A03 && pandoConsistencyServiceJNI != null) {
                                    AbstractC02420Ci.A05("Companion.setPublishPostProcessor", 1157473691);
                                    try {
                                        pandoConsistencyServiceJNI.setPublishPostProcessor(graphQLConsistencyJNI);
                                        AbstractC02420Ci.A00(1427595825);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        i = -1465108520;
                                        AbstractC02420Ci.A00(i);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                i = 1465588320;
                            }
                        } catch (Exception e) {
                            C15700sj.A0P("graph_store_initialize", e, "Failed to create GraphQLConsistency");
                            throw e;
                        }
                    } catch (Throwable th4) {
                        AbstractC02420Ci.A00(754851629);
                        throw th4;
                    }
                }
            }
            AbstractC02420Ci.A00(-761747394);
            return graphQLConsistencyJNI;
        } catch (Throwable th5) {
            AbstractC02420Ci.A00(267699191);
            throw th5;
        }
    }

    public synchronized GraphQLServiceJNI A02(String str) {
        GraphQLServiceJNI A00;
        AbstractC02420Ci.A05("FBGraphServiceFactory.getGraphQLService", -148019243);
        try {
            A00 = A00(this, str, false);
            AbstractC02420Ci.A00(173169123);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1063455027);
            throw th;
        }
        return A00;
    }
}
