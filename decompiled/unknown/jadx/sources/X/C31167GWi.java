package X;

import kotlin.Unit;

/* renamed from: X.GWi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31167GWi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ String $actionId;
    public final /* synthetic */ boolean $goal;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31167GWi(String str, boolean z, int i) {
        super(2);
        this.$actionId = str;
        this.$goal = z;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29393FUj.A02(AbstractC27618Dvy.A0H(obj, obj2), this.$actionId, F9E.A00(this.$$changed), this.$goal);
        return Unit.INSTANCE;
    }
}
