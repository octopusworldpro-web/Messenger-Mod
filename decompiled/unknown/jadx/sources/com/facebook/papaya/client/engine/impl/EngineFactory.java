package com.facebook.papaya.client.engine.impl;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C15700sj;
import X.C65054Vlt;
import android.content.Context;
import android.os.Bundle;
import com.facebook.papaya.client.engine.IEngineFactory;
import com.facebook.papaya.client.executor.IExecutorFactory;
import com.facebook.papaya.client.model_loader.IModelLoader;
import com.facebook.papaya.client.transport.ITransport;
import com.facebook.papaya.client.type.PapayaRestrictions;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes4.dex */
public final class EngineFactory extends IEngineFactory {
    public EngineFactory(Context context, Map map, Bundle bundle, Map map2, List list, ITransport iTransport, IModelLoader iModelLoader) {
        AbstractC213819z.A1G(context, map, bundle, map2);
        C65054Vlt.A0x(list);
        C65054Vlt.A0y(iTransport);
        SoLoader.loadLibrary("papaya-engine");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A14.put(A1B.getKey(), ((PapayaRestrictions) A1B.getValue()).A00());
        }
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        Iterator A192 = AnonymousClass001.A19(map);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            String A0r = AnonymousClass001.A0r(A1B2);
            try {
                A0G.put(A0r, (IExecutorFactory) ((Class) A1B2.getValue()).getConstructor(Context.class, Bundle.class).newInstance(context, bundle.getBundle(A0r)));
            } catch (Exception e) {
                C15700sj.A0N("PapayaEngineFactory", e, "Failed to instantiate ExecutorFactory implementation");
            }
        }
        initHybrid(iTransport, AbstractC213619x.A0H(A0G), A14, iModelLoader);
    }

    private final native void initHybrid(ITransport iTransport, Map map, Map map2, IModelLoader iModelLoader);
}
