package X;

import android.app.Application;
import android.content.ComponentName;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.engine.impl.EngineFactory;
import com.facebook.papaya.client.type.PapayaRestrictions;
import com.facebook.papaya.fb.client.transport.FBTransport;
import com.facebook.papaya.fb.messenger.MessengerPapayaExecutionJobService;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.7TM, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7TM {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final C145977Tj A00(FbUserSession fbUserSession) {
        C92368fay c92368fay;
        C7Tp c7Tp;
        C65054Vlt.A17(fbUserSession, 0);
        Application A00 = AbstractC06760Xh.A00();
        C7TN c7tn = (C7TN) AbstractC21971Cx.A06(fbUserSession, 50770);
        try {
            ImmutableList A01 = c7tn.A01();
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            Bundle A06 = AnonymousClass001.A06();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A01);
            while (A0I.hasNext()) {
                C8FR c8fr = (C8FR) A0I.next();
                if (c8fr.ERo()) {
                    A14.put(c8fr.getName(), c8fr.Bs6());
                    String name = c8fr.getName();
                    Bundle Bs5 = c8fr.Bs5();
                    if (Bs5 == null) {
                        Bs5 = AnonymousClass001.A06();
                    }
                    A06.putBundle(name, Bs5);
                    A142.put(c8fr.getName(), c8fr.Bs8());
                }
            }
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            long COO = mobileConfigUnsafeContext.COO(36593422009894277L);
            long COO2 = mobileConfigUnsafeContext.COO(36593422010549639L);
            long COO3 = mobileConfigUnsafeContext.COO(36593422010484102L);
            boolean BJN = mobileConfigUnsafeContext.BJN(2342154956247732291L);
            boolean BJN2 = mobileConfigUnsafeContext.BJN(2342154956248191045L);
            boolean BJN3 = mobileConfigUnsafeContext.BJN(2342154956248256582L);
            C7TR c7tr = new C7TR();
            c7tr.A02(C7TS.A04, COO);
            c7tr.A02(C7TS.A05, COO2);
            c7tr.A02(C7TS.A06, COO3 * 1048576);
            c7tr.A02(C7TS.A02, C5NB.A0B(BJN ? 1 : 0));
            c7tr.A02(C7TS.A07, C5NB.A0B(BJN2 ? 1 : 0));
            c7tr.A02(C7TS.A03, BJN3 ? 1L : 0L);
            PapayaRestrictions A012 = c7tr.A01();
            ViewerContext viewerContext = (ViewerContext) c7tn.A0A.getValue();
            String str = (String) c7tn.A08.getValue();
            Bundle A062 = AnonymousClass001.A06();
            A062.putString("access_token", viewerContext.mAuthToken);
            A062.putString(AbstractC213419v.A00(579), str);
            A062.putInt("acs_config", 0);
            A062.putBoolean("singleton_http_client", false);
            A062.getString("base_url_override", "");
            C57762wR A002 = C57762wR.A00(50771);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339511396272675L)) {
                C7TU c7tu = (C7TU) A002.DrS();
                ?? A11 = AnonymousClass001.A11();
                c92368fay = A11;
                if (c7tu.A02) {
                    A11.add(RunnableC90800f9A.A00);
                    c92368fay = A11;
                }
            } else {
                c92368fay = C92368fay.A00;
            }
            File file = (File) c7tn.A09.getValue();
            File file2 = (File) c7tn.A07.getValue();
            C1FV c1fv = new C1FV();
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36877400956273372L);
            if (A07.length() > 0) {
                c1fv.A07(A07);
            }
            ImmutableSet build = c1fv.build();
            C65054Vlt.A0r(build);
            HybridData hybridData = HybridData.$redex_init_class;
            ImmutableMap of = ImmutableMap.of((Object) "federated", (Object) new EngineFactory(A00, A14, A06, A142, c92368fay, new FBTransport(A00, A062), null));
            ComponentName componentName = new ComponentName(A00, (Class<?>) MessengerPapayaExecutionJobService.class);
            C7Tb c7Tb = C7Tb.INFO;
            String canonicalPath = file.getCanonicalPath();
            String canonicalPath2 = file2.getCanonicalPath();
            C145967Ti c145967Ti = new C145967Ti();
            c145967Ti.A06 = MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME;
            c145967Ti.A04 = build;
            c145967Ti.A03 = of;
            c145967Ti.A01 = A012;
            c145967Ti.A00 = componentName;
            c145967Ti.A02 = c7Tb;
            c145967Ti.A05 = canonicalPath;
            c145967Ti.A07 = canonicalPath2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C145977Tj c145977Tj = new C145977Tj();
            final String str2 = "com.facebook.papaya.api_run_thread";
            KD7 listeningDecorator = MoreExecutors.listeningDecorator(Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: X.7Tk
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    return new Thread(runnable, str2);
                }
            }));
            C65054Vlt.A0r(listeningDecorator);
            c145977Tj.A03 = listeningDecorator;
            final String str3 = "com.facebook.papaya.api_stop_thread";
            KD7 listeningDecorator2 = MoreExecutors.listeningDecorator(Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: X.7Tk
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    return new Thread(runnable, str3);
                }
            }));
            C65054Vlt.A0r(listeningDecorator2);
            c145977Tj.A04 = listeningDecorator2;
            C145997Tl c145997Tl = new C145997Tl();
            c145977Tj.A02 = c145997Tl;
            C146007Tm c146007Tm = new C146007Tm();
            c145977Tj.A01 = c146007Tm;
            C146017Tn c146017Tn = new C146017Tn();
            c146017Tn.A02 = c145967Ti;
            c146017Tn.A03 = c145997Tl;
            c146017Tn.A01 = c146007Tm;
            c146017Tn.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c145977Tj.A00 = c146017Tn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            A0G.put("qpl_sink", C7TN.A00(c7tn));
            synchronized (c7tn) {
                c7Tp = c7tn.A06;
                if (c7Tp == null) {
                    c7Tp = new C7Tp(c7tn.A00, MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME);
                    c7tn.A06 = c7Tp;
                }
            }
            A0G.put("pigeon_sink", c7Tp);
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I((ImmutableCollection) AbstractC213619x.A0H(A0G).entrySet());
            while (A0I2.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A0I2);
                C65054Vlt.A16(A1B);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                C65054Vlt.A16(key);
                C65054Vlt.A16(value);
                C145997Tl c145997Tl2 = c145977Tj.A02;
                synchronized (c145997Tl2) {
                    c145997Tl2.A00.put(key, value);
                }
            }
            return c145977Tj;
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static final C155747pk A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        AbstractC21971Cx.A06(fbUserSession, 50770);
        C65054Vlt.A13(quickPerformanceLogger);
        C155747pk c155747pk = new C155747pk();
        c155747pk.A00 = quickPerformanceLogger;
        c155747pk.A01 = MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155747pk;
    }
}
