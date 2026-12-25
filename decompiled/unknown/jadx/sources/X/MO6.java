package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes9.dex */
public final class MO6 implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ LC4 A02;
    public final /* synthetic */ boolean A03;

    public MO6(LC4 lc4, long j, long j2, boolean z) {
        this.A02 = lc4;
        this.A01 = j;
        this.A03 = z;
        this.A00 = j2;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        if (!AbstractC213819z.A1X(obj)) {
            return new C28141d1(AnonymousClass001.A0L());
        }
        C49712gu c49712gu = (C49712gu) AbstractC213519w.A0l(this.A02.A01);
        long j = this.A01;
        boolean z = this.A03;
        long j2 = this.A00;
        C49722gv A00 = C49712gu.A00(c49712gu);
        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A00(A04, A0T, new MGF(A00, A04, 2, j2, j, z));
        return AbstractC106165Qf.A00(A04);
    }
}
