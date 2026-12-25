package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GcY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31421GcY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ Function3 $actions;
    public final /* synthetic */ UPY $backClickAnalytics;
    public final /* synthetic */ InterfaceC102348j4H $centerContent;
    public final /* synthetic */ InterfaceC87864aF $content;
    public final /* synthetic */ float $contentTopSpacing;
    public final /* synthetic */ boolean $drawsUnderStatusBar;
    public final /* synthetic */ InterfaceC101521ipr $headerModifier;
    public final /* synthetic */ boolean $logBackClick;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ EIF $navigationIcon;
    public final /* synthetic */ Function0 $onBack;
    public final /* synthetic */ C98273hck $scrimColor;
    public final /* synthetic */ Function0 $scrimProgress;
    public final /* synthetic */ boolean $showNavigationButton;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ C27720Dxi $subtitleStyle;
    public final /* synthetic */ String $title;
    public final /* synthetic */ int $titleAlignment;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31421GcY(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, C98273hck c98273hck, C27720Dxi c27720Dxi, EIF eif, UPY upy, String str, String str2, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC87864aF interfaceC87864aF, float f, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$title = str;
        this.$onBack = function0;
        this.$modifier = interfaceC101521ipr;
        this.$actions = function3;
        this.$subtitle = str2;
        this.$contentTopSpacing = f;
        this.$subtitleStyle = c27720Dxi;
        this.$titleAlignment = i;
        this.$navigationIcon = eif;
        this.$logBackClick = z;
        this.$backClickAnalytics = upy;
        this.$drawsUnderStatusBar = z2;
        this.$scrimProgress = function02;
        this.$scrimColor = c98273hck;
        this.$centerContent = interfaceC102348j4H;
        this.$headerModifier = interfaceC101521ipr2;
        this.$showNavigationButton = z3;
        this.$content = interfaceC87864aF;
        this.$$changed = i2;
        this.$$changed1 = i3;
        this.$$default = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$title;
        Function0 function0 = this.$onBack;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        Function3 function3 = this.$actions;
        String str2 = this.$subtitle;
        float f = this.$contentTopSpacing;
        C27720Dxi c27720Dxi = this.$subtitleStyle;
        int i = this.$titleAlignment;
        EIF eif = this.$navigationIcon;
        boolean z = this.$logBackClick;
        UPY upy = this.$backClickAnalytics;
        boolean z2 = this.$drawsUnderStatusBar;
        Function0 function02 = this.$scrimProgress;
        C98273hck c98273hck = this.$scrimColor;
        InterfaceC102348j4H interfaceC102348j4H = this.$centerContent;
        AbstractC29469FYi.A00(A0H, interfaceC101521ipr, this.$headerModifier, c98273hck, c27720Dxi, eif, upy, str, str2, function0, function02, interfaceC102348j4H, function3, this.$content, f, i, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, this.$showNavigationButton);
        return Unit.INSTANCE;
    }
}
