package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GbT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31354GbT extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $dimmed;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ Function3 $onPreview;
    public final /* synthetic */ String $path;
    public final /* synthetic */ int $position;
    public final /* synthetic */ int $role;
    public final /* synthetic */ boolean $selected;
    public final /* synthetic */ String $sharedElementKey;
    public final /* synthetic */ boolean $showCheckmark;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31354GbT(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function3 function3, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$path = str;
        this.$position = i;
        this.$sharedElementKey = str2;
        this.$selected = z;
        this.$dimmed = z2;
        this.$enabled = z3;
        this.$role = i2;
        this.$onClick = function0;
        this.$onPreview = function3;
        this.$modifier = interfaceC101521ipr;
        this.$showCheckmark = z4;
        this.$$changed = i3;
        this.$$changed1 = i4;
        this.$$default = i5;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$path;
        int i = this.$position;
        String str2 = this.$sharedElementKey;
        boolean z = this.$selected;
        boolean z2 = this.$dimmed;
        boolean z3 = this.$enabled;
        int i2 = this.$role;
        Function0 function0 = this.$onClick;
        Function3 function3 = this.$onPreview;
        FYd.A03(A0H, this.$modifier, str, str2, function0, function3, i, i2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, this.$showCheckmark);
        return Unit.INSTANCE;
    }
}
