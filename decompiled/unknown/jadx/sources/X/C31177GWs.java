package X;

import kotlin.Unit;

/* renamed from: X.GWs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31177GWs extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $text;
    public final /* synthetic */ boolean $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31177GWs(int i, int i2, String str, boolean z) {
        super(2);
        this.$text = str;
        this.$title = z;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29409FVb.A03(AbstractC27618Dvy.A0H(obj, obj2), this.$text, F9E.A00(this.$$changed), this.$$default, this.$title);
        return Unit.INSTANCE;
    }
}
