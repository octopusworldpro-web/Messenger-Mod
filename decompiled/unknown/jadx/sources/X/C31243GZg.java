package X;

import kotlin.Unit;

/* renamed from: X.GZg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31243GZg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31243GZg(InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, InterfaceC32048GnU interfaceC32048GnU, String str, String str2, int i, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.A07 = str;
        this.A04 = interfaceC101521ipr;
        this.A02 = i;
        this.A03 = interfaceC32048GnU;
        this.A06 = str2;
        this.A05 = c98273hck;
        this.A00 = i2;
        this.A01 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.A07;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A04;
        int i = this.A02;
        FXS.A03(A0H, interfaceC101521ipr, (C98273hck) this.A05, (InterfaceC32048GnU) this.A03, str, this.A06, i, F9E.A00(this.A00), this.A01);
        return Unit.INSTANCE;
    }
}
