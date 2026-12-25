package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gbn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31374Gbn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Function3 $attachments;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ boolean $canSubmit;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC102348j4H $onAccountAccessAnswered;
    public final /* synthetic */ Function1 $onDescriptionChange;
    public final /* synthetic */ Function1 $onEmailChange;
    public final /* synthetic */ Function1 $onNameChange;
    public final /* synthetic */ Function0 $onSubmit;
    public final /* synthetic */ Function1 $onTopicSelected;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ FTJ $uiState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31374Gbn(InterfaceC101521ipr interfaceC101521ipr, FTJ ftj, Function0 function0, Function1 function1, Function1 function12, Function1 function13, Function1 function14, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, float f, float f2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$uiState = ftj;
        this.$canSubmit = z;
        this.$onNameChange = function1;
        this.$onEmailChange = function12;
        this.$onTopicSelected = function13;
        this.$onAccountAccessAnswered = interfaceC102348j4H;
        this.$onDescriptionChange = function14;
        this.$attachments = function3;
        this.$onSubmit = function0;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        FTJ ftj = this.$uiState;
        boolean z = this.$canSubmit;
        Function1 function1 = this.$onNameChange;
        Function1 function12 = this.$onEmailChange;
        Function1 function13 = this.$onTopicSelected;
        InterfaceC102348j4H interfaceC102348j4H = this.$onAccountAccessAnswered;
        Function1 function14 = this.$onDescriptionChange;
        Function3 function3 = this.$attachments;
        AbstractC29478FYu.A06(A0H, this.$modifier, ftj, this.$onSubmit, function1, function12, function13, function14, interfaceC102348j4H, function3, this.$topPadding, this.$bottomPadding, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z);
        return Unit.INSTANCE;
    }
}
