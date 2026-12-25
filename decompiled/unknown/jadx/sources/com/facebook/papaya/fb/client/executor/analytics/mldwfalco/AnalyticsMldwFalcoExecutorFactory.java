package com.facebook.papaya.fb.client.executor.analytics.mldwfalco;

import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C15700sj;
import X.C22551Fq;
import X.C57822wX;
import X.C65054Vlt;
import X.C7TZ;
import X.C7Tb;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.papaya.client.executor.IExecutorFactory;
import com.facebook.papaya.mldw.Host;
import com.facebook.papaya.mldw.Manager;
import com.facebook.papaya.mldw.network_transport.Transport;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes4.dex */
public final class AnalyticsMldwFalcoExecutorFactory extends IExecutorFactory {
    public AnalyticsMldwFalcoExecutorFactory(Context context, Bundle bundle) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bundle);
        SoLoader.loadLibrary("papaya-fb-fa-mldw-falco-executor");
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (bundle.containsKey("enforce_secure_aggregation")) {
            AnonymousClass001.A1J("enforce_secure_aggregation", A11, bundle.getBoolean("enforce_secure_aggregation"));
        }
        if (bundle.containsKey("validate_enclave_binary_identifiers")) {
            AnonymousClass001.A1J("validate_enclave_binary_identifiers", A11, bundle.getBoolean("validate_enclave_binary_identifiers"));
        }
        if (bundle.containsKey("min_kanon_threshold")) {
            A11.put("min_kanon_threshold", String.valueOf(bundle.getInt("min_kanon_threshold")));
        }
        Iterator it = Arrays.asList("max_epsilon", "max_delta", "min_sensitivity").iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (bundle.containsKey(A0p)) {
                A11.put(A0p, String.valueOf(bundle.getFloat(A0p)));
            }
        }
        String string = bundle.getString("mldw_store_path");
        if (string == null || string.length() == 0) {
            C15700sj.A0E("AnalyticsMldwFalcoExecutorFactory", "Empty mldw store file path.");
        } else {
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
            TigonServiceHolder tigonServiceHolder = (TigonServiceHolder) C57822wX.A01(16704);
            ViewerContext A00 = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(context);
            Manager.nativeAddLogSink("mldw_falco_log_sink", C7Tb.VERBOSE.value, new C7TZ());
            Transport transport = Transport.$redex_init_class;
            String str = A00.mAuthToken;
            C65054Vlt.A0r(str);
            Host registerHost = Manager.registerHost(10, scheduledExecutorService, string, new Transport(tigonServiceHolder, str, null), null);
            String string2 = bundle.getString("mldw_feature_group_id");
            int i = bundle.getInt("mldw_feature_version");
            if (string2 != null && string2.length() != 0 && i > 0) {
                registerHost.registerFeatures(string2, i);
            }
        }
        initHybrid(A11);
    }

    private final native void initHybrid(Map map);
}
