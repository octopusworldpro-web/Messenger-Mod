package X;

import X.C1F3;
import X.C65054Vlt;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.bloks.signatures.bkactionfxpasskeycreatepasskey.BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YZ0 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $challenge;
    public final /* synthetic */ C65115Vmz $challengeClientDataModel;
    public final /* synthetic */ Activity $context;
    public final /* synthetic */ C65456Vsu $environment;
    public final /* synthetic */ List $excludeCredentialIds;
    public final /* synthetic */ AtomicBoolean $markerEnded;
    public final /* synthetic */ C65115Vmz $metaExtensionsModel;
    public final /* synthetic */ InterfaceC80464c4N $onCancelCallback;
    public final /* synthetic */ InterfaceC80464c4N $onErrorCallback;
    public final /* synthetic */ InterfaceC80464c4N $onSuccessCallback;
    public final /* synthetic */ String $prfInputFirst;
    public final /* synthetic */ int $qplInstanceKey;
    public final /* synthetic */ C65418VsH $qplLogger;
    public final /* synthetic */ String $relyingPartyId;
    public final /* synthetic */ String $userId;
    public final /* synthetic */ String $username;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZ0(Activity activity, C65418VsH c65418VsH, C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, InterfaceC80464c4N interfaceC80464c4N3, String str, String str2, String str3, String str4, String str5, List list, AtomicBoolean atomicBoolean, int i) {
        super(1);
        this.$context = activity;
        this.$qplLogger = c65418VsH;
        this.$qplInstanceKey = i;
        this.$markerEnded = atomicBoolean;
        this.$userId = str;
        this.$environment = c65456Vsu;
        this.$prfInputFirst = str2;
        this.$onErrorCallback = interfaceC80464c4N;
        this.$challengeClientDataModel = c65115Vmz;
        this.$challenge = str3;
        this.$relyingPartyId = str4;
        this.$username = str5;
        this.$excludeCredentialIds = list;
        this.$metaExtensionsModel = c65115Vmz2;
        this.$onSuccessCallback = interfaceC80464c4N2;
        this.$onCancelCallback = interfaceC80464c4N3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = (String) obj;
        if (this.$context.isDestroyed()) {
            XX4.A01(this.$qplLogger, this.$markerEnded, this.$qplInstanceKey);
        } else {
            final Activity activity = this.$context;
            C65418VsH c65418VsH = this.$qplLogger;
            int i = this.$qplInstanceKey;
            AtomicBoolean atomicBoolean = this.$markerEnded;
            VR1 vr1 = new VR1(c65418VsH, atomicBoolean, i, 6);
            String str2 = this.$userId;
            C65456Vsu c65456Vsu = this.$environment;
            String str3 = this.$prfInputFirst;
            InterfaceC80464c4N interfaceC80464c4N = this.$onErrorCallback;
            BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2 bKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2 = new BKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2(activity, c65418VsH, c65456Vsu, this.$challengeClientDataModel, this.$metaExtensionsModel, interfaceC80464c4N, this.$onSuccessCallback, this.$onCancelCallback, str2, str, str3, this.$challenge, this.$relyingPartyId, this.$username, this.$excludeCredentialIds, atomicBoolean, null, i);
            final C1F5 A0x = AbstractC27619Dvz.A0x(new C1EW(null), C1EJ.A02());
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = new Application.ActivityLifecycleCallbacks() { // from class: com.bloks.signatures.bkactionfxpasskeycreatepasskey.BKBloksActionFxPasskeyCreatePasskeyImpl$launchUntilDestroyed$cancelOnDestroy$1
                @Override // android.app.Application.ActivityLifecycleCallbacks
                public /* bridge */ void onActivityCreated(Activity activity2, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityDestroyed(Activity activity2) {
                    C65054Vlt.A13(activity2);
                    if (activity2 == activity) {
                        C1F3.A05(A0x);
                    }
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public /* bridge */ void onActivityPaused(Activity activity2) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public /* bridge */ void onActivityResumed(Activity activity2) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public /* bridge */ void onActivitySaveInstanceState(Activity activity2, Bundle bundle) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public /* bridge */ void onActivityStarted(Activity activity2) {
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public /* bridge */ void onActivityStopped(Activity activity2) {
                }
            };
            activity.getApplication().registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
            C1FN.A05(bKBloksActionFxPasskeyCreatePasskeyImpl$evaluate$proceedWithPasskey$1$2, A0x).EMo(new C58243Slw(0, activity, activityLifecycleCallbacks, vr1));
        }
        return Unit.INSTANCE;
    }
}
