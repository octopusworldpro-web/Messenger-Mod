package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GYq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31227GYq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31227GYq(Object obj, Object obj2, Object obj3, String str, int i, int i2, int i3, long j) {
        super(2);
        this.$t = i3;
        this.A05 = obj3;
        this.A06 = str;
        this.A02 = j;
        this.A03 = obj2;
        this.A04 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                EWO ewo = (EWO) this.A05;
                String str = this.A06;
                long j = this.A02;
                FU4.A00(A0H, (InterfaceC101521ipr) this.A04, (InterfaceC101174igx) this.A03, ewo, str, F9E.A00(this.A00), this.A01, j);
                break;
            case 1:
            case 2:
            default:
                String str2 = this.A06;
                FCJ.A00(A0H, (InterfaceC101521ipr) this.A04, (AbstractC97451hGw) this.A03, (C27720Dxi) this.A05, str2, F9E.A00(this.A00), this.A01, this.A02);
                break;
            case 3:
                EIF eif = (EIF) this.A03;
                String str3 = this.A06;
                long j2 = this.A02;
                FXU.A01(A0H, (InterfaceC101521ipr) this.A04, eif, str3, (Function0) this.A05, F9E.A00(this.A00), this.A01, j2);
                break;
            case 4:
                String str4 = this.A06;
                C27720Dxi c27720Dxi = (C27720Dxi) this.A04;
                AbstractC29478FYu.A05(A0H, (InterfaceC101521ipr) this.A03, c27720Dxi, (C97899hQg) this.A05, str4, F9E.A00(this.A00), this.A01, this.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
