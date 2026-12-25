package X;

import android.content.Context;

/* renamed from: X.TcL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60106TcL extends C3G7 {
    public final C1Yw A00;
    public final C61995UWs A01;
    public final C58607SsT A02;

    public C60106TcL(C1Yw c1Yw, C61995UWs c61995UWs, C58607SsT c58607SsT) {
        C65054Vlt.A13(c58607SsT);
        C65054Vlt.A14(c61995UWs);
        this.A02 = c58607SsT;
        this.A01 = c61995UWs;
        this.A00 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(471774613, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c43422Lh, 1347);
            Context context = c43422Lh.A0E.A0B;
            long A0D = c43422Lh.A0D();
            return new C43502Lq(this.A00, AbstractC58610SsW.A01(context, this.A01, this.A02, (CharSequence) A0F.getValue(), new C50785PNd(A0F, 44), A0D));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
