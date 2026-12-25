package androidx.credentials.playservices.controllers.identityauth.createpassword;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC31711kD;
import X.AbstractC75434aRL;
import X.AbstractC76136ahv;
import X.AbstractC85684Pq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC95470gds;
import X.AbstractC97707hM3;
import X.AbstractC99184vo;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C101154zz;
import X.C37441wM;
import X.C3FS;
import X.C3XC;
import X.C5K8;
import X.C5K9;
import X.C65054Vlt;
import X.C78053bO4;
import X.C85664Po;
import X.C93069foA;
import X.C93074foF;
import X.C93095foa;
import X.C99423i2y;
import X.InterfaceC101328ilF;
import X.InterfaceC102348j4H;
import X.ZQS;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import com.google.android.gms.auth.api.identity.SavePasswordRequest;
import com.google.android.gms.auth.api.identity.SavePasswordResult;
import com.google.android.gms.auth.api.identity.SignInPassword;
import com.google.android.gms.common.Feature;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CredentialProviderCreatePasswordController extends CredentialProviderController {
    public static final Companion Companion = new Companion();
    public static final String TAG = "CreatePassword";
    public InterfaceC101328ilF callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CredentialProviderCreatePasswordController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$resultReceiver$1] */
    public CredentialProviderCreatePasswordController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
        final Handler A07 = AnonymousClass001.A07();
        this.resultReceiver = new ResultReceiver(A07) { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                C65054Vlt.A14(bundle);
                CredentialProviderCreatePasswordController credentialProviderCreatePasswordController = CredentialProviderCreatePasswordController.this;
                CredentialProviderCreatePasswordController$resultReceiver$1$onReceiveResult$1 credentialProviderCreatePasswordController$resultReceiver$1$onReceiveResult$1 = new CredentialProviderCreatePasswordController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion);
                Executor executor = credentialProviderCreatePasswordController.executor;
                if (executor == null) {
                    AbstractC92362far.A0t();
                } else {
                    InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePasswordController.callback;
                    if (interfaceC101328ilF != null) {
                        if (credentialProviderCreatePasswordController.maybeReportErrorFromResultReceiver(bundle, credentialProviderCreatePasswordController$resultReceiver$1$onReceiveResult$1, executor, interfaceC101328ilF, credentialProviderCreatePasswordController.cancellationSignal)) {
                            return;
                        }
                        CredentialProviderCreatePasswordController.this.handleResponse$credentials_play_services_auth(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i);
                        return;
                    }
                    AbstractC92362far.A0s();
                }
                throw C0PS.createAndThrow();
            }
        };
    }

    private final AbstractC95470gds fromGmsException(Throwable th) {
        return CredentialProviderBaseController.Companion.createCredentialExceptionTypeToException$credentials_play_services_auth(((th instanceof C3XC) && AbstractC213719y.A1Y(CredentialProviderBaseController.retryables, ((C3XC) th).mStatus.A00)) ? CredentialProviderBaseController.CREATE_INTERRUPTED : CredentialProviderBaseController.CREATE_UNKNOWN, C0PJ.A1X("During save password, found password failure response from one tap ", th));
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static final CredentialProviderCreatePasswordController getInstance(Context context) {
        C65054Vlt.A13(context);
        return new CredentialProviderCreatePasswordController(context);
    }

    public static final Unit handleResponse$lambda$1(final CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, final AbstractC95470gds abstractC95470gds) {
        C65054Vlt.A14(abstractC95470gds);
        Executor executor = credentialProviderCreatePasswordController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda11
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePasswordController.handleResponse$lambda$1$0(CredentialProviderCreatePasswordController.this, abstractC95470gds);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$1$0(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, AbstractC95470gds abstractC95470gds) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePasswordController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(abstractC95470gds);
    }

    public static final Unit handleResponse$lambda$2(final CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, final AbstractC97707hM3 abstractC97707hM3) {
        Executor executor = credentialProviderCreatePasswordController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePasswordController.handleResponse$lambda$2$0(CredentialProviderCreatePasswordController.this, abstractC97707hM3);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void handleResponse$lambda$2$0(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, AbstractC97707hM3 abstractC97707hM3) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePasswordController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.onResult(abstractC97707hM3);
    }

    public static final Unit invokePlayServices$lambda$0(CancellationSignal cancellationSignal, final CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, SavePasswordResult savePasswordResult) {
        if (!AbstractC92360fap.A1W(cancellationSignal)) {
            Intent A0C = AbstractC213519w.A0C(credentialProviderCreatePasswordController.context, HiddenActivity.class);
            credentialProviderCreatePasswordController.generateHiddenActivityIntent(credentialProviderCreatePasswordController.resultReceiver, A0C, CredentialProviderBaseController.CREATE_PASSWORD_TAG);
            A0C.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, savePasswordResult.A00);
            try {
                credentialProviderCreatePasswordController.context.startActivity(A0C);
            } catch (Exception unused) {
                CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CredentialProviderCreatePasswordController.invokePlayServices$lambda$0$0(CredentialProviderCreatePasswordController.this);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit invokePlayServices$lambda$0$0(final CredentialProviderCreatePasswordController credentialProviderCreatePasswordController) {
        Executor executor = credentialProviderCreatePasswordController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePasswordController.invokePlayServices$lambda$0$0$0(CredentialProviderCreatePasswordController.this);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void invokePlayServices$lambda$0$0$0(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePasswordController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        C93095foa.A00(interfaceC101328ilF, CredentialProviderController.ERROR_MESSAGE_START_ACTIVITY_FAILED);
    }

    public static final void invokePlayServices$lambda$2(final CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, CancellationSignal cancellationSignal, Exception exc) {
        C65054Vlt.A0v(exc);
        final AbstractC95470gds fromGmsException = credentialProviderCreatePasswordController.fromGmsException(exc);
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderCreatePasswordController.invokePlayServices$lambda$2$0(CredentialProviderCreatePasswordController.this, fromGmsException);
            }
        });
    }

    public static final Unit invokePlayServices$lambda$2$0(final CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, final AbstractC95470gds abstractC95470gds) {
        Executor executor = credentialProviderCreatePasswordController.executor;
        if (executor != null) {
            return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda9
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderCreatePasswordController.invokePlayServices$lambda$2$0$0(CredentialProviderCreatePasswordController.this, abstractC95470gds);
                }
            }, executor);
        }
        AbstractC92362far.A0t();
        throw C0PS.createAndThrow();
    }

    public static final void invokePlayServices$lambda$2$0$0(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, AbstractC95470gds abstractC95470gds) {
        InterfaceC101328ilF interfaceC101328ilF = credentialProviderCreatePasswordController.callback;
        if (interfaceC101328ilF == null) {
            AbstractC92362far.A0s();
            throw C0PS.createAndThrow();
        }
        interfaceC101328ilF.F95(abstractC95470gds);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public SavePasswordRequest convertRequestToPlayServices(C93069foA c93069foA) {
        C65054Vlt.A17(c93069foA, 0);
        return new SavePasswordRequest(new SignInPassword(c93069foA.A00, c93069foA.A01), null, 0);
    }

    public AbstractC97707hM3 convertResponseToCredentialManager(Unit unit) {
        return new C93074foF();
    }

    public final void handleResponse$credentials_play_services_auth(int i, int i2) {
        int i3 = CredentialProviderBaseController.CONTROLLER_REQUEST_CODE;
        if (i != i3) {
            Log.w("CreatePassword", C0PJ.A0B(i3, i, "Returned request code ", " which does not match what was given "));
            return;
        }
        InterfaceC102348j4H interfaceC102348j4H = new InterfaceC102348j4H() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda2
            @Override // X.InterfaceC102348j4H
            public final Object invoke(Object obj, Object obj2) {
                return AbstractC92362far.A0l((CancellationSignal) obj, (Function0) obj2);
            }
        };
        Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CredentialProviderCreatePasswordController.handleResponse$lambda$1(CredentialProviderCreatePasswordController.this, (AbstractC95470gds) obj);
            }
        };
        CancellationSignal cancellationSignal = this.cancellationSignal;
        CredentialProviderController.Companion companion = CredentialProviderController.Companion;
        if (companion.maybeReportErrorResultCodeCreate(i2, interfaceC102348j4H, function1, cancellationSignal)) {
            return;
        }
        final C93074foF c93074foF = new C93074foF();
        companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(this.cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderCreatePasswordController.handleResponse$lambda$2(CredentialProviderCreatePasswordController.this, c93074foF);
            }
        });
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(C93069foA c93069foA, InterfaceC101328ilF interfaceC101328ilF, Executor executor, final CancellationSignal cancellationSignal) {
        AbstractC213719y.A1G(c93069foA, interfaceC101328ilF, executor);
        this.cancellationSignal = cancellationSignal;
        this.callback = interfaceC101328ilF;
        this.executor = executor;
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        SavePasswordRequest convertRequestToPlayServices = convertRequestToPlayServices(c93069foA);
        Context context = this.context;
        AbstractC31711kD.A02(context);
        ZQS zqs = new ZQS(context, new C99423i2y(), ZQS.A01, C37441wM.A02);
        String A00 = AbstractC76136ahv.A00();
        zqs.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC31711kD.A02(convertRequestToPlayServices);
        AbstractC31711kD.A02(convertRequestToPlayServices);
        SavePasswordRequest savePasswordRequest = new SavePasswordRequest(convertRequestToPlayServices.A01, A00, 0);
        C101154zz A002 = AbstractC99184vo.A00();
        A002.A03 = new Feature[]{AbstractC75434aRL.A04};
        C78053bO4 c78053bO4 = new C78053bO4();
        c78053bO4.A01 = zqs;
        c78053bO4.A00 = savePasswordRequest;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c78053bO4;
        A002.A02 = false;
        A002.A00 = 1536;
        C85664Po A003 = C3FS.A00(zqs, A002.A00(), 0);
        final Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CredentialProviderCreatePasswordController.invokePlayServices$lambda$0(cancellationSignal, this, (SavePasswordResult) obj);
            }
        };
        C5K9 c5k9 = new C5K9() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda7
            @Override // X.C5K9
            public final void onSuccess(Object obj) {
                Function1.this.invoke(obj);
            }
        };
        Executor executor2 = AbstractC85684Pq.A00;
        A003.A04(c5k9, executor2);
        A003.A0B(new C5K8() { // from class: androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController$$ExternalSyntheticLambda8
            @Override // X.C5K8
            public final void onFailure(Exception exc) {
                CredentialProviderCreatePasswordController.invokePlayServices$lambda$2(CredentialProviderCreatePasswordController.this, cancellationSignal, exc);
            }
        }, executor2);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final CredentialProviderCreatePasswordController getInstance(Context context) {
            C65054Vlt.A13(context);
            return new CredentialProviderCreatePasswordController(context);
        }

        public Companion() {
        }
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ Object convertResponseToCredentialManager(Object obj) {
        return new C93074foF();
    }
}
