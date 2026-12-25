package X;

import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.tigon.TigonErrorException;

/* renamed from: X.Xrp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69605Xrp implements GraphQLService.OperationCallbacks {
    public final /* synthetic */ C69590XrZ A00;
    public final /* synthetic */ InterfaceC71271YfY A01;

    public C69605Xrp(C69590XrZ c69590XrZ, InterfaceC71271YfY interfaceC71271YfY) {
        this.A01 = interfaceC71271YfY;
        this.A00 = c69590XrZ;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.OperationCallbacks
    public void onError(TigonErrorException tigonErrorException) {
        this.A01.onFailure(tigonErrorException);
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.OperationCallbacks
    public void onSuccess() {
        this.A01.onSuccess();
    }
}
