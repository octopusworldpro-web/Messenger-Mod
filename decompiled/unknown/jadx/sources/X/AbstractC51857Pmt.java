package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pmt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51857Pmt extends AbstractC51856Pms {
    public final C87214Xn A00;
    public final String A01;
    public final List A02;

    public AbstractC51857Pmt(String str) {
        super("set in CallScopedBasePresenter constructor");
        this.A02 = AnonymousClass001.A11();
        this.A00 = AbstractC87094Xb.A02(str);
        this.A01 = str;
        super.A02 = A0n();
    }

    @NeverInline
    public final C87124Xe A0m() {
        return (C87124Xe) this.A00.C2b().invoke();
    }

    public String A0n() {
        return this instanceof C52105PrO ? "ParticipantPresenter" : this instanceof C52006PpX ? "CallStatusPresenter" : this instanceof C52053PqI ? "EffectBarPresenter" : this instanceof C52059PqO ? "CallControlsPresenter" : this instanceof C52017Ppi ? "ActiveCallControlsPresenter" : this instanceof C52084Pqo ? "LeaveCallScreenButtonRsysPresenter" : this instanceof C53292QXb ? "SelfVideoParticipantPresenter" : this instanceof C52123Prg ? "AudioParticipantRsysPresenter" : this instanceof C52392PwS ? "IncomingCallPresenter" : this instanceof C52447PxP ? "RemoteVideoParticipantPresenter" : this instanceof C52079Pqi ? "ActiveDrawerContainerPresenter" : this instanceof C51982Pp7 ? "MultiParticipantRsysPresenter" : this instanceof QXN ? "SafetyWarningInterstitialPresenter" : this instanceof QXR ? "HaloDrawerPagerPresenter" : this instanceof QXY ? "ScreenSharingDrawerPluginRsysPresenter" : this instanceof C53273QWg ? "HaloDetailsPresenter" : this instanceof QXZ ? "CoplayDrawerPluginPresenter" : this instanceof QXV ? "ScreenSharingParticipantRsysPresenter" : this instanceof QXM ? "GradientCallBackgroundPresenter" : this instanceof QXW ? AbstractC166098Op.A00(1124) : this instanceof C53291QXa ? "SidebarPresenter" : this instanceof QXU ? "DominantSpeakerParticipantsPresenter" : this instanceof QXS ? "DominantSpeakerModeParticipantContainerPresenter" : this instanceof QXQ ? "ViewJoinRequestsDrawerPresenter" : this instanceof QXT ? "RosterSheetHeaderPresenter" : "HaloSettingsPresenter";
    }

    public final C58015SiB A0o(Function1 function1, boolean z) {
        Function0 A01 = this.A00.A01(function1, z);
        this.A02.add(A01);
        return new C58015SiB(this, A01, 26);
    }
}
