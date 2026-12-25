package androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC85684Pq;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC95469gdp;
import X.AbstractC98036hWA;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C3XC;
import X.C5K8;
import X.C5K9;
import X.C65054Vlt;
import X.C85664Po;
import X.C92537feF;
import X.C93096fob;
import X.C93097foc;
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
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.credentials.playservices.controllers.ResponseUtils;
import androidx.credentials.playservices.controllers.identitycredentials.IdentityCredentialApiHiddenActivity;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.identitycredentials.GetCredentialResponse;
import com.google.android.gms.identitycredentials.PendingGetCredentialHandle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class CredentialProviderGetDigitalCredentialController extends CredentialProviderController {
    public static final Companion Companion = new Companion();
    public static final String TAG = "DigitalCredentialClient";
    public InterfaceC101328ilF callback;
    public CancellationSignal cancellationSignal;
    public final Context context;
    public Executor executor;
    public final CredentialProviderGetDigitalCredentialController$resultReceiver$1 resultReceiver;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController$resultReceiver$1] */
    public CredentialProviderGetDigitalCredentialController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
        final Handler A07 = AnonymousClass001.A07();
        this.resultReceiver = new ResultReceiver(A07) { // from class: androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController$resultReceiver$1
            @Override // android.os.ResultReceiver
            public void onReceiveResult(int i, Bundle bundle) {
                C65054Vlt.A14(bundle);
                CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController = CredentialProviderGetDigitalCredentialController.this;
                if (credentialProviderGetDigitalCredentialController.maybeReportErrorFromResultReceiver(bundle, new CredentialProviderGetDigitalCredentialController$resultReceiver$1$onReceiveResult$1(CredentialProviderBaseController.Companion), credentialProviderGetDigitalCredentialController.getExecutor(), CredentialProviderGetDigitalCredentialController.this.getCallback(), CredentialProviderGetDigitalCredentialController.this.cancellationSignal)) {
                    return;
                }
                ResponseUtils.Companion.handleGetCredentialResponse(bundle.getInt(CredentialProviderBaseController.ACTIVITY_REQUEST_CODE_TAG), i, (Intent) AbstractC018409o.A02(bundle, Intent.class, CredentialProviderBaseController.RESULT_DATA_TAG), CredentialProviderGetDigitalCredentialController.this.getExecutor(), CredentialProviderGetDigitalCredentialController.this.getCallback(), CredentialProviderGetDigitalCredentialController.this.cancellationSignal);
            }
        };
    }

    private final AbstractC95469gdp fromGmsException(Throwable th) {
        if (!(th instanceof C3XC)) {
            return C93102foh.A00(AnonymousClass002.A0P("Get digital credential failed, failure: ", th));
        }
        int i = ((C3XC) th).mStatus.A00;
        return i == 16 ? new C93096fob("android.credentials.GetCredentialException.TYPE_USER_CANCELED", th.getMessage()) : AbstractC213719y.A1Y(CredentialProviderBaseController.retryables, i) ? new C93097foc("android.credentials.GetCredentialException.TYPE_INTERRUPTED", th.getMessage()) : C93102foh.A00(AnonymousClass002.A0P("Get digital credential failed, failure: ", th));
    }

    public static /* synthetic */ void getCallback$annotations() {
    }

    public static /* synthetic */ void getCancellationSignal$annotations() {
    }

    public static /* synthetic */ void getExecutor$annotations() {
    }

    public static /* synthetic */ void getResultReceiver$annotations() {
    }

    public static final Unit invokePlayServices$lambda$0(CancellationSignal cancellationSignal, CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, PendingGetCredentialHandle pendingGetCredentialHandle) {
        if (!AbstractC92360fap.A1W(cancellationSignal)) {
            Intent A0C = AbstractC213519w.A0C(credentialProviderGetDigitalCredentialController.context, IdentityCredentialApiHiddenActivity.class);
            A0C.setFlags(65536);
            A0C.putExtra(CredentialProviderBaseController.RESULT_RECEIVER_TAG, credentialProviderGetDigitalCredentialController.toIpcFriendlyResultReceiver(credentialProviderGetDigitalCredentialController.resultReceiver));
            A0C.putExtra(CredentialProviderBaseController.EXTRA_FLOW_PENDING_INTENT, pendingGetCredentialHandle.A00);
            A0C.putExtra(CredentialProviderBaseController.EXTRA_ERROR_NAME, CredentialProviderBaseController.GET_UNKNOWN);
            credentialProviderGetDigitalCredentialController.context.startActivity(A0C);
        }
        return Unit.INSTANCE;
    }

    public static final void invokePlayServices$lambda$2(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, CancellationSignal cancellationSignal, final Executor executor, final InterfaceC101328ilF interfaceC101328ilF, Exception exc) {
        C65054Vlt.A0x(exc);
        final AbstractC95469gdp fromGmsException = credentialProviderGetDigitalCredentialController.fromGmsException(exc);
        CredentialProviderController.Companion.cancelOrCallbackExceptionOrResult$credentials_play_services_auth(cancellationSignal, new Function0() { // from class: androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CredentialProviderGetDigitalCredentialController.invokePlayServices$lambda$2$0(executor, interfaceC101328ilF, fromGmsException);
            }
        });
    }

    public static final Unit invokePlayServices$lambda$2$0(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, final AbstractC95469gdp abstractC95469gdp) {
        return AbstractC92362far.A0m(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC101328ilF.this.F95(abstractC95469gdp);
            }
        }, executor);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public GetCredentialRequest convertRequestToPlayServices(C92537feF c92537feF) {
        ArrayList A1D = AbstractC32166Gq1.A1D(c92537feF);
        Iterator it = c92537feF.A01.iterator();
        while (it.hasNext()) {
            it.next();
        }
        return new GetCredentialRequest(C92537feF.A00(c92537feF), new ResultReceiver(null), null, A1D);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public h2x convertResponseToCredentialManager(GetCredentialResponse getCredentialResponse) {
        C65054Vlt.A13(getCredentialResponse);
        return new h2x(AbstractC98036hWA.A02(getCredentialResponse.A00.A00, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"));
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

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public void invokePlayServices(C92537feF c92537feF, final InterfaceC101328ilF interfaceC101328ilF, final Executor executor, final CancellationSignal cancellationSignal) {
        AbstractC213719y.A1G(c92537feF, interfaceC101328ilF, executor);
        this.cancellationSignal = cancellationSignal;
        this.callback = interfaceC101328ilF;
        this.executor = executor;
        if (AbstractC92360fap.A1W(cancellationSignal)) {
            return;
        }
        C85664Po A05 = aM5.A00(this.context).A05(convertRequestToPlayServices(c92537feF));
        final Function1 function1 = new Function1() { // from class: androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CredentialProviderGetDigitalCredentialController.invokePlayServices$lambda$0(cancellationSignal, this, (PendingGetCredentialHandle) obj);
            }
        };
        C5K9 c5k9 = new C5K9() { // from class: androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController$$ExternalSyntheticLambda1
            @Override // X.C5K9
            public final void onSuccess(Object obj) {
                Function1.this.invoke(obj);
            }
        };
        Executor executor2 = AbstractC85684Pq.A00;
        A05.A04(c5k9, executor2);
        A05.A0B(new C5K8() { // from class: androidx.credentials.playservices.controllers.identitycredentials.getdigitalcredential.CredentialProviderGetDigitalCredentialController$$ExternalSyntheticLambda2
            @Override // X.C5K8
            public final void onFailure(Exception exc) {
                CredentialProviderGetDigitalCredentialController.invokePlayServices$lambda$2(CredentialProviderGetDigitalCredentialController.this, cancellationSignal, executor, interfaceC101328ilF, exc);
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
