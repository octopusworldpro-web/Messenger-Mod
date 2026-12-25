package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31357GbW extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $category;
    public final /* synthetic */ Function0 $dividerAlpha;
    public final /* synthetic */ String $iconUrl;
    public final /* synthetic */ boolean $isColorIconEnabled;
    public final /* synthetic */ boolean $isCompleted;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onContentHeightChanged;
    public final /* synthetic */ boolean $showChevron;
    public final /* synthetic */ boolean $showDivider;
    public final /* synthetic */ String $summary;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31357GbW(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, Function0 function0, Function1 function1, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$title = str;
        this.$summary = str2;
        this.$category = str3;
        this.$isCompleted = z;
        this.$showDivider = z2;
        this.$showChevron = z3;
        this.$iconUrl = str4;
        this.$isColorIconEnabled = z4;
        this.$modifier = interfaceC101521ipr;
        this.$onContentHeightChanged = function1;
        this.$dividerAlpha = function0;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$title;
        String str2 = this.$summary;
        String str3 = this.$category;
        boolean z = this.$isCompleted;
        boolean z2 = this.$showDivider;
        boolean z3 = this.$showChevron;
        String str4 = this.$iconUrl;
        boolean z4 = this.$isColorIconEnabled;
        AbstractC29450FXh.A05(A0H, this.$modifier, str, str2, str3, str4, this.$dividerAlpha, this.$onContentHeightChanged, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4);
        return Unit.INSTANCE;
    }
}
