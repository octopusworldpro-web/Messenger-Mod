package X;

import kotlin.Unit;

/* renamed from: X.Ga6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31269Ga6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $avatarUrl;
    public final /* synthetic */ boolean $compact;
    public final /* synthetic */ boolean $dense;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ String $name;
    public final /* synthetic */ String $status;
    public final /* synthetic */ long $statusColor;
    public final /* synthetic */ InterfaceC102348j4H $trailing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31269Ga6(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, long j, boolean z, boolean z2) {
        super(2);
        this.$name = str;
        this.$avatarUrl = str2;
        this.$modifier = interfaceC101521ipr;
        this.$compact = z;
        this.$dense = z2;
        this.$status = str3;
        this.$statusColor = j;
        this.$trailing = interfaceC102348j4H;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$name;
        String str2 = this.$avatarUrl;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$compact;
        boolean z2 = this.$dense;
        FBC.A00(A0H, interfaceC101521ipr, str, str2, this.$status, this.$trailing, F9E.A00(this.$$changed), this.$$default, this.$statusColor, z, z2);
        return Unit.INSTANCE;
    }
}
