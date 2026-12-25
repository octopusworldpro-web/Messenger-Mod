package androidx.credentials.playservices.controllers.identityauth.createpublickeycredential;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71802Yof;
import X.AbstractC85684Pq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC92538feG;
import X.AbstractC95470gds;
import X.AbstractC97707hM3;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C3XC;
import X.C5K8;
import X.C5K9;
import X.C65054Vlt;
import X.C66144WDg;
import X.C72113Yve;
import X.C85664Po;
import X.C93073foE;
import X.C93095foa;
import X.C93107fom;
import X.C93128fp8;
import X.InterfaceC101328ilF;
import X.InterfaceC102348j4H;
import X.ZQX;
import android.app.PendingIntent;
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
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CredentialProviderCreatePublicKeyCredentialController extends CredentialProviderController {
    public static final Companion Companion = new Companion();
    public static final String TAG = "CreatePublicKey";
    public InterfaceC101328ilF callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1] */
    public CredentialProviderCreatePublicKeyCredentialController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
        final Handler A07 = AnonymousClass001.A07();
        this.resultReceiver = new ResultReceiver(A07) { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                C65054Vlt.A14(bundle);
                CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController = CredentialProviderCreatePublicKeyCredentialController.this;
                CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 credentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1 = new CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion);
                Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
                if (executor == null) {
                    AbstractC92362far.A0t();
                } else {
                    InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
                    if (interfaceC101328ilF != null) {
                        if (credentialProviderCreatePublicKeyCredentialController.maybeReportErrorFromResultReceiver(bundle, credentialProviderCreatePublicKeyCredentialController$resultReceiver$1$onReceiveResult$1, executor, interfaceC101328ilF, credentialProviderCreatePublicKeyCredentialController.cancellationSignal)) {
                            return;
                        }
                        CredentialProviderCreatePublicKeyCredentialController.this.handleResponse$credentials_play_services_auth(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
                        return;
                    }
                    AbstractC92362far.A0s();
                }
                throw C0PS.createAndThrow();
            }
        };
    }

    private final C72113Yve JSONExceptionToPKCError(JSONException jSONException) {
        String message = jSONException.getMessage();
        return (message == null || message.length() <= 0) ? AbstractC95470gds.A01(new C93107fom(), AnonymousClass000.A00(4)) : AbstractC95470gds.A01(new C93107fom(), message);
    }

    private final AbstractC95470gds fromIntentRequestException(Throwable th) {
        return CredentialProviderBaseController.Companion.createCredentialExceptionTypeToException$credentials_play_services_auth(((th instanceof C3XC) && AbstractC213719y.A1Y(CredentialProviderBaseController.retryables, ((C3XC) th).mStatus.A00)) ? CredentialProviderBaseController.CREATE_INTERRUPTED : CredentialProviderBaseController.CREATE_UNKNOWN, C0PJ.A1X("During create public key credential, fido registration failure: ", th));
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CredentialProviderCreatePublicKeyCredentialController getInstance(Context context) {
        C65054Vlt.A13(context);
        return new CredentialProviderCreatePublicKeyCredentialController(context);
    }

    public static final Unit handleResponse$lambda$1(final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, final AbstractC95470gds abstractC95470gds) {
        C65054Vlt.A14(abstractC95470gds);
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda22
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$1$0(CredentialProviderCreatePublicKeyCredentialController.this, abstractC95470gds);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$1$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, AbstractC95470gds abstractC95470gds) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(abstractC95470gds);
    }

    public static final void handleResponse$lambda$2(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(AbstractC95470gds.A01(new C93128fp8(), "Upon handling create public key credential response, fido module giving null bytes indicating internal error"));
    }

    public static final Unit handleResponse$lambda$3(final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, final AbstractC95470gds abstractC95470gds) {
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda18
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$3$0(CredentialProviderCreatePublicKeyCredentialController.this, abstractC95470gds);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$3$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, AbstractC95470gds abstractC95470gds) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(abstractC95470gds);
    }

    public static final Unit handleResponse$lambda$4(final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, final AbstractC97707hM3 abstractC97707hM3) {
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$4$0(CredentialProviderCreatePublicKeyCredentialController.this, abstractC97707hM3);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$4$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, AbstractC97707hM3 abstractC97707hM3) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.onResult(abstractC97707hM3);
    }

    public static final Unit handleResponse$lambda$5(final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, final JSONException jSONException) {
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$5$0(CredentialProviderCreatePublicKeyCredentialController.this, jSONException);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$5$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, JSONException jSONException) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(AbstractC95470gds.A01(new C93107fom(), jSONException.getMessage()));
    }

    public static final Unit handleResponse$lambda$6(final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, final Throwable th) {
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$6$0(CredentialProviderCreatePublicKeyCredentialController.this, th);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$6$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(AbstractC95470gds.A01(new C93128fp8(), th.getMessage()));
    }

    public static final Unit invokePlayServices$lambda$0(final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, final JSONException jSONException) {
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$0$0(CredentialProviderCreatePublicKeyCredentialController.this, jSONException);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void invokePlayServices$lambda$0$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, JSONException jSONException) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(credentialProviderCreatePublicKeyCredentialController.JSONExceptionToPKCError(jSONException));
    }

    public static final Unit invokePlayServices$lambda$1(final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, final Throwable th) {
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$1$0(CredentialProviderCreatePublicKeyCredentialController.this, th);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void invokePlayServices$lambda$1$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        C93095foa.A00(interfaceC101328ilF, th.getMessage());
    }

    public static final Unit invokePlayServices$lambda$2(CancellationSignal cancellationSignal, final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, PendingIntent pendingIntent) {
        C65054Vlt.A0v(pendingIntent);
        if (!AbstractC92360fap.A1W(cancellationSignal)) {
            Intent A0C = AbstractC213519w.A0C(credentialProviderCreatePublicKeyCredentialController.context, HiddenActivity.class);
            credentialProviderCreatePublicKeyCredentialController.generateHiddenActivityIntent(credentialProviderCreatePublicKeyCredentialController.resultReceiver, A0C, CredentialProviderBaseController.CREATE_PUBLIC_KEY_CREDENTIAL_TAG);
            A0C.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, pendingIntent);
            try {
                credentialProviderCreatePublicKeyCredentialController.context.startActivity(A0C);
            } catch (Exception unused) {
                CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda20
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$2$0(CredentialProviderCreatePublicKeyCredentialController.this);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit invokePlayServices$lambda$2$0(final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController) {
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda19
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$2$0$0(CredentialProviderCreatePublicKeyCredentialController.this);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void invokePlayServices$lambda$2$0$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        C93095foa.A00(interfaceC101328ilF, CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED);
    }

    public static final void invokePlayServices$lambda$4(final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, CancellationSignal cancellationSignal, Exception exc) {
        C65054Vlt.A0v(exc);
        final AbstractC95470gds fromIntentRequestException = credentialProviderCreatePublicKeyCredentialController.fromIntentRequestException(exc);
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$4$0(CredentialProviderCreatePublicKeyCredentialController.this, fromIntentRequestException);
            }
        });
    }

    public static final Unit invokePlayServices$lambda$4$0(final CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, final AbstractC95470gds abstractC95470gds) {
        Executor executor = credentialProviderCreatePublicKeyCredentialController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda17
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$4$0$0(CredentialProviderCreatePublicKeyCredentialController.this, abstractC95470gds);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void invokePlayServices$lambda$4$0$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, AbstractC95470gds abstractC95470gds) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePublicKeyCredentialController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(abstractC95470gds);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public PublicKeyCredentialCreationOptions convertRequestToPlayServices(C66144WDg c66144WDg) {
        C65054Vlt.A13(c66144WDg);
        return PublicKeyCredentialControllerUtility.Companion.convert(c66144WDg, this.context);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public AbstractC97707hM3 convertResponseToCredentialManager(PublicKeyCredential publicKeyCredential) {
        C65054Vlt.A13(publicKeyCredential);
        try {
            String A02 = publicKeyCredential.A02();
            C65054Vlt.A0r(A02);
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON", A02);
            C93073foE c93073foE = new C93073foE(A06);
            c93073foE.A00 = A02;
            if (!AbstractC92538feG.A00(A02)) {
                throw AnonymousClass001.A0P("registrationResponseJson must not be empty, and must be a valid JSON");
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c93073foE;
        } catch (Throwable th) {
            throw new C93095foa("android.credentials.CreateCredentialException.TYPE_UNKNOWN", C0PJ.A1X(AbstractC71802Yof.A00(523), th));
        }
    }

    public final void handleResponse$credentials_play_services_auth(int i, int i2, Intent intent) {
        byte[] byteArrayExtra;
        CancellationSignal cancellationSignal;
        Function0 function0;
        int i3 = CredentialProviderBaseController.CONTROLLER_REQUEST_CODE;
        if (i != i3) {
            Log.w("CreatePublicKey", C0PJ.A0B(i3, i, "Returned request code ", " does not match what was given "));
            return;
        }
        InterfaceC102348j4H interfaceC102348j4H = new InterfaceC102348j4H() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda5
            @Override // X.InterfaceC102348j4H
            public final Object invoke(Object obj, Object obj2) {
                return AbstractC92362far.A0l((CancellationSignal) obj, (Function0) obj2);
            }
        };
        Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$1(CredentialProviderCreatePublicKeyCredentialController.this, (AbstractC95470gds) obj);
            }
        };
        CancellationSignal cancellationSignal2 = this.cancellationSignal;
        CredentialProviderController.Companion companion = CredentialProviderController.Companion;
        if (companion.maybeReportErrorResultCodeCreate(i2, interfaceC102348j4H, function1, cancellationSignal2)) {
            return;
        }
        if (intent == null || (byteArrayExtra = intent.getByteArrayExtra(AbstractC71802Yof.A00(425))) == null) {
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth(this.cancellationSignal)) {
                return;
            }
            Executor executor = this.executor;
            if (executor == null) {
                AbstractC92362far.A0t();
                throw C0PS.createAndThrow();
            }
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$2(CredentialProviderCreatePublicKeyCredentialController.this);
                }
            });
            return;
        }
        PublicKeyCredential publicKeyCredential = (PublicKeyCredential) SafeParcelableSerializer.A01(PublicKeyCredential.CREATOR, byteArrayExtra);
        C65054Vlt.A0r(publicKeyCredential);
        final AbstractC95470gds publicKeyCredentialResponseContainsError = PublicKeyCredentialControllerUtility.Companion.publicKeyCredentialResponseContainsError(publicKeyCredential);
        if (publicKeyCredentialResponseContainsError != null) {
            cancellationSignal = this.cancellationSignal;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$3(CredentialProviderCreatePublicKeyCredentialController.this, publicKeyCredentialResponseContainsError);
                }
            };
        } else {
            try {
                final AbstractC97707hM3 convertResponseToCredentialManager = convertResponseToCredentialManager(publicKeyCredential);
                companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$4(CredentialProviderCreatePublicKeyCredentialController.this, convertResponseToCredentialManager);
                    }
                });
                return;
            } catch (JSONException e) {
                cancellationSignal = this.cancellationSignal;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda10
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$5(CredentialProviderCreatePublicKeyCredentialController.this, e);
                    }
                };
            } catch (Throwable th) {
                cancellationSignal = this.cancellationSignal;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$6(CredentialProviderCreatePublicKeyCredentialController.this, th);
                    }
                };
            }
        }
        companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(C66144WDg c66144WDg, InterfaceC101328ilF interfaceC101328ilF, Executor executor, final CancellationSignal cancellationSignal) {
        CredentialProviderController.Companion companion;
        Function0 function0;
        AbstractC213719y.A1G(c66144WDg, interfaceC101328ilF, executor);
        this.cancellationSignal = cancellationSignal;
        this.callback = interfaceC101328ilF;
        this.executor = executor;
        try {
            PublicKeyCredentialCreationOptions convertRequestToPlayServices = convertRequestToPlayServices(c66144WDg);
            if (AbstractC92360fap.A1W(cancellationSignal)) {
                return;
            }
            C85664Po A04 = new ZQX(this.context).A04(convertRequestToPlayServices);
            final Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$2(cancellationSignal, this, (PendingIntent) obj);
                }
            };
            C5K9 c5k9 = new C5K9() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda15
                @Override // X.C5K9
                public final void onSuccess(Object obj) {
                    Function1.this.invoke(obj);
                }
            };
            Executor executor2 = AbstractC85684Pq.A00;
            A04.A04(c5k9, executor2);
            A04.A0B(new C5K8() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda16
                @Override // X.C5K8
                public final void onFailure(Exception exc) {
                    CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$4(CredentialProviderCreatePublicKeyCredentialController.this, cancellationSignal, exc);
                }
            }, executor2);
        } catch (JSONException e) {
            companion = CredentialProviderController.Companion;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$0(CredentialProviderCreatePublicKeyCredentialController.this, e);
                }
            };
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        } catch (Throwable th) {
            companion = CredentialProviderController.Companion;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$1(CredentialProviderCreatePublicKeyCredentialController.this, th);
                }
            };
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final CredentialProviderCreatePublicKeyCredentialController getInstance(Context context) {
            C65054Vlt.A13(context);
            return new CredentialProviderCreatePublicKeyCredentialController(context);
        }

        public Companion() {
        }
    }
}
