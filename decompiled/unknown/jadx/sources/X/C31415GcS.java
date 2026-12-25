package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31415GcS extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ int $capitalization;
    public final /* synthetic */ InterfaceC71435YiR $contentType;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ EG7 $error;
    public final /* synthetic */ C98034hW8 $focusRequester;
    public final /* synthetic */ int $imeAction;
    public final /* synthetic */ C98064hWt $keyboardActions;
    public final /* synthetic */ int $keyboardType;
    public final /* synthetic */ String $label;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onBlur;
    public final /* synthetic */ Function1 $onChange;
    public final /* synthetic */ String $placeholder;
    public final /* synthetic */ int $placeholderRes;
    public final /* synthetic */ String $serverError;
    public final /* synthetic */ InterfaceC102348j4H $trailingIcon;
    public final /* synthetic */ String $value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31415GcS(C98064hWt c98064hWt, InterfaceC101521ipr interfaceC101521ipr, InterfaceC71435YiR interfaceC71435YiR, C98034hW8 c98034hW8, EG7 eg7, String str, String str2, String str3, String str4, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        super(2);
        this.$value = str;
        this.$onChange = function1;
        this.$onBlur = function0;
        this.$placeholderRes = i;
        this.$error = eg7;
        this.$enabled = z;
        this.$contentType = interfaceC71435YiR;
        this.$modifier = interfaceC101521ipr;
        this.$serverError = str2;
        this.$placeholder = str3;
        this.$label = str4;
        this.$keyboardType = i2;
        this.$capitalization = i3;
        this.$imeAction = i4;
        this.$keyboardActions = c98064hWt;
        this.$focusRequester = c98034hW8;
        this.$trailingIcon = interfaceC102348j4H;
        this.$$changed = i5;
        this.$$changed1 = i6;
        this.$$default = i7;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$value;
        Function1 function1 = this.$onChange;
        Function0 function0 = this.$onBlur;
        int i = this.$placeholderRes;
        EG7 eg7 = this.$error;
        boolean z = this.$enabled;
        InterfaceC71435YiR interfaceC71435YiR = this.$contentType;
        FYX.A01(this.$keyboardActions, A0H, this.$modifier, interfaceC71435YiR, this.$focusRequester, eg7, str, this.$serverError, this.$placeholder, this.$label, function0, function1, this.$trailingIcon, i, this.$keyboardType, this.$capitalization, this.$imeAction, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z);
        return Unit.INSTANCE;
    }
}
