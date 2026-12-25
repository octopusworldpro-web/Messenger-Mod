package androidx.credentials.playservices.controllers.blockstore.getrestorecredential;

import X.AbstractC166108Oq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC98036hWA;
import X.C0PJ;
import X.C0PS;
import X.C3XC;
import X.C58792yF;
import X.C65054Vlt;
import X.C92537feF;
import X.C93100fof;
import X.C93102foh;
import X.InterfaceC101328ilF;
import X.h2x;
import android.content.Context;
import android.os.CancellationSignal;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.auth.blockstore.restorecredential.GetRestoreCredentialRequest;
import com.google.android.gms.auth.blockstore.restorecredential.GetRestoreCredentialResponse;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class CredentialProviderGetRestoreCredentialController extends CredentialProviderController {
    public final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetRestoreCredentialController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
    }

    public static final Unit invokePlayServices$lambda$0(CredentialProviderGetRestoreCredentialController credentialProviderGetRestoreCredentialController, CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, GetRestoreCredentialResponse getRestoreCredentialResponse) {
        try {
            C65054Vlt.A16(getRestoreCredentialResponse);
            final h2x convertResponseToCredentialManager = credentialProviderGetRestoreCredentialController.convertResponseToCredentialManager(getRestoreCredentialResponse);
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$0$0(executor, interfaceC101328ilF, convertResponseToCredentialManager);
                }
            });
        } catch (Exception e) {
            CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$0$1(executor, interfaceC101328ilF, e);
                }
            });
        }
        return Unit.INSTANCE;
    }

    public static final Unit invokePlayServices$lambda$0$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final h2x h2xVar) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC101328ilF.this.onResult(h2xVar);
            }
        }, executor);
    }

    public static final Unit invokePlayServices$lambda$0$1(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final Exception exc) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$0$1$0(InterfaceC101328ilF.this, exc);
            }
        }, executor);
    }

    public static final void invokePlayServices$lambda$0$1$0(InterfaceC101328ilF interfaceC101328ilF, Exception exc) {
        if (!(exc instanceof C93100fof)) {
            exc = C93102foh.A00(exc.getMessage());
        }
        interfaceC101328ilF.F95(exc);
    }

    public static final void invokePlayServices$lambda$2(CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, Exception exc) {
        C65054Vlt.A0w(exc);
        final C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = new C93102foh("android.credentials.GetCredentialException.TYPE_UNKNOWN", C0PJ.A1X("Get restore credential failed for unknown reason, failure: ", exc));
        if (exc instanceof C3XC) {
            C3XC c3xc = (C3XC) exc;
            if (c3xc.mStatus.A00 == 40201) {
                A1C.element = new C93102foh("android.credentials.GetCredentialException.TYPE_UNKNOWN", C0PJ.A1X("The restore credential internal service had a failure, failure: ", exc));
            } else {
                A1C.element = new C93102foh("android.credentials.GetCredentialException.TYPE_UNKNOWN", C0PJ.A0H(c3xc.mStatus.A00, "The restore credential service failed with unsupported status code, failure: ", exc.getMessage(), ", status code: "));
            }
        }
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$2$0(executor, interfaceC101328ilF, A1C);
            }
        });
    }

    public static final Unit invokePlayServices$lambda$2$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final C58792yF c58792yF) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.blockstore.getrestorecredential.CredentialProviderGetRestoreCredentialController$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$2$0$0(InterfaceC101328ilF.this, c58792yF);
            }
        }, executor);
    }

    public static final void invokePlayServices$lambda$2$0$0(InterfaceC101328ilF interfaceC101328ilF, C58792yF c58792yF) {
        interfaceC101328ilF.F95(c58792yF.element);
    }

    public GetRestoreCredentialRequest convertRequestToPlayServices(C92537feF c92537feF) {
        C65054Vlt.A13(c92537feF);
        Iterator it = c92537feF.A01.iterator();
        while (it.hasNext()) {
            it.next();
        }
        C65054Vlt.A1C("credentialOption");
        throw C0PS.createAndThrow();
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public h2x convertResponseToCredentialManager(GetRestoreCredentialResponse getRestoreCredentialResponse) {
        C65054Vlt.A13(getRestoreCredentialResponse);
        return new h2x(AbstractC98036hWA.A02(getRestoreCredentialResponse.A00, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"));
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(C92537feF c92537feF, InterfaceC101328ilF interfaceC101328ilF, Executor executor, CancellationSignal cancellationSignal) {
        C65054Vlt.A13(c92537feF);
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        convertRequestToPlayServices(c92537feF);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ Object convertRequestToPlayServices(Object obj) {
        convertRequestToPlayServices((C92537feF) obj);
        throw C0PS.createAndThrow();
    }
}
