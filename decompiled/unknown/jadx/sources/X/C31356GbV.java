package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GbV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31356GbV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Integer $childCount;
    public final /* synthetic */ int $depth;
    public final /* synthetic */ EW6 $entry;
    public final /* synthetic */ boolean $isExpanded;
    public final /* synthetic */ boolean $isLoading;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onChevronClick;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ Function0 $onDeleteClick;
    public final /* synthetic */ Function0 $onDownloadClick;
    public final /* synthetic */ Function0 $onRenameClick;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31356GbV(InterfaceC101521ipr interfaceC101521ipr, EW6 ew6, Integer num, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        super(2);
        this.$entry = ew6;
        this.$isExpanded = z;
        this.$isLoading = z2;
        this.$childCount = num;
        this.$onClick = function0;
        this.$onChevronClick = function02;
        this.$onRenameClick = function03;
        this.$onDeleteClick = function04;
        this.$onDownloadClick = function05;
        this.$modifier = interfaceC101521ipr;
        this.$depth = i;
        this.$$changed = i2;
        this.$$changed1 = i3;
        this.$$default = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EW6 ew6 = this.$entry;
        boolean z = this.$isExpanded;
        boolean z2 = this.$isLoading;
        AbstractC29416FVn.A04(A0H, this.$modifier, ew6, this.$childCount, this.$onClick, this.$onChevronClick, this.$onRenameClick, this.$onDeleteClick, this.$onDownloadClick, this.$depth, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2);
        return Unit.INSTANCE;
    }
}
