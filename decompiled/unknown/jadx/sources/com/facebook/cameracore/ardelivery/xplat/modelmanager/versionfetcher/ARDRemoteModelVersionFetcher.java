package com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher;

import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.C37625JJg;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC38632JmX;
import X.InterfaceC84874Kl;
import X.J3M;
import X.JJE;
import X.JJP;
import X.PVK;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class ARDRemoteModelVersionFetcher implements RemoteModelVersionFetcher {
    public static final int REQUEST_CACHE_TTL_SECONDS = 3600;
    public static final String TAG = "ARDRemoteModelVersionFetcher";
    public final InterfaceC38632JmX forceDownloadFlagHandler;
    public final PVK graphQLQueryExecutor;

    public ARDRemoteModelVersionFetcher(PVK pvk, InterfaceC38632JmX interfaceC38632JmX) {
        C65054Vlt.A13(pvk);
        C65054Vlt.A14(interfaceC38632JmX);
        this.graphQLQueryExecutor = pvk;
        this.forceDownloadFlagHandler = interfaceC38632JmX;
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.RemoteModelVersionFetcher
    public void fetchServerPreferredVersions(List list, XplatRemoteModelVersionFetchCompletionCallback xplatRemoteModelVersionFetchCompletionCallback) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(xplatRemoteModelVersionFetchCompletionCallback);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String serverValue = ((VersionedCapability) it.next()).toServerValue();
            C65054Vlt.A0r(serverValue);
            A11.add(serverValue);
        }
        try {
            Object A0o = C5NB.A0o(J3M.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.CapabilityLatestVersionQuery.BuilderForCapabilityTypes");
            C37625JJg c37625JJg = (C37625JJg) A0o;
            c37625JJg.A01.A07("capability_types", ImmutableList.copyOf((Collection) A11));
            InterfaceC84874Kl AXh = c37625JJg.AXh();
            if (AXh instanceof AbstractC62943Fu) {
                ((AbstractC62943Fu) AXh).A06(3600000L);
            }
            JJE.A00(new JJP(0, list, xplatRemoteModelVersionFetchCompletionCallback, A11, this), this.graphQLQueryExecutor, AXh, xplatRemoteModelVersionFetchCompletionCallback, 1);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
