package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $backgroundColor;
    public final /* synthetic */ InterfaceC101174igx $containerShape;
    public final /* synthetic */ String $hostMessageId;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ String $presentationId;
    public final /* synthetic */ ER0 $results;
    public final /* synthetic */ String $sessionId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZA(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, ER0 er0, String str, String str2, String str3, int i, int i2, long j) {
        super(2);
        this.$results = er0;
        this.$hostMessageId = str;
        this.$presentationId = str2;
        this.$sessionId = str3;
        this.$backgroundColor = j;
        this.$containerShape = interfaceC101174igx;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ER0 er0 = this.$results;
        String str = this.$hostMessageId;
        String str2 = this.$presentationId;
        String str3 = this.$sessionId;
        long j = this.$backgroundColor;
        FQE.A00(A0H, this.$modifier, this.$containerShape, er0, str, str2, str3, F9E.A00(this.$$changed), this.$$default, j);
        return Unit.INSTANCE;
    }
}
