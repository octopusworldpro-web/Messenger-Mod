package X;

import kotlin.Unit;

/* renamed from: X.GYd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31214GYd extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ String $status;
    public final /* synthetic */ long $statusColor;
    public final /* synthetic */ String $summary;
    public final /* synthetic */ String $time;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31214GYd(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, int i, int i2, long j) {
        super(2);
        this.$title = str;
        this.$modifier = interfaceC101521ipr;
        this.$status = str2;
        this.$statusColor = j;
        this.$summary = str3;
        this.$time = str4;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$title;
        AbstractC28705Ec5.A00(A0H, this.$modifier, str, this.$status, this.$summary, this.$time, F9E.A00(this.$$changed), this.$$default, this.$statusColor);
        return Unit.INSTANCE;
    }
}
