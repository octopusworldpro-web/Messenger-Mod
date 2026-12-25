package androidx.credentials.playservices;

import X.AbstractC92362far;
import X.InterfaceC101328ilF;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final /* synthetic */ class CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda27 implements Function0 {
    public final /* synthetic */ Executor f$0;
    public final /* synthetic */ InterfaceC101328ilF f$1;

    public /* synthetic */ CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda27(Executor executor, InterfaceC101328ilF interfaceC101328ilF) {
        this.f$0 = executor;
        this.f$1 = interfaceC101328ilF;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Unit A0m;
        A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.CredentialProviderPlayServicesImpl$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderPlayServicesImpl.onCreateCredential$lambda$0$0(InterfaceC101328ilF.this);
            }
        }, this.f$0);
        return A0m;
    }
}
