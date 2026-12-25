package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.XplatAssetType;
import com.facebook.cameracore.ardelivery.xplat.async.XplatAsyncMetadataFetcher;
import com.facebook.cameracore.ardelivery.xplat.cacheprovider.XplatFileCacheCreator;
import com.facebook.cameracore.ardelivery.xplat.cacheprovider.XplatFileCacheDescriptor;
import com.facebook.cameracore.ardelivery.xplat.connectioninfo.XplatDataConnectionManager;
import com.facebook.cameracore.ardelivery.xplat.effectmanager.XplatEffectManager;
import com.facebook.cameracore.ardelivery.xplat.effectmanager.XplatFeaturesConfig;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.XplatModelMetadataFetcher;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.XplatRemoteModelVersionFetcher;
import com.facebook.cameracore.ardelivery.xplat.scripting.XplatScriptingMetadataFetcher;
import com.facebook.cameracore.ardelivery.xplat.sparkvision.SparkVisionMetadataDownloader;
import com.facebook.cameracore.fbspecific.voltron.FbVoltronModuleLoader;
import com.facebook.cameracore.logging.spars.xplatimpl.XplatRawEventLogger;
import com.facebook.cameracore.logging.spars.xplatimpl.XplatSparsLogger;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.onecamera.components.logging.functionalcorrectness.cppimpl.QPLUserFlowImpl;
import com.facebook.tigon.fbtigon.FBTigonService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.AdP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21313AdP {
    public final Context A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C21314AdQ A03;
    public final C13Y A04;
    public final C13Y A05 = new C57762wR(66007);
    public final C13Y A06;
    public volatile C21357AeN A07;

    public C21313AdP(FbUserSession fbUserSession, Context context) {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = context;
        this.A06 = new C57742wP(114746);
        this.A04 = new C57742wP(21);
        this.A02 = fbUserSession;
        this.A03 = (C21314AdQ) AbstractC57802wV.A02(66010);
    }

    public static final synchronized void A00(BPE bpe, C21311AdN c21311AdN, C21313AdP c21313AdP, BVW bvw) {
        synchronized (c21313AdP) {
            if (c21313AdP.A07 == null) {
                C13Y c13y = c21313AdP.A05;
                c13y.DrS();
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH.A00(application));
                C21325Adb c21325Adb = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342158125932487763L) ? new C21325Adb(((C21320AdW) AbstractC21971Cx.A06(c21313AdP.A02, 66012)).A00) : null;
                AndroidAsyncExecutorFactory androidAsyncExecutorFactory = (AndroidAsyncExecutorFactory) C57822wX.A01(16720);
                C21327Add c21327Add = new C21327Add(new C57742wP(16558));
                XplatModelMetadataFetcher xplatModelMetadataFetcher = new XplatModelMetadataFetcher(new C21328Ade());
                C21329Adg c21329Adg = new C21329Adg();
                C65054Vlt.A16(bpe);
                List Daz = bpe.Daz();
                Context context = c21313AdP.A00;
                C21332Adl c21332Adl = new C21332Adl(context, Daz);
                FbUserSession fbUserSession = c21313AdP.A02;
                C21337Adq c21337Adq = new C21337Adq(c21329Adg, c21332Adl, (PVK) AbstractC21971Cx.A06(fbUserSession, 114717));
                Object DrS = c21313AdP.A04.DrS();
                C65054Vlt.A0r(DrS);
                XplatRemoteModelVersionFetcher xplatRemoteModelVersionFetcher = new XplatRemoteModelVersionFetcher(c21337Adq, new C21338Adr((InterfaceC12850nX) DrS));
                PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
                C65054Vlt.A16(bvw);
                XplatAsyncMetadataFetcher xplatAsyncMetadataFetcher = new XplatAsyncMetadataFetcher(new C21339Adt(context, pvk, bvw));
                XplatScriptingMetadataFetcher xplatScriptingMetadataFetcher = new XplatScriptingMetadataFetcher(new C21340Adv(c21313AdP.A03, (PVK) AbstractC21971Cx.A06(fbUserSession, 114717)));
                SparkVisionMetadataDownloader sparkVisionMetadataDownloader = new SparkVisionMetadataDownloader((PVK) AbstractC21971Cx.A06(fbUserSession, 114717));
                XplatDataConnectionManager xplatDataConnectionManager = new XplatDataConnectionManager(new C21341Ady());
                c13y.DrS();
                XplatFeaturesConfig xplatFeaturesConfig = new XplatFeaturesConfig(true, true, false, true, false, false, false);
                FBTigonService fBTigonService = (FBTigonService) C57822wX.A01(16707);
                XplatFileCacheDescriptor xplatFileCacheDescriptor = new XplatFileCacheDescriptor(XplatAssetType.AREffect.getValue(), "AREffect", ((C21309AdL) c13y.DrS()).A00() << 20);
                XplatFileCacheDescriptor xplatFileCacheDescriptor2 = new XplatFileCacheDescriptor(XplatAssetType.SparkVision.getValue(), "SparkVision", ((C21309AdL) c13y.DrS()).A00() << 20);
                int value = XplatAssetType.Async.getValue();
                c13y.DrS();
                C58812yH c58812yH2 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH2.A00(application2));
                long j = 100 << 20;
                XplatFileCacheDescriptor xplatFileCacheDescriptor3 = new XplatFileCacheDescriptor(value, "Async", j);
                int value2 = XplatAssetType.Remote.getValue();
                c13y.DrS();
                C58812yH c58812yH3 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                C58122x2.A00(c58812yH3.A00(application3));
                XplatFileCacheDescriptor xplatFileCacheDescriptor4 = new XplatFileCacheDescriptor(value2, "Remote", j);
                int value3 = XplatAssetType.ScriptingPackage.getValue();
                c13y.DrS();
                XplatFileCacheDescriptor xplatFileCacheDescriptor5 = new XplatFileCacheDescriptor(value3, "ScriptingPackage", 1 << 20);
                int value4 = XplatAssetType.FaceTrackerModel.getValue();
                c13y.DrS();
                C5NA.A1D(AbstractC213719y.A0G(), AbstractC213719y.A0K());
                XplatFileCacheDescriptor xplatFileCacheDescriptor6 = new XplatFileCacheDescriptor(value4, "FaceTrackerModel", MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592206534017641L) << 20);
                int value5 = XplatAssetType.SegmentationModel.getValue();
                c13y.DrS();
                C5NA.A1D(AbstractC213719y.A0G(), AbstractC213719y.A0K());
                XplatFileCacheDescriptor xplatFileCacheDescriptor7 = new XplatFileCacheDescriptor(value5, "SegmentationModel", MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592206534083178L) << 20);
                int value6 = XplatAssetType.HairSegmentationModel.getValue();
                c13y.DrS();
                XplatFileCacheDescriptor xplatFileCacheDescriptor8 = new XplatFileCacheDescriptor(value6, "HairSegmentationModel", 10 << 20);
                int value7 = XplatAssetType.MSuggestionsCoreModel.getValue();
                c13y.DrS();
                C5NA.A1D(AbstractC213719y.A0G(), AbstractC213719y.A0K());
                ArrayList arrayList = new ArrayList(Arrays.asList(xplatFileCacheDescriptor, xplatFileCacheDescriptor2, xplatFileCacheDescriptor3, xplatFileCacheDescriptor4, xplatFileCacheDescriptor5, xplatFileCacheDescriptor6, xplatFileCacheDescriptor7, xplatFileCacheDescriptor8, new XplatFileCacheDescriptor(value7, "MSuggestionsCoreModel", MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592335383036629L) << 20)));
                C21342Ae2 c21342Ae2 = new C21342Ae2(fbUserSession);
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                XplatFileCacheCreator xplatFileCacheCreator = new XplatFileCacheCreator(c21342Ae2, null, (AbstractC22399B6f) DrS2);
                C21347Ae8 c21347Ae8 = (C21347Ae8) C57822wX.A01(66016);
                c21313AdP.A06.DrS();
                QPLUserFlowImpl qPLUserFlowImpl = ((C613938r) AbstractC57802wV.A02(17956)).A00(c21313AdP.A01) != null ? new QPLUserFlowImpl(false) : null;
                new XplatSparsLogger(new XplatRawEventLogger(new C21352AeD(C1Oh.A02(fbUserSession))));
                C21355AeI DrS3 = c21327Add.DrS();
                if (DrS3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String absolutePath = DrS3.A01.getAbsolutePath();
                try {
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17922);
                    C21309AdL c21309AdL = (C21309AdL) c13y.DrS();
                    FbVoltronModuleLoader fbVoltronModuleLoader = new FbVoltronModuleLoader();
                    c13y.DrS();
                    List<C21331Adk> Daz2 = bpe.Daz();
                    c13y.DrS();
                    C21356AeK c21356AeK = new C21356AeK(context, (AbstractC22399B6f) c13y.DrS(), qPLUserFlowImpl);
                    C65054Vlt.A16(absolutePath);
                    C65054Vlt.A16(scheduledExecutorService);
                    C65054Vlt.A16(c21309AdL);
                    C65054Vlt.A16(Daz2);
                    C65054Vlt.A17(androidAsyncExecutorFactory, 1);
                    C65054Vlt.A17(fBTigonService, 10);
                    C65054Vlt.A17(c21347Ae8, 17);
                    int A00 = C3B2.A00(C7X2.A07(Daz2, 10));
                    if (A00 < 16) {
                        A00 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                    for (C21331Adk c21331Adk : Daz2) {
                        linkedHashMap.put(Integer.valueOf(c21331Adk.A01.getXplatValue()), Integer.valueOf(c21331Adk.A00));
                    }
                    c21313AdP.A07 = new C21357AeN(c21347Ae8, c21356AeK, c21309AdL, c21311AdN, new XplatEffectManager(androidAsyncExecutorFactory, absolutePath, xplatModelMetadataFetcher, xplatRemoteModelVersionFetcher, xplatAsyncMetadataFetcher, xplatScriptingMetadataFetcher, sparkVisionMetadataDownloader, xplatDataConnectionManager, 2, xplatFeaturesConfig, fBTigonService, arrayList, xplatFileCacheCreator, 100L, linkedHashMap, false, true), c21332Adl, c21325Adb, fbVoltronModuleLoader, Daz2, scheduledExecutorService);
                } catch (Throwable th) {
                }
            }
        }
    }
}
