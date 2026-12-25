package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gbc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31363Gbc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ EFi $chatUploadError;
    public final /* synthetic */ InterfaceC31830GjE $chatUploadState;
    public final /* synthetic */ boolean $isSending;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onAddChats;
    public final /* synthetic */ Function0 $onAddMemory;
    public final /* synthetic */ Function1 $onPastedTextChanged;
    public final /* synthetic */ Function0 $onSummarizeChats;
    public final /* synthetic */ String $pastedText;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31363Gbc(InterfaceC101521ipr interfaceC101521ipr, EFi eFi, InterfaceC31830GjE interfaceC31830GjE, String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1, float f, float f2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$pastedText = str;
        this.$onPastedTextChanged = function1;
        this.$chatUploadState = interfaceC31830GjE;
        this.$chatUploadError = eFi;
        this.$isSending = z;
        this.$onAddMemory = function0;
        this.$onAddChats = function02;
        this.$onSummarizeChats = function03;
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
        String str = this.$pastedText;
        Function1 function1 = this.$onPastedTextChanged;
        InterfaceC31830GjE interfaceC31830GjE = this.$chatUploadState;
        EFi eFi = this.$chatUploadError;
        boolean z = this.$isSending;
        FYM.A02(A0H, this.$modifier, eFi, interfaceC31830GjE, str, this.$onAddMemory, this.$onAddChats, this.$onSummarizeChats, function1, this.$topPadding, this.$bottomPadding, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z);
        return Unit.INSTANCE;
    }
}
