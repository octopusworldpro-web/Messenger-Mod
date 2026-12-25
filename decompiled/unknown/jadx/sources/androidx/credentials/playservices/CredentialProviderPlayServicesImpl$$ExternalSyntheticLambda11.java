package androidx.credentials.playservices;

import X.C5K8;
import X.InterfaceC101328ilF;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* loaded from: classes16.dex */
public final /* synthetic */ class CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda11 implements C5K8 {
    public final /* synthetic */ CancellationSignal f$0;
    public final /* synthetic */ Executor f$1;
    public final /* synthetic */ InterfaceC101328ilF f$2;

    public /* synthetic */ CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda11(CancellationSignal cancellationSignal, Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        this.f$0 = cancellationSignal;
        this.f$1 = executor;
        this.f$2 = interfaceC101328ilF;
    }

    @Override // X.C5K8
    public final void onFailure(Exception exc) {
        CredentialProviderPlayServicesImpl.onClearCredential$lambda$3(this.f$0, this.f$1, this.f$2, exc);
    }
}
