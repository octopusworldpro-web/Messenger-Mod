package X;

import com.meta.hatch.ui.status.email.data.EmailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GYi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31219GYi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ EmailViewModel $model;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onOpenThread;
    public final /* synthetic */ C29370FSw $state;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31219GYi(InterfaceC101521ipr interfaceC101521ipr, C29370FSw c29370FSw, EmailViewModel emailViewModel, Function1 function1, float f, float f2, int i, int i2) {
        super(2);
        this.$state = c29370FSw;
        this.$model = emailViewModel;
        this.$onOpenThread = function1;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FXV.A01(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$state, this.$model, this.$onOpenThread, this.$topPadding, this.$bottomPadding, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
