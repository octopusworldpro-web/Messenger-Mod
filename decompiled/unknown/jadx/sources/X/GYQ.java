package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GYQ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $blocked;
    public final /* synthetic */ boolean $isCollapsed;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $recording;
    public final /* synthetic */ boolean $showStop;
    public final /* synthetic */ boolean $uploading;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYQ(InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$showStop = z;
        this.$isCollapsed = z2;
        this.$recording = z3;
        this.$uploading = z4;
        this.$blocked = z5;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FU8.A03(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, F9E.A00(this.$$changed), this.$$default, this.$showStop, this.$isCollapsed, this.$recording, this.$uploading, this.$blocked);
        return Unit.INSTANCE;
    }
}
