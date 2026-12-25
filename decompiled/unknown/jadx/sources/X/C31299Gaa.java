package X;

import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.ImageOptionsWidgetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gaa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31299Gaa extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $containerBackgroundColor;
    public final /* synthetic */ C92739fie $containerShape;
    public final /* synthetic */ ImageOptionsWidgetData $data;
    public final /* synthetic */ String $hostMessageId;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC102348j4H $onConfirmSelection;
    public final /* synthetic */ Function3 $onSendSelectionText;
    public final /* synthetic */ Function1 $onSetSelectedPath;
    public final /* synthetic */ HatchWidget $widget;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31299Gaa(C92739fie c92739fie, InterfaceC101521ipr interfaceC101521ipr, HatchWidget hatchWidget, ImageOptionsWidgetData imageOptionsWidgetData, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2, long j) {
        super(2);
        this.$widget = hatchWidget;
        this.$data = imageOptionsWidgetData;
        this.$hostMessageId = str;
        this.$containerBackgroundColor = j;
        this.$containerShape = c92739fie;
        this.$modifier = interfaceC101521ipr;
        this.$onSendSelectionText = function3;
        this.$onSetSelectedPath = function1;
        this.$onConfirmSelection = interfaceC102348j4H;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        HatchWidget hatchWidget = this.$widget;
        ImageOptionsWidgetData imageOptionsWidgetData = this.$data;
        String str = this.$hostMessageId;
        long j = this.$containerBackgroundColor;
        FYd.A00(this.$containerShape, A0H, this.$modifier, hatchWidget, imageOptionsWidgetData, str, this.$onSetSelectedPath, this.$onConfirmSelection, this.$onSendSelectionText, F9E.A00(this.$$changed), this.$$default, j);
        return Unit.INSTANCE;
    }
}
