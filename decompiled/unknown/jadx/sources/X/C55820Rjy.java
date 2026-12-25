package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rjy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55820Rjy implements SX2 {
    public final /* synthetic */ C52611Q1x A00;

    public C55820Rjy(C52611Q1x c52611Q1x) {
        this.A00 = c52611Q1x;
    }

    @Override // X.SX2
    public void Avx() {
        C52611Q1x c52611Q1x = this.A00;
        C52611Q1x.A00(c52611Q1x, true);
        MailboxFeature A0s = KDB.A0s(c52611Q1x.A09);
        long A0w = c52611Q1x.A0E.A0w();
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new Rv2(1, A0w, A0s, A04), false);
        MailboxFeature A0s2 = KDB.A0s(c52611Q1x.A09);
        C92368fay c92368fay = C92368fay.A00;
        long A0w2 = c52611Q1x.A0E.A0w();
        C3B6 A0T = AbstractC213519w.A0T(A0s2, 0);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
        if (A0T.GBz(new C37806JQq(0, A0w2, A0s2, A042, c92368fay))) {
            return;
        }
        A042.cancel(false);
    }

    @Override // X.SX2
    public void FPL(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        C52611Q1x c52611Q1x = this.A00;
        c52611Q1x.A0I.set(immutableList);
        C42662Hp A0A = AbstractC23096Bae.A0A(c52611Q1x.A08);
        EnumC45312Uz enumC45312Uz = EnumC45312Uz.A05;
        C55819Rjx c55819Rjx = new C55819Rjx();
        c55819Rjx.A01 = immutableList;
        c55819Rjx.A00 = enumC45312Uz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0A.A00(c52611Q1x, c55819Rjx);
    }
}
