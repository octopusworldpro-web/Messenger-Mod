package com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0PC;
import X.C21338Adr;
import X.C65054Vlt;
import X.InterfaceC22755BNj;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class XplatRemoteModelVersionFetcher {
    public final InterfaceC22755BNj errorLogger;
    public final RemoteModelVersionFetcher modelVersionFetcher;

    public XplatRemoteModelVersionFetcher(RemoteModelVersionFetcher remoteModelVersionFetcher, InterfaceC22755BNj interfaceC22755BNj) {
        C65054Vlt.A17(remoteModelVersionFetcher, 0);
        C65054Vlt.A17(interfaceC22755BNj, 1);
        this.modelVersionFetcher = remoteModelVersionFetcher;
        this.errorLogger = interfaceC22755BNj;
    }

    public final void fetchServerPreferredVersions(List list, XplatRemoteModelVersionFetchCompletionCallback xplatRemoteModelVersionFetchCompletionCallback) {
        InterfaceC22755BNj interfaceC22755BNj;
        String str;
        C65054Vlt.A13(list);
        C65054Vlt.A14(xplatRemoteModelVersionFetchCompletionCallback);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            VersionedCapability fromXplatValue = VersionedCapability.fromXplatValue(AbstractC213719y.A07(it));
            if (fromXplatValue != null) {
                A11.add(fromXplatValue);
            }
        }
        try {
            this.modelVersionFetcher.fetchServerPreferredVersions(A11, xplatRemoteModelVersionFetchCompletionCallback);
        } catch (IllegalArgumentException e) {
            e = e;
            interfaceC22755BNj = this.errorLogger;
            str = "XplatRemoteModelVersionFetcher hits illegal argument exception";
            ((C21338Adr) interfaceC22755BNj).A00.G7Y(C0PC.A00, "ArDelivery", str, e);
            xplatRemoteModelVersionFetchCompletionCallback.onFailure(str);
        } catch (IllegalStateException e2) {
            e = e2;
            interfaceC22755BNj = this.errorLogger;
            str = "XplatRemoteModelVersionFetcher hits illegal state exception";
            ((C21338Adr) interfaceC22755BNj).A00.G7Y(C0PC.A00, "ArDelivery", str, e);
            xplatRemoteModelVersionFetchCompletionCallback.onFailure(str);
        } catch (Exception e3) {
            e = e3;
            interfaceC22755BNj = this.errorLogger;
            str = "XplatRemoteModelVersionFetcher hits exception";
            ((C21338Adr) interfaceC22755BNj).A00.G7Y(C0PC.A00, "ArDelivery", str, e);
            xplatRemoteModelVersionFetchCompletionCallback.onFailure(str);
        }
    }
}
