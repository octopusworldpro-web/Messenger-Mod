package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gba, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31361Gba extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ EMK $approval;
    public final /* synthetic */ String $captureAuthorization;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ Function0 $onSaved;
    public final /* synthetic */ String $pageUrl;
    public final /* synthetic */ String $passwordLabel;
    public final /* synthetic */ String $requestId;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ boolean $showSaveToggle;
    public final /* synthetic */ String $usernameLabel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31361Gba(InterfaceC101521ipr interfaceC101521ipr, EMK emk, String str, String str2, String str3, String str4, String str5, String str6, Function0 function0, Function0 function02, int i, int i2, int i3, boolean z) {
        super(2);
        this.$requestId = str;
        this.$pageUrl = str2;
        this.$usernameLabel = str3;
        this.$passwordLabel = str4;
        this.$captureAuthorization = str5;
        this.$sessionId = str6;
        this.$showSaveToggle = z;
        this.$onSaved = function0;
        this.$onDismiss = function02;
        this.$modifier = interfaceC101521ipr;
        this.$approval = emk;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$requestId;
        String str2 = this.$pageUrl;
        String str3 = this.$usernameLabel;
        String str4 = this.$passwordLabel;
        String str5 = this.$captureAuthorization;
        String str6 = this.$sessionId;
        boolean z = this.$showSaveToggle;
        FZV.A04(A0H, this.$modifier, this.$approval, str, str2, str3, str4, str5, str6, this.$onSaved, this.$onDismiss, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z);
        return Unit.INSTANCE;
    }
}
