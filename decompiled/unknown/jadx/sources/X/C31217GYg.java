package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GYg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31217GYg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ String $email;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ String $name;
    public final /* synthetic */ Function1 $onEmailChange;
    public final /* synthetic */ Function1 $onNameChange;
    public final /* synthetic */ boolean $showEmailError;
    public final /* synthetic */ InterfaceC31941GlD $this_ContactInfoCard;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31217GYg(InterfaceC31941GlD interfaceC31941GlD, String str, String str2, Function1 function1, Function1 function12, int i, boolean z, boolean z2) {
        super(2);
        this.$this_ContactInfoCard = interfaceC31941GlD;
        this.$name = str;
        this.$email = str2;
        this.$showEmailError = z;
        this.$enabled = z2;
        this.$onNameChange = function1;
        this.$onEmailChange = function12;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        AbstractC29478FYu.A01(this.$this_ContactInfoCard, A0H, this.$name, this.$email, this.$onNameChange, this.$onEmailChange, F9E.A00(this.$$changed), this.$showEmailError, this.$enabled);
        return Unit.INSTANCE;
    }
}
