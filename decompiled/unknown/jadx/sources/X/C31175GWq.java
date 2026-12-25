package X;

import kotlin.Unit;

/* renamed from: X.GWq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31175GWq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ EnumC104573jo1 $category;
    public final /* synthetic */ FNX $style;
    public final /* synthetic */ float $top;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31175GWq(EnumC104573jo1 enumC104573jo1, FNX fnx, float f, int i) {
        super(2);
        this.$category = enumC104573jo1;
        this.$top = f;
        this.$style = fnx;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29444FXa.A03(AbstractC27618Dvy.A0H(obj, obj2), this.$category, this.$style, this.$top, F9E.A00(this.$$changed));
        return Unit.INSTANCE;
    }
}
