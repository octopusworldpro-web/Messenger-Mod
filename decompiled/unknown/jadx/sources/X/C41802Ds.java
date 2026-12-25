package X;

import android.view.View;

/* renamed from: X.2Ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41802Ds {
    public C41812Dt A00;
    public final C4JH A01;

    public C41802Ds(C4JH c4jh) {
        this.A01 = c4jh;
        C41812Dt c41812Dt = new C41812Dt();
        c41812Dt.A00 = 0;
        this.A00 = c41812Dt;
    }

    public View A00(int i, int i2, int i3, int i4) {
        C4JH c4jh = this.A01;
        int Csc = c4jh.Csc();
        int CsW = c4jh.CsW();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View BQh = c4jh.BQh(i);
            int BQo = c4jh.BQo(BQh);
            int BQl = c4jh.BQl(BQh);
            C41812Dt c41812Dt = this.A00;
            c41812Dt.A04 = Csc;
            c41812Dt.A03 = CsW;
            c41812Dt.A02 = BQo;
            c41812Dt.A01 = BQl;
            c41812Dt.A00 = 0;
            c41812Dt.A00 = i3;
            if (c41812Dt.A00()) {
                return BQh;
            }
            if (i4 != 0) {
                c41812Dt.A00 = 0;
                c41812Dt.A00 = i4;
                if (c41812Dt.A00()) {
                    view = BQh;
                }
            }
            i += i5;
        }
        return view;
    }

    public boolean A01(View view) {
        C41812Dt c41812Dt = this.A00;
        C4JH c4jh = this.A01;
        int Csc = c4jh.Csc();
        int CsW = c4jh.CsW();
        int BQo = c4jh.BQo(view);
        int BQl = c4jh.BQl(view);
        c41812Dt.A04 = Csc;
        c41812Dt.A03 = CsW;
        c41812Dt.A02 = BQo;
        c41812Dt.A01 = BQl;
        c41812Dt.A00 = 0;
        c41812Dt.A00 = 24579;
        return c41812Dt.A00();
    }
}
