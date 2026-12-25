package androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC85684Pq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC93067fo8;
import X.AbstractC95470gds;
import X.AbstractC97503hI3;
import X.AbstractC97707hM3;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C5K8;
import X.C5K9;
import X.C65054Vlt;
import X.C85664Po;
import X.C93095foa;
import X.InterfaceC101328ilF;
import X.InterfaceC102348j4H;
import X.aM5;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.identitycredentials.IdentityCredentialApiHiddenActivity;
import com.google.android.gms.identitycredentials.CreateCredentialHandle;
import com.google.android.gms.identitycredentials.CreateCredentialRequest;
import com.google.android.gms.identitycredentials.CreateCredentialResponse;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class CreateDigitalCredentialController extends CredentialProviderController {
    public static final Companion Companion = new Companion();
    public static final String TAG = "DigitalCredentialClient";
    public InterfaceC101328ilF callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CreateDigitalCredentialController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$resultReceiver$1] */
    public CreateDigitalCredentialController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
        final Handler A07 = AnonymousClass001.A07();
        this.resultReceiver = new ResultReceiver(A07) { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                C65054Vlt.A14(bundle);
                CreateDigitalCredentialController createDigitalCredentialController = CreateDigitalCredentialController.this;
                if (createDigitalCredentialController.maybeReportErrorFromResultReceiver(bundle, new CreateDigitalCredentialController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), createDigitalCredentialController.getExecutor(), CreateDigitalCredentialController.this.getCallback(), CreateDigitalCredentialController.this.cancellationSignal)) {
                    return;
                }
                CreateDigitalCredentialController.this.handleResponse$credentials_play_services_auth(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
            }
        };
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static /* synthetic */ void getResultReceiver$annotations() {
    }

    public static final Unit handleResponse$lambda$1(final CreateDigitalCredentialController createDigitalCredentialController, final AbstractC95470gds abstractC95470gds) {
        C65054Vlt.A14(abstractC95470gds);
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                CreateDigitalCredentialController.handleResponse$lambda$1$0(CreateDigitalCredentialController.this, abstractC95470gds);
            }
        }, createDigitalCredentialController.getExecutor());
    }

    public static final void handleResponse$lambda$1$0(CreateDigitalCredentialController createDigitalCredentialController, AbstractC95470gds abstractC95470gds) {
        createDigitalCredentialController.getCallback().F95(abstractC95470gds);
    }

    public static final void handleResponse$lambda$2$0(CreateDigitalCredentialController createDigitalCredentialController) {
        C93095foa.A00(createDigitalCredentialController.getCallback(), "No provider data returned.");
    }

    public static final void handleResponse$lambda$3$0(CreateDigitalCredentialController createDigitalCredentialController, AbstractC95470gds abstractC95470gds) {
        InterfaceC101328ilF callback = createDigitalCredentialController.getCallback();
        if (abstractC95470gds == null) {
            abstractC95470gds = new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", "Unexpected configuration error");
        }
        callback.F95(abstractC95470gds);
    }

    public static final void handleResponse$lambda$4$0(CreateDigitalCredentialController createDigitalCredentialController, AbstractC97707hM3 abstractC97707hM3) {
        createDigitalCredentialController.getCallback().onResult(abstractC97707hM3);
    }

    public static final Unit invokePlayServices$lambda$0(CancellationSignal cancellationSignal, CreateDigitalCredentialController createDigitalCredentialController, CreateCredentialHandle createCredentialHandle) {
        if (!AbstractC92360fap.A1W(cancellationSignal)) {
            Intent A0C = AbstractC213519w.A0C(createDigitalCredentialController.context, IdentityCredentialApiHiddenActivity.class);
            A0C.setFlags(65536);
            A0C.putExtra(CredentialProviderBaseController.RESULT_RECEIVER_TAG, createDigitalCredentialController.toIpcFriendlyResultReceiver(createDigitalCredentialController.resultReceiver));
            A0C.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, createCredentialHandle.A00);
            A0C.putExtra(CredentialProviderBaseController.EXTRA_ERROR_NAME, CredentialProviderBaseController.CREATE_UNKNOWN);
            createDigitalCredentialController.context.startActivity(A0C);
        }
        return Unit.INSTANCE;
    }

    public static final void invokePlayServices$lambda$2(CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final Exception exc) {
        C65054Vlt.A0w(exc);
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CreateDigitalCredentialController.invokePlayServices$lambda$2$0(executor, interfaceC101328ilF, exc);
            }
        });
    }

    public static final Unit invokePlayServices$lambda$2$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final Exception exc) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                CreateDigitalCredentialController.invokePlayServices$lambda$2$0$0(InterfaceC101328ilF.this, exc);
            }
        }, executor);
    }

    public static final void invokePlayServices$lambda$2$0$0(InterfaceC101328ilF interfaceC101328ilF, Exception exc) {
        C93095foa.A00(interfaceC101328ilF, exc.getMessage());
    }

    public CreateCredentialRequest convertRequestToPlayServices(AbstractC93067fo8 abstractC93067fo8) {
        C65054Vlt.A13(abstractC93067fo8);
        return new CreateCredentialRequest(abstractC93067fo8.A01, abstractC93067fo8.A00, this.resultReceiver, abstractC93067fo8.A03, null, null);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public AbstractC97707hM3 convertResponseToCredentialManager(CreateCredentialResponse createCredentialResponse) {
        C65054Vlt.A13(createCredentialResponse);
        return AbstractC97707hM3.A00(createCredentialResponse.A00, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL");
    }

    public final InterfaceC101328ilF getCallback() {
        InterfaceC101328ilF interfaceC101328ilF = this.callback;
        if (interfaceC101328ilF != null) {
            return interfaceC101328ilF;
        }
        AbstractC92362far.A0s();
        throw C0PS.createAndThrow();
    }

    public final Executor getExecutor() {
        Executor executor = this.executor;
        if (executor != null) {
            return executor;
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public final void handleResponse$credentials_play_services_auth(int i, int i2, Intent intent) {
        CancellationSignal cancellationSignal;
        Function0 function0;
        int i3 = CredentialProviderBaseController.CONTROLLER_REQUEST_CODE;
        if (i != i3) {
            Log.w("DigitalCredentialClient", C0PJ.A0B(i3, i, "Returned request code ", " which  does not match what was given "));
            return;
        }
        InterfaceC102348j4H interfaceC102348j4H = new InterfaceC102348j4H() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda8
            @Override // X.InterfaceC102348j4H
            public final Object invoke(Object obj, Object obj2) {
                return AbstractC92362far.A0l((CancellationSignal) obj, (Function0) obj2);
            }
        };
        Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CreateDigitalCredentialController.handleResponse$lambda$1(CreateDigitalCredentialController.this, (AbstractC95470gds) obj);
            }
        };
        CancellationSignal cancellationSignal2 = this.cancellationSignal;
        CredentialProviderController.Companion companion = CredentialProviderController.Companion;
        if (companion.maybeReportErrorResultCodeCreate(i2, interfaceC102348j4H, function1, cancellationSignal2)) {
            return;
        }
        if (intent == null) {
            cancellationSignal = this.cancellationSignal;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Unit A0m;
                    A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            CreateDigitalCredentialController.handleResponse$lambda$2$0(CreateDigitalCredentialController.this);
                        }
                    }, CreateDigitalCredentialController.this.getExecutor());
                    return A0m;
                }
            };
        } else {
            final AbstractC97707hM3 A00 = AbstractC97503hI3.A00(intent, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL");
            if (A00 == null) {
                final AbstractC95470gds A01 = AbstractC97503hI3.A01(intent);
                cancellationSignal = this.cancellationSignal;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Unit A0m;
                        A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda13
                            @Override // java.lang.Runnable
                            public final void run() {
                                CreateDigitalCredentialController.handleResponse$lambda$3$0(CreateDigitalCredentialController.this, r2);
                            }
                        }, CreateDigitalCredentialController.this.getExecutor());
                        return A0m;
                    }
                };
            } else {
                cancellationSignal = this.cancellationSignal;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Unit A0m;
                        A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda2
                            @Override // java.lang.Runnable
                            public final void run() {
                                CreateDigitalCredentialController.handleResponse$lambda$4$0(CreateDigitalCredentialController.this, r2);
                            }
                        }, CreateDigitalCredentialController.this.getExecutor());
                        return A0m;
                    }
                };
            }
        }
        companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
    }

    public void invokePlayServices(AbstractC93067fo8 abstractC93067fo8, final InterfaceC101328ilF interfaceC101328ilF, final Executor executor, final CancellationSignal cancellationSignal) {
        AbstractC213719y.A1G(abstractC93067fo8, interfaceC101328ilF, executor);
        this.cancellationSignal = cancellationSignal;
        this.callback = interfaceC101328ilF;
        this.executor = executor;
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        C85664Po A04 = aM5.A00(this.context).A04(convertRequestToPlayServices(abstractC93067fo8));
        final Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CreateDigitalCredentialController.invokePlayServices$lambda$0(cancellationSignal, this, (CreateCredentialHandle) obj);
            }
        };
        C5K9 c5k9 = new C5K9() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda4
            @Override // X.C5K9
            public final void onSuccess(Object obj) {
                Function1.this.invoke(obj);
            }
        };
        Executor executor2 = AbstractC85684Pq.A00;
        A04.A04(c5k9, executor2);
        A04.A0B(new C5K8() { // from class: androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController$$ExternalSyntheticLambda5
            @Override // X.C5K8
            public final void onFailure(Exception exc) {
                CreateDigitalCredentialController.invokePlayServices$lambda$2(cancellationSignal, executor, interfaceC101328ilF, exc);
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

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ Object convertRequestToPlayServices(Object obj) {
        convertRequestToPlayServices((AbstractC93067fo8) null);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ void invokePlayServices(Object obj, InterfaceC101328ilF interfaceC101328ilF, Executor executor, CancellationSignal cancellationSignal) {
        invokePlayServices((AbstractC93067fo8) null, interfaceC101328ilF, executor, cancellationSignal);
    }
}
