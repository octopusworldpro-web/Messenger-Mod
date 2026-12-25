package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.msys.mci.AccountSession;
import com.facebook.rsys.audio.gen.AudioProxy;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSession;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.callintent.gen.CallIntentFactoryListener;
import com.facebook.rsys.callintent.gen.IncomingCallInfo;
import com.facebook.rsys.callmanager.callclient.gen.CallManager;
import com.facebook.rsys.callmanager.callintentcommon.gen.InitCallConfig;
import com.facebook.rsys.camera.gen.CameraProxy;
import com.facebook.rsys.corefeature.gen.CoreFeatureFactory;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.groupexpansion.gen.GroupExpansionProxy;
import com.facebook.rsys.groupexpansion.msys.gen.GroupExpansionMsysProxy;
import com.facebook.rsys.outgoingcallconfig.gen.OutgoingCallConfig;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AkE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21553AkE extends CallIntentFactoryListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C21515AhR A01;
    public final /* synthetic */ CallManager A02;
    public final /* synthetic */ TaskExecutor A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ InterfaceC102348j4H A06;
    public final /* synthetic */ InterfaceC102348j4H A07;
    public final /* synthetic */ boolean A08;

    public C21553AkE(FbUserSession fbUserSession, C21515AhR c21515AhR, CallManager callManager, TaskExecutor taskExecutor, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, boolean z) {
        this.A06 = interfaceC102348j4H;
        this.A01 = c21515AhR;
        this.A02 = callManager;
        this.A08 = z;
        this.A00 = fbUserSession;
        this.A07 = interfaceC102348j4H2;
        this.A03 = taskExecutor;
        this.A04 = function1;
        this.A05 = function12;
    }

    @Override // com.facebook.rsys.callintent.gen.CallIntentFactoryListener
    public void onCallIntentDismissed(CallIntent callIntent) {
        C65054Vlt.A13(callIntent);
        if (this.A08) {
            ((WarpMessengerPluginManager) this.A01.A09.DrS()).A0A(this.A00, callIntent);
        }
    }

    @Override // com.facebook.rsys.callintent.gen.CallIntentFactoryListener
    public void onIncomingCallIntent(CallIntent callIntent) {
        C21643An2 c21643An2;
        AudioDeviceRtcSession audioDeviceRtcSession;
        C65054Vlt.A17(callIntent, 0);
        InterfaceC102348j4H interfaceC102348j4H = this.A06;
        String str = callIntent.localCallId;
        C65054Vlt.A0q(str);
        CallContext callContext = callIntent.callContext;
        C65054Vlt.A0q(callContext);
        InterfaceC22884BSs interfaceC22884BSs = (InterfaceC22884BSs) interfaceC102348j4H.invoke(str, callContext);
        if (!(interfaceC22884BSs instanceof C21601Al6)) {
            throw AnonymousClass001.A0R("Call client must be OrcaRsysCallClient!");
        }
        C21601Al6 c21601Al6 = (C21601Al6) interfaceC22884BSs;
        ArrayList A01 = c21601Al6.A0B.A01(false);
        C13Y c13y = c21601Al6.A09;
        AudioProxy audioProxy = (AudioProxy) AbstractC213519w.A0l(c13y);
        CameraProxy cameraProxy = (CameraProxy) c21601Al6.A0F.getValue();
        AccountSession accountSession = c21601Al6.A0C;
        if (accountSession != null) {
            GroupExpansionProxy createWithAccountSession = GroupExpansionMsysProxy.CProxy.createWithAccountSession(accountSession);
            C65054Vlt.A0r(createWithAccountSession);
            c21643An2 = new C21643An2(createWithAccountSession);
        } else {
            c21643An2 = null;
        }
        A01.add(0, CoreFeatureFactory.CProxy.create(audioProxy, cameraProxy, c21643An2));
        C21515AhR c21515AhR = this.A01;
        C21528Ahu c21528Ahu = c21515AhR.A03;
        if (c21528Ahu != null) {
            C21529Ahv c21529Ahv = c21528Ahu.A00;
            String str2 = callIntent.localCallId;
            C65054Vlt.A0q(str2);
            boolean z = false;
            OutgoingCallConfig outgoingCallConfig = callIntent.outgoingCallConfig;
            IncomingCallInfo incomingCallInfo = callIntent.incomingCallInfo;
            if (outgoingCallConfig != null) {
                z = outgoingCallConfig.startWithVideo;
            } else if (incomingCallInfo != null) {
                z = incomingCallInfo.isVideo;
            }
            audioDeviceRtcSession = c21529Ahv.A00((AudioProxy) AbstractC213519w.A0l(c13y), str2, z, false);
        } else {
            audioDeviceRtcSession = null;
        }
        InitCallConfig initCallConfig = new InitCallConfig(audioDeviceRtcSession, callIntent, A01, false);
        this.A02.initCall(initCallConfig, new C83679d0o(interfaceC22884BSs, this.A03, this.A04, this.A05, this.A07));
        if (this.A08) {
            ((WarpMessengerPluginManager) c21515AhR.A09.DrS()).A09(this.A00, callIntent);
        }
    }

    @Override // com.facebook.rsys.callintent.gen.CallIntentFactoryListener
    public void onIncomingCollision(CallIntent callIntent) {
    }

    @Override // com.facebook.rsys.callintent.gen.CallIntentFactoryListener
    public void onMessageError(int i, McfReference mcfReference, String str) {
    }
}
