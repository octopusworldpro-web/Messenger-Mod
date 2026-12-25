package androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate;

import X.C5K8;
import X.InterfaceC101328ilF;
import java.util.concurrent.Executor;

/* loaded from: classes16.dex */
public final /* synthetic */ class SignalCredentialStateController$$ExternalSyntheticLambda3 implements C5K8 {
    public final /* synthetic */ Executor f$0;
    public final /* synthetic */ InterfaceC101328ilF f$1;

    public /* synthetic */ SignalCredentialStateController$$ExternalSyntheticLambda3(Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        this.f$0 = executor;
        this.f$1 = interfaceC101328ilF;
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        SignalCredentialStateController.invokePlayServices$lambda$2(this.f$0, this.f$1, exc);
    }
}
