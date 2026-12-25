package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GX1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ String $closeLabel;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ String $expandLabel;
    public final /* synthetic */ String $loadingLabel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GX1(String str, String str2, String str3, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(2);
        this.$expandLabel = str;
        this.$closeLabel = str2;
        this.$loadingLabel = str3;
        this.$content = interfaceC102348j4H;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FQF.A02(AbstractC27618Dvy.A0H(obj, obj2), this.$expandLabel, this.$closeLabel, this.$loadingLabel, this.$content, F9E.A00(this.$$changed));
        return Unit.INSTANCE;
    }
}
