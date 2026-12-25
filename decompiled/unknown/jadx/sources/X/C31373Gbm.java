package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gbm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31373Gbm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $agentName;
    public final /* synthetic */ float $avatarSize;
    public final /* synthetic */ float $bottomInset;
    public final /* synthetic */ boolean $isKeyboardVisible;
    public final /* synthetic */ boolean $isRevealed;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC102337j43 $nameSuggestions;
    public final /* synthetic */ Function1 $onAgentNameChange;
    public final /* synthetic */ Function1 $onAvatarSlotPlaced;
    public final /* synthetic */ Function0 $onRegenerateName;
    public final /* synthetic */ Function1 $onSuggestionSelected;
    public final /* synthetic */ F2y $reveal;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31373Gbm(InterfaceC101521ipr interfaceC101521ipr, F2y f2y, String str, Function0 function0, Function1 function1, Function1 function12, Function1 function13, InterfaceC102337j43 interfaceC102337j43, float f, float f2, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$isRevealed = z;
        this.$reveal = f2y;
        this.$avatarSize = f;
        this.$isKeyboardVisible = z2;
        this.$bottomInset = f2;
        this.$onAvatarSlotPlaced = function1;
        this.$agentName = str;
        this.$nameSuggestions = interfaceC102337j43;
        this.$onAgentNameChange = function12;
        this.$onSuggestionSelected = function13;
        this.$onRegenerateName = function0;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        boolean z = this.$isRevealed;
        F2y f2y = this.$reveal;
        float f = this.$avatarSize;
        boolean z2 = this.$isKeyboardVisible;
        float f2 = this.$bottomInset;
        Function1 function1 = this.$onAvatarSlotPlaced;
        String str = this.$agentName;
        InterfaceC102337j43 interfaceC102337j43 = this.$nameSuggestions;
        Function1 function12 = this.$onAgentNameChange;
        Function1 function13 = this.$onSuggestionSelected;
        AbstractC29462FXy.A01(A0H, this.$modifier, f2y, str, this.$onRegenerateName, function1, function12, function13, interfaceC102337j43, f, f2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2);
        return Unit.INSTANCE;
    }
}
