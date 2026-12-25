package X;

import kotlin.Unit;

/* renamed from: X.GWz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31184GWz extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ String $text;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31184GWz(InterfaceC101521ipr interfaceC101521ipr, String str, float f, int i, int i2) {
        super(2);
        this.$text = str;
        this.$modifier = interfaceC101521ipr;
        this.$topPadding = f;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29474FYp.A05(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$text, this.$topPadding, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
