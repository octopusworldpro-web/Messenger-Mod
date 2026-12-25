package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gbh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31368Gbh extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC102348j4H $ageConfirmation;
    public final /* synthetic */ String $appName;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onGetSupport;
    public final /* synthetic */ Function0 $onJoinWaitlistClick;
    public final /* synthetic */ Function0 $onOpenMuseApp;
    public final /* synthetic */ Function0 $onRefresh;
    public final /* synthetic */ Function0 $onRefreshFromUser;
    public final /* synthetic */ Function0 $onVmProvisioningRetry;
    public final /* synthetic */ String $signupSessionId;
    public final /* synthetic */ FSt $uiState;
    public final /* synthetic */ F5r $waitlistInviteCopy;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31368Gbh(InterfaceC101521ipr interfaceC101521ipr, F5r f5r, FSt fSt, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3) {
        super(2);
        this.$uiState = fSt;
        this.$waitlistInviteCopy = f5r;
        this.$appName = str;
        this.$onJoinWaitlistClick = function0;
        this.$onVmProvisioningRetry = function02;
        this.$onRefresh = function03;
        this.$onRefreshFromUser = function04;
        this.$onOpenMuseApp = function05;
        this.$onGetSupport = function06;
        this.$ageConfirmation = interfaceC102348j4H;
        this.$modifier = interfaceC101521ipr;
        this.$signupSessionId = str2;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        FSt fSt = this.$uiState;
        FXG.A01(A0H, this.$modifier, this.$waitlistInviteCopy, fSt, this.$appName, this.$signupSessionId, this.$onJoinWaitlistClick, this.$onVmProvisioningRetry, this.$onRefresh, this.$onRefreshFromUser, this.$onOpenMuseApp, this.$onGetSupport, this.$ageConfirmation, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default);
        return Unit.INSTANCE;
    }
}
