package X;

import android.view.View;

/* renamed from: X.RxO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56566RxO implements InterfaceC108133kyp {
    public final /* synthetic */ View A00;
    public final /* synthetic */ RQE A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C56566RxO(View view, RQE rqe, Integer num, String str, String str2) {
        this.A01 = rqe;
        this.A00 = view;
        this.A04 = str;
        this.A02 = num;
        this.A03 = str2;
    }

    @Override // X.InterfaceC108133kyp
    public final void FIU() {
        RQE rqe = this.A01;
        RQE.A00(this.A00, rqe, this.A02, this.A04, this.A03);
    }
}
