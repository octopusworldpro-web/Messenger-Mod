package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.TcU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60115TcU extends C3G7 {
    public final int A00;
    public final int A01;
    public final Function1 A02;
    public final int A03;
    public final C1Yw A04;

    public C60115TcU(C1Yw c1Yw, Function1 function1) {
        C65054Vlt.A0w(c1Yw);
        this.A03 = -1;
        this.A00 = 5;
        this.A01 = 10;
        this.A04 = c1Yw;
        this.A02 = function1;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-522444782, 0);
        try {
            C98156hZL c98156hZL = (C98156hZL) C2KY.A00(c43422Lh, AbstractC23093Bab.A13(this, 69), new Object[0]);
            c43422Lh.A08();
            long A0D = c43422Lh.A0D();
            return new C43502Lq(this.A04, AbstractC61525UCm.A00(new VUZ(c98156hZL, this, 4), this.A03, A0D));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
