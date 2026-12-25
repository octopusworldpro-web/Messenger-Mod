package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.messaging.rtc.liteinference.RtcLiteInferenceEngineFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.liteinferenceengine.modelmanager.LiteInferenceEngineModelManager;
import com.facebook.odin.liteinferenceengine.modelregistry.LiteInferenceEngineModelRegistry;
import com.facebook.rsys.odin.gen.LiteInferenceEngineHolder;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.function.BiFunction;

/* renamed from: X.AhS, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21516AhS {
    public final C13Y A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final Application A03;

    public C21516AhS() {
        Application application = AbstractC06760Xh.A00;
        this.A03 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = new C57742wP(17918);
        this.A01 = new C57742wP(17909);
        this.A02 = new C0SE(new C51804Pm0(4));
    }

    public static final LiteInferenceEngineHolder A00(FbUserSession fbUserSession) {
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        try {
            C144667Mg c144667Mg = (C144667Mg) AbstractC21971Cx.A06(fbUserSession, 50049);
            LiteInferenceEngineModelManager liteInferenceEngineModelManager = (LiteInferenceEngineModelManager) AbstractC21971Cx.A06(fbUserSession, 50050);
            RtcLiteInferenceEngineFactory rtcLiteInferenceEngineFactory = RtcLiteInferenceEngineFactory.INSTANCE;
            LiteInferenceEngineModelRegistry liteInferenceEngineModelRegistry = c144667Mg.A01;
            C65054Vlt.A17(liteInferenceEngineModelManager, 0);
            C65054Vlt.A17(liteInferenceEngineModelRegistry, 1);
            McfReference mcfReference = (McfReference) RtcLiteInferenceEngineFactory.nativeCreateEngine(liteInferenceEngineModelManager, liteInferenceEngineModelRegistry);
            if (mcfReference != null) {
                return new LiteInferenceEngineHolder(mcfReference);
            }
            return null;
        } catch (LinkageError e) {
            e = e;
            str = "Failed to load the Lite Inference Engine for RTC";
            C96084q1.A08("OrcaRsysUtils", e, str, new Object[0]);
            return null;
        } catch (RuntimeException e2) {
            e = e2;
            str = "Failed to create the Lite Inference Engine for RTC";
            C96084q1.A08("OrcaRsysUtils", e, str, new Object[0]);
            return null;
        }
    }

    public static final C02460Cn A01(FbUserSession fbUserSession, String str) {
        C125386Qa c125386Qa = (C125386Qa) AbstractC21971Cx.A06(fbUserSession, 49589);
        String A00 = c125386Qa.A00();
        if (A00 != null && A00.length() != 0) {
            FbUserSession fbUserSession2 = c125386Qa.A00;
            str = C1D5.A01(fbUserSession2).mUserId;
            if (str == null) {
                str = ((FbUserSessionImpl) fbUserSession2).A02;
            }
        }
        return new C02460Cn(str, A00);
    }

    public final C21545AiZ A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        Application application = this.A03;
        Object value = this.A02.getValue();
        C65054Vlt.A0r(value);
        return new C21545AiZ(application, C1Oh.A00(fbUserSession), (InterfaceC91606fOC) value, (ExecutorService) this.A00.DrS());
    }

    public final CompletableFuture A03(FbUserSession fbUserSession, C0T4 c0t4, long j) {
        String str;
        CompletableFuture<Object> anyOf;
        C65054Vlt.A17(c0t4, 2);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36318256341202040L)) {
            SettableFuture settableFuture = ((C50242hu) AbstractC21971Cx.A06(fbUserSession, 17700)).A00;
            CompletableFuture completableFuture = new CompletableFuture();
            C1GT.A0I(new C51812Pm9(completableFuture, 10), settableFuture, C1F2.A01);
            CompletableFuture handleAsync = completableFuture.handleAsync((BiFunction) new C81413cLr(c0t4, j), (Executor) this.A01.DrS());
            if (mobileConfigUnsafeContext.BJN(36316808938990991L)) {
                C65054Vlt.A16(handleAsync);
                return handleAsync;
            }
            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
            CompletableFuture completableFuture2 = new CompletableFuture();
            if (!abstractC62613Dx.A0A(new C81397cLZ(completableFuture2, j, 2))) {
                C96084q1.A01("OrcaRsysUtils", "[async] Failed to schedule mailbox initialization", new Object[0]);
            }
            anyOf = CompletableFuture.anyOf(completableFuture2, handleAsync);
            str = "null cannot be cast to non-null type java.util.concurrent.CompletableFuture<com.facebook.rsys.crypto.gen.CryptoContextHolder>";
        } else {
            C81222cIT c81222cIT = new C81222cIT(1, j, c0t4, fbUserSession);
            C13Y c13y = this.A01;
            CompletableFuture supplyAsync = CompletableFuture.supplyAsync(c81222cIT, (Executor) c13y.DrS());
            str = "null cannot be cast to non-null type java.util.concurrent.CompletableFuture<com.facebook.rsys.crypto.gen.CryptoContextHolder>";
            if (mobileConfigUnsafeContext.BJN(36316808938990991L)) {
                C65054Vlt.A18(supplyAsync, "null cannot be cast to non-null type java.util.concurrent.CompletableFuture<com.facebook.rsys.crypto.gen.CryptoContextHolder>");
                return supplyAsync;
            }
            anyOf = CompletableFuture.anyOf(CompletableFuture.supplyAsync(new C81222cIT(0, j, fbUserSession, this), (Executor) c13y.DrS()), supplyAsync);
        }
        if (anyOf != null) {
            return anyOf;
        }
        C65054Vlt.A18(anyOf, str);
        throw C0PS.createAndThrow();
    }
}
