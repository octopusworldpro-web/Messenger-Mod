package androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate;

import X.AbstractC166108Oq;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC71823YpB;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.C0PS;
import X.C200949ux;
import X.C3XC;
import X.C58792yF;
import X.C65054Vlt;
import X.C68000X1t;
import X.C93131fpB;
import X.C93133fpD;
import X.C96407gvi;
import X.InterfaceC101328ilF;
import X.W5B;
import android.content.Context;
import android.os.CancellationSignal;
import androidx.credentials.SignalCredentialStateRequest;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import com.google.android.gms.identitycredentials.SignalCredentialStateResponse;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class SignalCredentialStateController extends CredentialProviderController {
    public static final Companion Companion = new Companion();
    public static final long MAX_RETRY_TIME = 600000;
    public static final String RATE_LIMIT_EXCEPTION_MESSAGE_MATCHER = "called too frequently";
    public static final String SIGNAL_REQUEST_JSON_KEY = "androidx.credentials.signal_request_json_key";
    public final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SignalCredentialStateController(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.context = context;
    }

    public static final SignalCredentialStateController getInstance(Context context) {
        C65054Vlt.A13(context);
        return new SignalCredentialStateController(context);
    }

    public static final Unit invokePlayServices$lambda$0(Executor executor, SignalCredentialStateController signalCredentialStateController, final InterfaceC101328ilF interfaceC101328ilF, SignalCredentialStateResponse signalCredentialStateResponse) {
        Runnable runnable;
        if (signalCredentialStateResponse == null) {
            runnable = new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate.SignalCredentialStateController$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    SignalCredentialStateController.invokePlayServices$lambda$0$0(InterfaceC101328ilF.this);
                }
            };
        } else {
            final C96407gvi c96407gvi = new C96407gvi();
            runnable = new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate.SignalCredentialStateController$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC101328ilF.this.onResult(c96407gvi);
                }
            };
        }
        return AbstractC92362far.A0m(runnable, executor);
    }

    public static final void invokePlayServices$lambda$0$0(InterfaceC101328ilF interfaceC101328ilF) {
        interfaceC101328ilF.F95(new C93133fpD("androidx.credentials.SignalCredentialStateException.TYPE_UNKNOWN", "No SignalCredentialStateResponse received"));
    }

    public static final void invokePlayServices$lambda$2(Executor executor, final InterfaceC101328ilF interfaceC101328ilF, Exception exc) {
        String message;
        C65054Vlt.A0v(exc);
        final C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = new C93133fpD("androidx.credentials.SignalCredentialStateException.TYPE_UNKNOWN", exc.getMessage());
        if ((exc instanceof C3XC) && ((C3XC) exc).mStatus.A00 == 16 && (message = exc.getMessage()) != null && AbstractC27628Dw9.A1Q(message, RATE_LIMIT_EXCEPTION_MESSAGE_MATCHER)) {
            long parseRefillMinutesRegex = Companion.parseRefillMinutesRegex(exc.getMessage());
            C93131fpB c93131fpB = new C93131fpB("androidx.credentials.SignalCredentialStateException.RATE_LIMIT_EXCEEDED", exc.getMessage());
            c93131fpB.retryMillis = parseRefillMinutesRegex;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1C.element = c93131fpB;
        }
        executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.identitycredentials.signalcredentialstate.SignalCredentialStateController$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                SignalCredentialStateController.invokePlayServices$lambda$2$0(InterfaceC101328ilF.this, A1C);
            }
        });
    }

    public static final void invokePlayServices$lambda$2$0(InterfaceC101328ilF interfaceC101328ilF, C58792yF c58792yF) {
        interfaceC101328ilF.F95(c58792yF.element);
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ Object convertRequestToPlayServices(Object obj) {
        convertRequestToPlayServices((SignalCredentialStateRequest) null);
        throw C0PS.createAndThrow();
    }

    public C96407gvi convertResponseToCredentialManager(SignalCredentialStateResponse signalCredentialStateResponse) {
        return new C96407gvi();
    }

    public void invokePlayServices(SignalCredentialStateRequest signalCredentialStateRequest, InterfaceC101328ilF interfaceC101328ilF, Executor executor, CancellationSignal cancellationSignal) {
        C65054Vlt.A13(signalCredentialStateRequest);
        convertRequestToPlayServices(signalCredentialStateRequest);
        throw C0PS.createAndThrow();
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final SignalCredentialStateController getInstance(Context context) {
            C65054Vlt.A13(context);
            return new SignalCredentialStateController(context);
        }

        public final long parseRefillMinutesRegex(String str) {
            C200949ux A07;
            W5B w5b;
            C68000X1t A0E;
            String str2;
            Integer A1d;
            if (str == null || (A07 = AbstractC27617Dvx.A0s("^SignalCredentialState has been called too frequently\\. Please retry later after (\\d+) minutes\\.$").A07(str, 0)) == null || (w5b = A07.A03) == null || (A0E = w5b.A0E(1)) == null || (str2 = A0E.A00) == null || (A1d = AbstractC71823YpB.A1d(str2)) == null) {
                return 600000L;
            }
            return A1d.intValue();
        }

        public Companion() {
        }
    }

    public com.google.android.gms.identitycredentials.SignalCredentialStateRequest convertRequestToPlayServices(SignalCredentialStateRequest signalCredentialStateRequest) {
        throw AnonymousClass001.A0V("getType");
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ Object convertResponseToCredentialManager(Object obj) {
        return new C96407gvi();
    }

    @Override // androidx.credentials.playservices.controllers.CredentialProviderController
    public /* bridge */ /* synthetic */ void invokePlayServices(Object obj, InterfaceC101328ilF interfaceC101328ilF, Executor executor, CancellationSignal cancellationSignal) {
        C65054Vlt.A13(null);
        throw C0PS.createAndThrow();
    }
}
