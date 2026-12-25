package X;

import com.facebook.cameracore.ardelivery.model.ARModelMetadataRequest;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.XplatModelMetadataCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.XplatModelMetadataResponse;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.b4y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76938b4y implements InterfaceC38631JmW {
    public final List A00;
    public final AtomicBoolean A01 = C5NA.A16();
    public final /* synthetic */ XplatModelMetadataCompletionCallback A02;

    public C76938b4y(XplatModelMetadataCompletionCallback xplatModelMetadataCompletionCallback) {
        this.A02 = xplatModelMetadataCompletionCallback;
        List synchronizedList = Collections.synchronizedList(AnonymousClass001.A11());
        C65054Vlt.A0r(synchronizedList);
        this.A00 = synchronizedList;
    }

    @Override // X.InterfaceC38631JmW
    public void F1T(Exception exc, List list, java.util.Map map) {
        List A0v;
        if (exc != null) {
            if (this.A01.compareAndSet(false, true)) {
                String message = exc.getMessage();
                XplatModelMetadataCompletionCallback xplatModelMetadataCompletionCallback = this.A02;
                if (message == null) {
                    message = "ModelMetadata fetch failed";
                }
                xplatModelMetadataCompletionCallback.onFailure(message);
                return;
            }
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ARModelMetadataRequest aRModelMetadataRequest = (ARModelMetadataRequest) it.next();
            if (map != null && (A0v = AbstractC57875Sfu.A0v(aRModelMetadataRequest.mCapability, map)) != null) {
                List list2 = this.A00;
                int i = aRModelMetadataRequest.mRequestId;
                VersionedCapability versionedCapability = aRModelMetadataRequest.mCapability;
                C65054Vlt.A0r(versionedCapability);
                list2.add(new XplatModelMetadataResponse(i, versionedCapability, aRModelMetadataRequest.mPreferredVersion, A0v));
            }
        }
        if (this.A01.compareAndSet(false, true)) {
            this.A02.onSuccess(this.A00);
        }
    }
}
