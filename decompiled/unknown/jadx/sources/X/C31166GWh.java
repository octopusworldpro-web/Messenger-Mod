package X;

import kotlin.Unit;

/* renamed from: X.GWh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31166GWh extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $messageRes;
    public final /* synthetic */ boolean $show;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31166GWh(boolean z, int i, int i2) {
        super(2);
        this.$show = z;
        this.$messageRes = i;
        this.$$changed = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FZW.A04(AbstractC27618Dvy.A0H(obj, obj2), this.$messageRes, F9E.A00(this.$$changed), this.$show);
        return Unit.INSTANCE;
    }
}
