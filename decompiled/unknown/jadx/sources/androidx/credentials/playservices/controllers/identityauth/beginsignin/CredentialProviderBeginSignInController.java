package androidx.credentials.playservices.controllers.identityauth.beginsignin;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC31711kD;
import X.AbstractC65047Vll;
import X.AbstractC75116aM0;
import X.AbstractC85684Pq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC92538feG;
import X.AbstractC95469gdp;
import X.AbstractC99184vo;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C101154zz;
import X.C3FS;
import X.C3XC;
import X.C58792yF;
import X.C5K8;
import X.C5K9;
import X.C65054Vlt;
import X.C78054bO5;
import X.C85664Po;
import X.C92537feF;
import X.C93078foJ;
import X.C93079foK;
import X.C93081foM;
import X.C93096fob;
import X.C93097foc;
import X.C93102foh;
import X.InterfaceC101328ilF;
import X.InterfaceC102348j4H;
import X.ZQW;
import X.h2x;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import com.google.android.gms.auth.api.identity.BeginSignInResult;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.google.android.gms.common.Feature;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CredentialProviderBeginSignInController extends CredentialProviderController {
    public static final Companion Companion = new Companion();
    public static final String TAG = "BeginSignIn";
    public InterfaceC101328ilF callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CredentialProviderBeginSignInController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$resultReceiver$1] */
    public CredentialProviderBeginSignInController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
        final Handler A07 = AnonymousClass001.A07();
        this.resultReceiver = new ResultReceiver(A07) { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                C65054Vlt.A14(bundle);
                CredentialProviderBeginSignInController credentialProviderBeginSignInController = CredentialProviderBeginSignInController.this;
                if (credentialProviderBeginSignInController.maybeReportErrorFromResultReceiver(bundle, new CredentialProviderBeginSignInController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), credentialProviderBeginSignInController.getExecutor(), CredentialProviderBeginSignInController.this.getCallback(), CredentialProviderBeginSignInController.this.cancellationSignal)) {
                    return;
                }
                CredentialProviderBeginSignInController.this.handleResponse$credentials_play_services_auth(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) bundle.getParcelable(CredentialProviderBaseController.RESULT_DATA_TAG));
            }
        };
    }

    private final C93081foM createGoogleIdCredential(SignInCredential signInCredential) {
        String str = signInCredential.A02;
        C65054Vlt.A0r(str);
        String str2 = signInCredential.A07;
        C65054Vlt.A16(str2);
        String str3 = signInCredential.A03;
        String str4 = str3 != null ? str3 : null;
        String str5 = signInCredential.A04;
        String str6 = str5 != null ? str5 : null;
        String str7 = signInCredential.A05;
        String str8 = str7 != null ? str7 : null;
        String str9 = signInCredential.A08;
        String str10 = str9 != null ? str9 : null;
        Uri uri = signInCredential.A00;
        return new C93081foM(uri != null ? uri : null, str, str2, str4, str8, str6, str10);
    }

    private final AbstractC95469gdp fromGmsException(Throwable th) {
        return CredentialProviderBaseController.Companion.getCredentialExceptionTypeToException$credentials_play_services_auth(((th instanceof C3XC) && AbstractC213719y.A1Y(CredentialProviderBaseController.retryables, ((C3XC) th).mStatus.A00)) ? CredentialProviderBaseController.GET_INTERRUPTED : CredentialProviderBaseController.GET_NO_CREDENTIALS, C0PJ.A1X("During begin sign in, failure response from one tap: ", th));
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static final CredentialProviderBeginSignInController getInstance(Context context) {
        C65054Vlt.A13(context);
        return new CredentialProviderBeginSignInController(context);
    }

    public static final Unit handleResponse$lambda$1(final CredentialProviderBeginSignInController credentialProviderBeginSignInController, final AbstractC95469gdp abstractC95469gdp) {
        C65054Vlt.A14(abstractC95469gdp);
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderBeginSignInController.handleResponse$lambda$1$0(CredentialProviderBeginSignInController.this, abstractC95469gdp);
            }
        }, credentialProviderBeginSignInController.getExecutor());
    }

    public static final void handleResponse$lambda$1$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, AbstractC95469gdp abstractC95469gdp) {
        credentialProviderBeginSignInController.getCallback().F95(abstractC95469gdp);
    }

    public static final void handleResponse$lambda$2$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, h2x h2xVar) {
        credentialProviderBeginSignInController.getCallback().onResult(h2xVar);
    }

    public static final void handleResponse$lambda$3$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, C58792yF c58792yF) {
        credentialProviderBeginSignInController.getCallback().F95(c58792yF.element);
    }

    public static final void handleResponse$lambda$4$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, AbstractC95469gdp abstractC95469gdp) {
        credentialProviderBeginSignInController.getCallback().F95(abstractC95469gdp);
    }

    public static final void handleResponse$lambda$5$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, C93102foh c93102foh) {
        credentialProviderBeginSignInController.getCallback().F95(c93102foh);
    }

    public static final Unit invokePlayServices$lambda$0(CancellationSignal cancellationSignal, final CredentialProviderBeginSignInController credentialProviderBeginSignInController, BeginSignInResult beginSignInResult) {
        if (!AbstractC92360fap.A1W(cancellationSignal)) {
            Intent A0C = AbstractC213519w.A0C(credentialProviderBeginSignInController.context, HiddenActivity.class);
            credentialProviderBeginSignInController.generateHiddenActivityIntent(credentialProviderBeginSignInController.resultReceiver, A0C, CredentialProviderBaseController.BEGIN_SIGN_IN_TAG);
            A0C.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, beginSignInResult.A00);
            try {
                credentialProviderBeginSignInController.context.startActivity(A0C);
            } catch (Exception unused) {
                CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CredentialProviderBeginSignInController.invokePlayServices$lambda$0$0(CredentialProviderBeginSignInController.this);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit invokePlayServices$lambda$0$0(final CredentialProviderBeginSignInController credentialProviderBeginSignInController) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderBeginSignInController.invokePlayServices$lambda$0$0$0(CredentialProviderBeginSignInController.this);
            }
        }, credentialProviderBeginSignInController.getExecutor());
    }

    public static final void invokePlayServices$lambda$0$0$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController) {
        credentialProviderBeginSignInController.getCallback().F95(C93102foh.A00(CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED));
    }

    public static final void invokePlayServices$lambda$2(final CredentialProviderBeginSignInController credentialProviderBeginSignInController, CancellationSignal cancellationSignal, Exception exc) {
        C65054Vlt.A0v(exc);
        final AbstractC95469gdp fromGmsException = credentialProviderBeginSignInController.fromGmsException(exc);
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderBeginSignInController.invokePlayServices$lambda$2$0(CredentialProviderBeginSignInController.this, fromGmsException);
            }
        });
    }

    public static final Unit invokePlayServices$lambda$2$0(final CredentialProviderBeginSignInController credentialProviderBeginSignInController, final AbstractC95469gdp abstractC95469gdp) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                CredentialProviderBeginSignInController.invokePlayServices$lambda$2$0$0(CredentialProviderBeginSignInController.this, abstractC95469gdp);
            }
        }, credentialProviderBeginSignInController.getExecutor());
    }

    public static final void invokePlayServices$lambda$2$0$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, AbstractC95469gdp abstractC95469gdp) {
        credentialProviderBeginSignInController.getCallback().F95(abstractC95469gdp);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public BeginSignInRequest convertRequestToPlayServices(C92537feF c92537feF) {
        C65054Vlt.A13(c92537feF);
        return BeginSignInControllerUtility.Companion.constructBeginSignInRequest$credentials_play_services_auth(c92537feF, this.context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public h2x convertResponseToCredentialManager(SignInCredential signInCredential) {
        C93081foM c93081foM;
        C93081foM c93081foM2;
        C65054Vlt.A13(signInCredential);
        String str = signInCredential.A06;
        if (str != null) {
            String str2 = signInCredential.A02;
            C65054Vlt.A0r(str2);
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("androidx.credentials.BUNDLE_KEY_ID", str2);
            A06.putString("androidx.credentials.BUNDLE_KEY_PASSWORD", str);
            C93079foK c93079foK = new C93079foK("android.credentials.TYPE_PASSWORD_CREDENTIAL", A06);
            c93079foK.A00 = str2;
            c93079foK.A01 = str;
            c93081foM2 = c93079foK;
            if (str.length() <= 0) {
                throw AnonymousClass001.A0P("password should not be empty");
            }
        } else {
            if (signInCredential.A07 != null) {
                c93081foM = createGoogleIdCredential(signInCredential);
                return new h2x(c93081foM);
            }
            if (signInCredential.A01 == null) {
                Log.w(TAG, "Credential returned but no google Id or password or passkey found");
                throw C93102foh.A00("When attempting to convert get response, null credential found");
            }
            String assertPasskeyResponse = PublicKeyCredentialControllerUtility.Companion.toAssertPasskeyResponse(signInCredential);
            Bundle A062 = AnonymousClass001.A06();
            A062.putString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON", assertPasskeyResponse);
            C93078foJ c93078foJ = new C93078foJ(AbstractC65047Vll.A00(52), A062);
            c93078foJ.A00 = assertPasskeyResponse;
            c93081foM2 = c93078foJ;
            if (!AbstractC92538feG.A00(assertPasskeyResponse)) {
                throw AnonymousClass001.A0P("authenticationResponseJson must not be empty, and must be a valid JSON");
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c93081foM = c93081foM2;
        return new h2x(c93081foM);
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
        Object c93097foc;
        int i3 = CredentialProviderBaseController.CONTROLLER_REQUEST_CODE;
        if (i != i3) {
            Log.w(TAG, C0PJ.A0B(i3, i, "Returned request code ", " which  does not match what was given "));
            return;
        }
        CredentialProviderController.Companion companion = CredentialProviderController.Companion;
        if (companion.maybeReportErrorResultCodeGet$credentials_play_services_auth(i2, new InterfaceC102348j4H() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda10
            @Override // X.InterfaceC102348j4H
            public final Object invoke(Object obj, Object obj2) {
                return AbstractC92362far.A0l((CancellationSignal) obj, (Function0) obj2);
            }
        }, new Function1() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CredentialProviderBeginSignInController.handleResponse$lambda$1(CredentialProviderBeginSignInController.this, (AbstractC95469gdp) obj);
            }
        }, this.cancellationSignal)) {
            return;
        }
        try {
            final h2x convertResponseToCredentialManager = convertResponseToCredentialManager(AbstractC75116aM0.A00(this.context).A04(intent));
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Unit A0m;
                    A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda3
                        @Override // java.lang.Runnable
                        public final void run() {
                            CredentialProviderBeginSignInController.handleResponse$lambda$2$0(CredentialProviderBeginSignInController.this, r2);
                        }
                    }, CredentialProviderBeginSignInController.this.getExecutor());
                    return A0m;
                }
            });
        } catch (C3XC e) {
            final C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = C93102foh.A00(e.getMessage());
            int i4 = e.mStatus.A00;
            if (i4 != 16) {
                if (AbstractC213719y.A1Y(CredentialProviderBaseController.retryables, i4)) {
                    c93097foc = new C93097foc("android.credentials.GetCredentialException.TYPE_INTERRUPTED", e.getMessage());
                }
                cancellationSignal = this.cancellationSignal;
                function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda13
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        Unit A0m;
                        A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda7
                            @Override // java.lang.Runnable
                            public final void run() {
                                CredentialProviderBeginSignInController.handleResponse$lambda$3$0(CredentialProviderBeginSignInController.this, r2);
                            }
                        }, CredentialProviderBeginSignInController.this.getExecutor());
                        return A0m;
                    }
                };
                companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
            }
            c93097foc = new C93096fob("android.credentials.GetCredentialException.TYPE_USER_CANCELED", e.getMessage());
            A1C.element = c93097foc;
            cancellationSignal = this.cancellationSignal;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Unit A0m;
                    A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda7
                        @Override // java.lang.Runnable
                        public final void run() {
                            CredentialProviderBeginSignInController.handleResponse$lambda$3$0(CredentialProviderBeginSignInController.this, r2);
                        }
                    }, CredentialProviderBeginSignInController.this.getExecutor());
                    return A0m;
                }
            };
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        } catch (AbstractC95469gdp e2) {
            cancellationSignal = this.cancellationSignal;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Unit A0m;
                    A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda6
                        @Override // java.lang.Runnable
                        public final void run() {
                            CredentialProviderBeginSignInController.handleResponse$lambda$4$0(CredentialProviderBeginSignInController.this, r2);
                        }
                    }, CredentialProviderBeginSignInController.this.getExecutor());
                    return A0m;
                }
            };
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        } catch (Throwable th) {
            final C93102foh A00 = C93102foh.A00(th.getMessage());
            cancellationSignal = this.cancellationSignal;
            function0 = new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    Unit A0m;
                    A0m = AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda17
                        @Override // java.lang.Runnable
                        public final void run() {
                            CredentialProviderBeginSignInController.handleResponse$lambda$5$0(CredentialProviderBeginSignInController.this, r2);
                        }
                    }, CredentialProviderBeginSignInController.this.getExecutor());
                    return A0m;
                }
            };
            companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, function0);
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(C92537feF c92537feF, InterfaceC101328ilF interfaceC101328ilF, Executor executor, final CancellationSignal cancellationSignal) {
        AbstractC213719y.A1G(c92537feF, interfaceC101328ilF, executor);
        this.cancellationSignal = cancellationSignal;
        this.callback = interfaceC101328ilF;
        this.executor = executor;
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        BeginSignInRequest convertRequestToPlayServices = convertRequestToPlayServices(c92537feF);
        ZQW A00 = AbstractC75116aM0.A00(this.context);
        AbstractC31711kD.A02(convertRequestToPlayServices);
        AbstractC31711kD.A02(convertRequestToPlayServices);
        new BeginSignInRequest.GoogleIdTokenRequestOptions(null, null, null, null, false, true, false);
        BeginSignInRequest.GoogleIdTokenRequestOptions googleIdTokenRequestOptions = convertRequestToPlayServices.A01;
        AbstractC31711kD.A02(googleIdTokenRequestOptions);
        BeginSignInRequest.PasswordRequestOptions passwordRequestOptions = convertRequestToPlayServices.A04;
        AbstractC31711kD.A02(passwordRequestOptions);
        BeginSignInRequest.PasskeysRequestOptions passkeysRequestOptions = convertRequestToPlayServices.A03;
        AbstractC31711kD.A02(passkeysRequestOptions);
        BeginSignInRequest.PasskeyJsonRequestOptions passkeyJsonRequestOptions = convertRequestToPlayServices.A02;
        AbstractC31711kD.A02(passkeyJsonRequestOptions);
        BeginSignInRequest beginSignInRequest = new BeginSignInRequest(googleIdTokenRequestOptions, passkeyJsonRequestOptions, passkeysRequestOptions, passwordRequestOptions, A00.A00, 0, convertRequestToPlayServices.A06, convertRequestToPlayServices.A07);
        C101154zz A002 = AbstractC99184vo.A00();
        A002.A03 = new Feature[]{new Feature("auth_api_credentials_begin_sign_in", 8L)};
        C78054bO5 c78054bO5 = new C78054bO5();
        c78054bO5.A01 = A00;
        c78054bO5.A00 = beginSignInRequest;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c78054bO5;
        A002.A02 = false;
        A002.A00 = 1553;
        C85664Po A003 = C3FS.A00(A00, A002.A00(), 0);
        final Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CredentialProviderBeginSignInController.invokePlayServices$lambda$0(cancellationSignal, this, (BeginSignInResult) obj);
            }
        };
        C5K9 c5k9 = new C5K9() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda1
            @Override // X.C5K9
            public final void onSuccess(Object obj) {
                Function1.this.invoke(obj);
            }
        };
        Executor executor2 = AbstractC85684Pq.A00;
        A003.A04(c5k9, executor2);
        A003.A0B(new C5K8() { // from class: androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController$$ExternalSyntheticLambda2
            @Override // X.C5K8
            public final void onFailure(Exception exc) {
                CredentialProviderBeginSignInController.invokePlayServices$lambda$2(CredentialProviderBeginSignInController.this, cancellationSignal, exc);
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

        public final CredentialProviderBeginSignInController getInstance(Context context) {
            C65054Vlt.A13(context);
            return new CredentialProviderBeginSignInController(context);
        }

        public Companion() {
        }
    }
}
