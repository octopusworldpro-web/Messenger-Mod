package X;

import kotlin.Unit;

/* renamed from: X.GXq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31201GXq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $backgroundColor;
    public final /* synthetic */ String $favicon;
    public final /* synthetic */ String $host;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ float $size;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31201GXq(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, float f, int i, int i2, long j) {
        super(2);
        this.$favicon = str;
        this.$host = str2;
        this.$size = f;
        this.$backgroundColor = j;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29389FUf.A02(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$favicon, this.$host, this.$size, F9E.A00(this.$$changed), this.$$default, this.$backgroundColor);
        return Unit.INSTANCE;
    }
}
