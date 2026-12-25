package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GXG extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ int $textAlign;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXG(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, int i3) {
        super(2);
        this.$title = str;
        this.$subtitle = str2;
        this.$textAlign = i;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        HatchBrowserDestinationKt.A0D(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$title, this.$subtitle, this.$textAlign, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
