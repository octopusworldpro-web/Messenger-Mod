package androidx.credentials.playservices.controllers.identitycredentials.getcredential;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC85684Pq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC92536feE;
import X.AbstractC98036hWA;
import X.AnonymousClass001;
import X.C0PS;
import X.C5K8;
import X.C5K9;
import X.C65054Vlt;
import X.C85664Po;
import X.C92537feF;
import X.C93102foh;
import X.InterfaceC101328ilF;
import X.aM5;
import X.h2x;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.ResponseUtils;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import com.google.android.gms.identitycredentials.Credential;
import com.google.android.gms.identitycredentials.CredentialOption;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.identitycredentials.GetCredentialResponse;
import com.google.android.gms.identitycredentials.PendingGetCredentialHandle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class GetCredentialController extends CredentialProviderController {
    public static final Companion Companion = new Companion();
    public static final String TAG = "GetCredentialController";
    public InterfaceC101328ilF callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final GetCredentialController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController$resultReceiver$1] */
    public GetCredentialController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
        final Handler A07 = AnonymousClass001.A07();
        this.resultReceiver = new ResultReceiver(A07) { // from class: androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                C65054Vlt.A14(bundle);
                GetCredentialController getCredentialController = GetCredentialController.this;
                if (getCredentialController.maybeReportErrorFromResultReceiver(bundle, new GetCredentialController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), getCredentialController.getExecutor(), GetCredentialController.this.getCallback(), GetCredentialController.this.cancellationSignal)) {
                    return;
                }
                ResponseUtils.Companion.handleGetCredentialResponse(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) AbstractC018409o.A02(bundle, Intent.class, CredentialProviderBaseController.RESULT_DATA_TAG), GetCredentialController.this.getExecutor(), GetCredentialController.this.getCallback(), GetCredentialController.this.cancellationSignal);
            }
        };
    }

    private final CredentialOption convertCredentialOptionToPlayServices(AbstractC92536feE abstractC92536feE) {
        return new CredentialOption(abstractC92536feE.A01, abstractC92536feE.A00, abstractC92536feE.A02, "", "", "");
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final Unit invokePlayServices$lambda$0(CancellationSignal cancellationSignal, GetCredentialController getCredentialController, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, PendingGetCredentialHandle pendingGetCredentialHandle) {
        if (!AbstractC92360fap.A1W(cancellationSignal)) {
            Intent A0C = AbstractC213519w.A0C(getCredentialController.context, HiddenActivity.class);
            getCredentialController.generateHiddenActivityIntent(getCredentialController.resultReceiver, A0C, CredentialProviderBaseController.BEGIN_SIGN_IN_TAG);
            A0C.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, pendingGetCredentialHandle.A00);
            try {
                getCredentialController.context.startActivity(A0C);
            } catch (Exception unused) {
                CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return GetCredentialController.invokePlayServices$lambda$0$0(executor, interfaceC101328ilF);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit invokePlayServices$lambda$0$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                GetCredentialController.invokePlayServices$lambda$0$0$0(InterfaceC101328ilF.this);
            }
        }, executor);
    }

    public static final void invokePlayServices$lambda$0$0$0(InterfaceC101328ilF interfaceC101328ilF) {
        interfaceC101328ilF.F95(C93102foh.A00(CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
    }

    public static final void invokePlayServices$lambda$2(C92537feF c92537feF, GetCredentialController getCredentialController, InterfaceC101328ilF interfaceC101328ilF, Executor executor, CancellationSignal cancellationSignal, Exception exc) {
        if (CredentialProviderPlayServicesImpl.Companion.isGetSignInIntentRequest$credentials_play_services_auth(c92537feF)) {
            Log.w("GetCredentialController", "Pre-u credman get flow failed for get sign in intent; retrying with gis flow");
            new CredentialProviderGetSignInIntentController(getCredentialController.context).invokePlayServices(c92537feF, interfaceC101328ilF, executor, cancellationSignal);
        } else {
            Log.w("GetCredentialController", "Pre-u credman get flow failed; retrying with gis flow");
            new CredentialProviderBeginSignInController(getCredentialController.context).invokePlayServices(c92537feF, interfaceC101328ilF, executor, cancellationSignal);
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public GetCredentialRequest convertRequestToPlayServices(C92537feF c92537feF) {
        C65054Vlt.A13(c92537feF);
        Bundle A00 = C92537feF.A00(c92537feF);
        List list = c92537feF.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(convertCredentialOptionToPlayServices((AbstractC92536feE) it.next()));
        }
        return new GetCredentialRequest(A00, new ResultReceiver(null), null, A0w);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public h2x convertResponseToCredentialManager(GetCredentialResponse getCredentialResponse) {
        C65054Vlt.A13(getCredentialResponse);
        Credential credential = getCredentialResponse.A00;
        return new h2x(AbstractC98036hWA.A02(credential.A00, credential.A01));
    }

    public final InterfaceC101328ilF getCallback() {
        InterfaceC101328ilF interfaceC101328ilF = this.callback;
        if (interfaceC101328ilF != null) {
            return interfaceC101328ilF;
        }
        AbstractC92362far.A0s();
        throw C0PS.createAndThrow();
    }

    public final Context getContext() {
        return this.context;
    }

    public final Executor getExecutor() {
        Executor executor = this.executor;
        if (executor != null) {
            return executor;
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(final C92537feF c92537feF, final InterfaceC101328ilF interfaceC101328ilF, final Executor executor, final CancellationSignal cancellationSignal) {
        AbstractC213719y.A1G(c92537feF, interfaceC101328ilF, executor);
        this.cancellationSignal = cancellationSignal;
        this.callback = interfaceC101328ilF;
        this.executor = executor;
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        C85664Po A05 = aM5.A00(this.context).A05(convertRequestToPlayServices(c92537feF));
        final Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GetCredentialController.invokePlayServices$lambda$0(cancellationSignal, this, executor, interfaceC101328ilF, (PendingGetCredentialHandle) obj);
            }
        };
        C5K9 c5k9 = new C5K9() { // from class: androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController$$ExternalSyntheticLambda3
            @Override // X.C5K9
            public final void onSuccess(Object obj) {
                Function1.this.invoke(obj);
            }
        };
        Executor executor2 = AbstractC85684Pq.A00;
        A05.A04(c5k9, executor2);
        A05.A0B(new C5K8() { // from class: androidx.credentials.playservices.controllers.identitycredentials.getcredential.GetCredentialController$$ExternalSyntheticLambda4
            @Override // X.C5K8
            public final void onFailure(Exception exc) {
                GetCredentialController.invokePlayServices$lambda$2(C92537feF.this, this, interfaceC101328ilF, executor, cancellationSignal, exc);
            }
        }, executor2);
    }

    public final void setCallback(InterfaceC101328ilF interfaceC101328ilF) {
        C65054Vlt.A13(interfaceC101328ilF);
        this.callback = interfaceC101328ilF;
    }

    public final void setExecutor(Executor executor) {
        C65054Vlt.A13(executor);
        this.executor = executor;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
