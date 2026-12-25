package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GaN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31286GaN extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31286GaN(Object obj, Object obj2, Object obj3, String str, String str2, String str3, String str4, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A08 = str;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A06 = str2;
        this.A07 = str3;
        this.A05 = str4;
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
                String str = this.A05;
                String str2 = this.A08;
                String str3 = this.A07;
                String str4 = this.A06;
                FZ5.A0B(A0H, (Integer) this.A04, (Integer) this.A03, (Long) this.A02, str, str2, str3, str4, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                String str5 = this.A08;
                AbstractC29233FAp.A01(A0H, (InterfaceC101521ipr) this.A04, (Double) this.A02, (Double) this.A03, str5, this.A06, this.A07, this.A05, F9E.A00(this.A00), this.A01);
                break;
            default:
                FUR.A00(A0H, (InterfaceC101521ipr) this.A02, this.A08, this.A05, this.A07, this.A06, (Function0) this.A03, (Function0) this.A04, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
