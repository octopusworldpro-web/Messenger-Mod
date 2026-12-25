package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gbi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31369Gbi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC32048GnU $contentScale;
    public final /* synthetic */ InterfaceC102337j43 $imageUrls;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $morphsFromCard;
    public final /* synthetic */ InterfaceC32057Gnh $notchInsets;
    public final /* synthetic */ InterfaceC102348j4H $onImageClick;
    public final /* synthetic */ Function1 $onLoadFailed;
    public final /* synthetic */ Function3 $overlay;
    public final /* synthetic */ String $productName;
    public final /* synthetic */ C29592FcB $pullStretch;
    public final /* synthetic */ Function0 $sharedElementKey;
    public final /* synthetic */ String $viewerSharedElementProductKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31369Gbi(InterfaceC32057Gnh interfaceC32057Gnh, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, C29592FcB c29592FcB, String str, String str2, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, boolean z) {
        super(2);
        this.$imageUrls = interfaceC102337j43;
        this.$productName = str;
        this.$onImageClick = interfaceC102348j4H;
        this.$sharedElementKey = function0;
        this.$morphsFromCard = z;
        this.$viewerSharedElementProductKey = str2;
        this.$notchInsets = interfaceC32057Gnh;
        this.$overlay = function3;
        this.$contentScale = interfaceC32048GnU;
        this.$pullStretch = c29592FcB;
        this.$modifier = interfaceC101521ipr;
        this.$onLoadFailed = function1;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC102337j43 interfaceC102337j43 = this.$imageUrls;
        String str = this.$productName;
        InterfaceC102348j4H interfaceC102348j4H = this.$onImageClick;
        Function0 function0 = this.$sharedElementKey;
        boolean z = this.$morphsFromCard;
        String str2 = this.$viewerSharedElementProductKey;
        InterfaceC32057Gnh interfaceC32057Gnh = this.$notchInsets;
        Function3 function3 = this.$overlay;
        AbstractC29461FXx.A01(interfaceC32057Gnh, A0H, this.$modifier, this.$contentScale, this.$pullStretch, str, str2, function0, this.$onLoadFailed, interfaceC102348j4H, function3, interfaceC102337j43, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z);
        return Unit.INSTANCE;
    }
}
