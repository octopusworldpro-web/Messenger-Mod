package X;

import kotlin.Unit;

/* renamed from: X.Gaz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31324Gaz extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ InterfaceC102348j4H $footer;
    public final /* synthetic */ String $kind;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ String $presentationEventId;
    public final /* synthetic */ String $presentationId;
    public final /* synthetic */ InterfaceC102337j43 $sections;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ String $widgetId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31324Gaz(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, String str5, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, float f, float f2, int i, int i2) {
        super(2);
        this.$sections = interfaceC102337j43;
        this.$modifier = interfaceC101521ipr;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$messageId = str;
        this.$presentationId = str2;
        this.$widgetId = str3;
        this.$presentationEventId = str4;
        this.$kind = str5;
        this.$footer = interfaceC102348j4H;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        InterfaceC102337j43 interfaceC102337j43 = this.$sections;
        FZb.A0O(A0H, this.$modifier, this.$messageId, this.$presentationId, this.$widgetId, this.$presentationEventId, this.$kind, this.$footer, interfaceC102337j43, this.$topPadding, this.$bottomPadding, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
