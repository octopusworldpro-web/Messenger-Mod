package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gbz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31386Gbz extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $destructive;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ Function3 $leading;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $navigation;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ Function0 $onLongClick;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ C98273hck $subtitleColor;
    public final /* synthetic */ InterfaceC102348j4H $subtitleLeading;
    public final /* synthetic */ String $title;
    public final /* synthetic */ C98273hck $titleColor;
    public final /* synthetic */ Function3 $trailing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31386Gbz(InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C98273hck c98273hck2, String str, String str2, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, Function3 function32, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$title = str;
        this.$modifier = interfaceC101521ipr;
        this.$subtitle = str2;
        this.$leading = function3;
        this.$trailing = function32;
        this.$enabled = z;
        this.$destructive = z2;
        this.$titleColor = c98273hck;
        this.$subtitleColor = c98273hck2;
        this.$subtitleLeading = interfaceC102348j4H;
        this.$navigation = z3;
        this.$onClick = function0;
        this.$onLongClick = function02;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$title;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        String str2 = this.$subtitle;
        Function3 function3 = this.$leading;
        Function3 function32 = this.$trailing;
        boolean z = this.$enabled;
        boolean z2 = this.$destructive;
        AbstractC27646DwT.A01(A0H, interfaceC101521ipr, this.$titleColor, this.$subtitleColor, str, str2, this.$onClick, this.$onLongClick, this.$subtitleLeading, function3, function32, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, this.$navigation);
        return Unit.INSTANCE;
    }
}
