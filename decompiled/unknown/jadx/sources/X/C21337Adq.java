package X;

import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.RemoteModelVersionFetcher;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.XplatRemoteModelVersionFetchCompletionCallback;
import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Adq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21337Adq implements RemoteModelVersionFetcher {
    public final InterfaceC38632JmX A00;
    public final C21332Adl A01;
    public final PVK A02;

    public C21337Adq(InterfaceC38632JmX interfaceC38632JmX, C21332Adl c21332Adl, PVK pvk) {
        C65054Vlt.A17(pvk, 0);
        this.A02 = pvk;
        this.A00 = interfaceC38632JmX;
        this.A01 = c21332Adl;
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
            Object A0o = C5NB.A0o(J4L.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.NMLMLCapabilityLatestAimVersionQuery.BuilderForModels");
            C37644JJz c37644JJz = (C37644JJz) A0o;
            c37644JJz.A01.A07("models", ImmutableList.copyOf((Collection) A11));
            InterfaceC84874Kl AXh = c37644JJz.AXh();
            if (AXh instanceof AbstractC62943Fu) {
                ((AbstractC62943Fu) AXh).A06(3600000L);
            }
            this.A02.Auf(new JJ5(xplatRemoteModelVersionFetchCompletionCallback, 11), new JJN(1, xplatRemoteModelVersionFetchCompletionCallback, this, list, A11), AXh, C1F2.A01);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
