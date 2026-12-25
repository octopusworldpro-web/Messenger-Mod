package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GYz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31236GYz extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ float $cornerRadius;
    public final /* synthetic */ float $height;
    public final /* synthetic */ InterfaceC31963Glb $loader;
    public final /* synthetic */ Function1 $onPhotoClick;
    public final /* synthetic */ Function1 $onShown;
    public final /* synthetic */ Function1 $onVideoClick;
    public final /* synthetic */ EU6 $photo;
    public final /* synthetic */ C29306FLx $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31236GYz(InterfaceC31963Glb interfaceC31963Glb, EU6 eu6, C29306FLx c29306FLx, Function1 function1, Function1 function12, Function1 function13, float f, float f2, int i) {
        super(2);
        this.$photo = eu6;
        this.$height = f;
        this.$cornerRadius = f2;
        this.$style = c29306FLx;
        this.$loader = interfaceC31963Glb;
        this.$onVideoClick = function1;
        this.$onPhotoClick = function12;
        this.$onShown = function13;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EU6 eu6 = this.$photo;
        float f = this.$height;
        float f2 = this.$cornerRadius;
        FPR.A02(A0H, this.$loader, eu6, this.$style, this.$onVideoClick, this.$onPhotoClick, this.$onShown, f, f2, F9E.A00(this.$$changed));
        return Unit.INSTANCE;
    }
}
