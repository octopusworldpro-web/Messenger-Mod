package X;

import kotlin.Unit;

/* renamed from: X.GYo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31225GYo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final float A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31225GYo(InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, float f, int i, int i2, int i3, long j) {
        super(2);
        this.$t = i3;
        this.A05 = abstractC97451hGw;
        this.A06 = str;
        if (i3 != 0) {
            this.A04 = interfaceC101521ipr;
            this.A03 = j;
            this.A00 = f;
        } else {
            this.A00 = f;
            this.A03 = j;
            this.A04 = interfaceC101521ipr;
        }
        this.A01 = i;
        this.A02 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        AbstractC97451hGw abstractC97451hGw = (AbstractC97451hGw) this.A05;
        String str = this.A06;
        switch (i) {
            case 0:
                FXS.A04(A0H, (InterfaceC101521ipr) this.A04, abstractC97451hGw, str, this.A00, F9E.A00(this.A01), this.A02, this.A03);
                break;
            case 1:
                FBO.A00(A0H, (InterfaceC101521ipr) this.A04, abstractC97451hGw, str, this.A00, F9E.A00(this.A01), this.A02, this.A03);
                break;
            default:
                AbstractC29435FWp.A01(A0H, (InterfaceC101521ipr) this.A04, abstractC97451hGw, str, this.A00, F9E.A00(this.A01), this.A02, this.A03);
                break;
        }
        return Unit.INSTANCE;
    }
}
