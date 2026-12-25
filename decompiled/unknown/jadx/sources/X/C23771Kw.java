package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23771Kw {
    public final C23761Ku A00;
    public final Boolean A01;
    public final Boolean A02;

    public C23771Kw(C23761Ku c23761Ku, Boolean bool, Boolean bool2) {
        this.A01 = bool;
        this.A02 = bool2;
        this.A00 = c23761Ku;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0012, code lost:
    
        if (r1.equals("consistency") == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static EnumC614839g A00(Summary summary) {
        if (summary != null) {
            String str = summary.source;
            if (str.equals(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE)) {
                if (!summary.isNetworkComplete) {
                    return EnumC614839g.A02;
                }
            }
            return EnumC614839g.A03;
        }
        return EnumC614839g.A04;
    }

    public static void A01(FbUserSession fbUserSession, AnonymousClass370 anonymousClass370) {
        String A0B;
        if (fbUserSession != null) {
            java.util.Map map = anonymousClass370.additionalHttpHeaders;
            if (map == null || !map.containsKey("X-FB-Navigation-Chain")) {
                try {
                    AnonymousClass371 anonymousClass371 = (AnonymousClass371) AbstractC21971Cx.A06(fbUserSession, 18246);
                    if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) anonymousClass371.A02.DrS())).BJN(36312655704561328L) || (A0B = ((C2NJ) AbstractC213519w.A0l(anonymousClass371.A01)).A0B()) == null) {
                        return;
                    }
                    List A1D = AbstractC27628Dw9.A1D(A0B, new char[]{';'}, 0);
                    ArrayList A0w = AbstractC213719y.A0w(A1D);
                    Iterator it = A1D.iterator();
                    while (it.hasNext()) {
                        A0w.add(AbstractC27628Dw9.A1D(AnonymousClass001.A0p(it), new char[]{','}, 0));
                    }
                    if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                        Iterator it2 = A0w.iterator();
                        while (it2.hasNext()) {
                            if (((List) it2.next()).size() != 9) {
                                return;
                            }
                        }
                    }
                    String A0r = AbstractC65056Vlv.A0r(";", "", "", A0w, new C63803Ju(2));
                    if (A0r == null || A0r.isEmpty()) {
                        return;
                    }
                    HashMap A14 = map == null ? AnonymousClass001.A14() : new HashMap(map);
                    A14.put("X-FB-Navigation-Chain", A0r);
                    anonymousClass370.additionalHttpHeaders = A14;
                } catch (Exception e) {
                    C15700sj.A0H("GraphServiceConfigHelper", "Failed to add navigation chain header to request", e);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00a0, code lost:
    
        if (r1 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00a2, code lost:
    
        r0 = X.AnonymousClass001.A14();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00a6, code lost:
    
        r0.put("X-FB-Navigation-Chain-Status", r2);
        r5.additionalHttpHeaders = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x010a, code lost:
    
        r0 = new java.util.HashMap(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0107, code lost:
    
        if (r1 != null) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AnonymousClass370 A02(FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, boolean z) {
        String str;
        java.util.Map map;
        String A0B;
        AnonymousClass370 anonymousClass370 = new AnonymousClass370();
        anonymousClass370.additionalHttpHeaders = interfaceC84874Kl.getAdditionalHttpHeaders();
        anonymousClass370.locale = ((C62533Dp) this.A00.A00.DrS()).Bth();
        anonymousClass370.networkTimeoutSeconds = interfaceC84874Kl.getNetworkTimeoutSeconds();
        anonymousClass370.retryPolicy = interfaceC84874Kl.getRetryPolicy();
        anonymousClass370.analyticTags = (String[]) interfaceC84874Kl.getAnalyticTags().toArray(new String[0]);
        anonymousClass370.overrideRequestURL = interfaceC84874Kl.getOverrideRequestURL();
        anonymousClass370.sequencingKey = interfaceC84874Kl.getSequencingKey();
        anonymousClass370.additionalCacheKeyValue = interfaceC84874Kl.getAdditionalCacheKeyValue();
        anonymousClass370.cacheName = interfaceC84874Kl.getCacheName();
        List additionalTransientParameters = interfaceC84874Kl.getAdditionalTransientParameters();
        if (!additionalTransientParameters.isEmpty()) {
            anonymousClass370.additionalTransientParameters = AnonymousClass001.A1b(additionalTransientParameters, 0);
        }
        Boolean bool = true;
        anonymousClass370.isBackground = bool.equals(BackgroundStartupDetector.isBackgroundState);
        anonymousClass370.isOhaiStreamed = interfaceC84874Kl.isOhaiStreamed().booleanValue();
        anonymousClass370.renderFromStorePolicy = interfaceC84874Kl.getRenderFromStorePolicy_EXPERIMENTAL();
        anonymousClass370.syncNetworkDataToConsistency = interfaceC84874Kl.getSyncNetworkDataToConsistency();
        boolean z2 = true;
        if (interfaceC84874Kl.getEnableExtendedUploadCallbacks()) {
            anonymousClass370.enableExtendedUploadCallbacks = true;
        }
        A01(fbUserSession, anonymousClass370);
        if (!interfaceC84874Kl.isMutation()) {
            if (z && !interfaceC84874Kl.getTerminateAfterFreshResponse()) {
                z2 = false;
            }
            anonymousClass370.terminateAfterFreshResponse = z2;
            anonymousClass370.parseOnClientExecutor = interfaceC84874Kl.getParseOnClientExecutor();
            anonymousClass370.markHttpRequestReplaySafe = interfaceC84874Kl.getMarkHttpRequestAsReplaySafe();
            anonymousClass370.onlyCacheInitialNetworkResponse = interfaceC84874Kl.getOnlyCacheInitialNetworkResponse();
            anonymousClass370.enableOfflineCaching = interfaceC84874Kl.getEnableOfflineCaching();
            anonymousClass370.requestPurpose = interfaceC84874Kl.getRequestPurpose();
            anonymousClass370.adaptiveFetchClientParams = interfaceC84874Kl.getAdaptiveFetchClientParams();
            anonymousClass370.clientTraceId = interfaceC84874Kl.getClientTraceId();
            anonymousClass370.friendlyNameOverride = interfaceC84874Kl.getFriendlyName();
            if (!this.A02.booleanValue() || interfaceC84874Kl.getDidSetMaxToleratedCacheAge()) {
                long maxToleratedCacheAgeMs = interfaceC84874Kl.getMaxToleratedCacheAgeMs() / 1000;
                anonymousClass370.cacheTtlSeconds = maxToleratedCacheAgeMs > 2147483647L ? Integer.MAX_VALUE : (int) maxToleratedCacheAgeMs;
            } else {
                anonymousClass370.cacheTtlSeconds = 0;
            }
            long freshCacheAgeMs = interfaceC84874Kl.getFreshCacheAgeMs() / 1000;
            anonymousClass370.freshCacheTtlSeconds = freshCacheAgeMs > 2147483647L ? Integer.MAX_VALUE : (int) freshCacheAgeMs;
            if (!this.A01.booleanValue() || interfaceC84874Kl.getDidSetEnsureCacheWrite()) {
                anonymousClass370.ensureCacheWrite = interfaceC84874Kl.getEnsureCacheWrite();
            }
            anonymousClass370.shouldBatchStream = interfaceC84874Kl.getIsStreamBatchingEnabled();
            return anonymousClass370;
        }
        anonymousClass370.terminateAfterFreshResponse = true;
        anonymousClass370.cacheTtlSeconds = 0;
        anonymousClass370.freshCacheTtlSeconds = 0;
        if (fbUserSession != null) {
            try {
                AnonymousClass371 anonymousClass371 = (AnonymousClass371) AbstractC21971Cx.A06(fbUserSession, 18246);
                if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) anonymousClass371.A02.DrS())).BJN(2342155664917796524L) && anonymousClass371.A00.contains(interfaceC84874Kl.getFriendlyName()) && (A0B = ((C2NJ) AbstractC213519w.A0l(anonymousClass371.A01)).A0B()) != null) {
                    java.util.Map map2 = anonymousClass370.additionalHttpHeaders;
                    HashMap A14 = map2 == null ? AnonymousClass001.A14() : new HashMap(map2);
                    A14.put("X-FB-Navigation-Chain", A0B);
                    anonymousClass370.additionalHttpHeaders = A14;
                    return anonymousClass370;
                }
            } catch (Exception e) {
                C15700sj.A0H("GraphServiceConfigHelper", "Failed to add navigation chain header", e);
                str = "exception";
                map = anonymousClass370.additionalHttpHeaders;
            }
            return anonymousClass370;
        }
        str = "null_user_session";
        map = anonymousClass370.additionalHttpHeaders;
    }
}
