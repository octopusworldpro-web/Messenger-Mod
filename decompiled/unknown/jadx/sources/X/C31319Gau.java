package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gau, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31319Gau extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C61445U9j $friendRequest;
    public final /* synthetic */ boolean $isAcceptAnimationEnabled;
    public final /* synthetic */ boolean $isPrimaryButtonToRightEnabled;
    public final /* synthetic */ Function0 $onConfirmClick;
    public final /* synthetic */ Function0 $onDeleteClick;
    public final /* synthetic */ Function0 $onRowClick;
    public final /* synthetic */ Function0 $onRowImpression;
    public final /* synthetic */ Function0 $onStoryRingClick;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31319Gau(FbUserSession fbUserSession, C61445U9j c61445U9j, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$friendRequest = c61445U9j;
        this.$colorScheme = migColorScheme;
        this.$fbUserSession = fbUserSession;
        this.$onConfirmClick = function0;
        this.$onDeleteClick = function02;
        this.$onRowClick = function03;
        this.$onStoryRingClick = function04;
        this.$onRowImpression = function05;
        this.$isPrimaryButtonToRightEnabled = z;
        this.$isAcceptAnimationEnabled = z2;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C61445U9j c61445U9j = this.$friendRequest;
        MigColorScheme migColorScheme = this.$colorScheme;
        FYN.A05(A0H, this.$fbUserSession, c61445U9j, migColorScheme, this.$onConfirmClick, this.$onDeleteClick, this.$onRowClick, this.$onStoryRingClick, this.$onRowImpression, F9E.A00(this.$$changed), this.$$default, this.$isPrimaryButtonToRightEnabled, this.$isAcceptAnimationEnabled);
        return Unit.INSTANCE;
    }
}
