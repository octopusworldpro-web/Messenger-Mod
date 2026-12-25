package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.G5x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30686G5x implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    public C30686G5x(InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C27720Dxi c27720Dxi, String str, Function0 function0, int i, int i2, int i3, int i4) {
        this.$t = i4;
        this.A07 = str;
        this.A03 = interfaceC101521ipr;
        this.A00 = i;
        this.A04 = c27720Dxi;
        this.A05 = c98273hck;
        this.A06 = function0;
        this.A01 = i2;
        this.A02 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        String str = this.A07;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A03;
        int i = this.A00;
        C27720Dxi c27720Dxi = (C27720Dxi) this.A04;
        C98273hck c98273hck = (C98273hck) this.A05;
        Function0 function0 = (Function0) this.A06;
        int i2 = this.A01;
        FAK.A00((InterfaceC05310Qg) obj, interfaceC101521ipr, c98273hck, c27720Dxi, str, function0, i, F9E.A00(i2), this.A02);
        return Unit.INSTANCE;
    }
}
