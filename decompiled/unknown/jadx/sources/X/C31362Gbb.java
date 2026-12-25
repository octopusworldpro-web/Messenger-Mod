package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gbb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31362Gbb extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $autofill;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ EGA $fieldError;
    public final /* synthetic */ String $label;
    public final /* synthetic */ Function1 $onChange;
    public final /* synthetic */ Function0 $onDone;
    public final /* synthetic */ Function0 $onVisibilityChange;
    public final /* synthetic */ int $shapeCount;
    public final /* synthetic */ int $shapeIndex;
    public final /* synthetic */ String $value;
    public final /* synthetic */ boolean $visible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31362Gbb(EGA ega, String str, String str2, Function0 function0, Function0 function02, Function1 function1, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$value = str;
        this.$onChange = function1;
        this.$visible = z;
        this.$onVisibilityChange = function0;
        this.$enabled = z2;
        this.$autofill = z3;
        this.$fieldError = ega;
        this.$onDone = function02;
        this.$label = str2;
        this.$shapeIndex = i;
        this.$shapeCount = i2;
        this.$$changed = i3;
        this.$$changed1 = i4;
        this.$$default = i5;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$value;
        Function1 function1 = this.$onChange;
        boolean z = this.$visible;
        Function0 function0 = this.$onVisibilityChange;
        boolean z2 = this.$enabled;
        boolean z3 = this.$autofill;
        FZV.A0E(A0H, this.$fieldError, str, this.$label, function0, this.$onDone, function1, this.$shapeIndex, this.$shapeCount, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3);
        return Unit.INSTANCE;
    }
}
