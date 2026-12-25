package X;

import android.content.Intent;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class KQA extends LL5 {
    public ArrayList A00;

    public static void A04(C42326LXa c42326LXa, KQ9 kq9) {
        Intent intent = new Intent();
        intent.putExtra("count", kq9.A05().A00());
        intent.putExtra("is-attempting-to-select", kq9.A0I);
        intent.putExtra("is_create", kq9.A0K);
        c42326LXa.A01.A09();
        c42326LXa.A00.Axq(intent);
    }

    @Override // X.LL5
    public C40025KOu A0C(C25611Wa c25611Wa) {
        C40025KOu c40025KOu = new C40025KOu(c25611Wa);
        c40025KOu.A03 = EnumC41807L5n.A02;
        Integer num = C0PC.A00;
        c40025KOu.A07 = num;
        c40025KOu.A01 = EnumC41811L5r.A03;
        c40025KOu.A02 = EnumC41816L5w.A0D;
        C40007KOc c40007KOc = new C40007KOc(c25611Wa);
        c40007KOc.A0Z(2132023857);
        c40007KOc.A07 = AbstractC166108Oq.A0L(new VVJ(c25611Wa));
        c40007KOc.A04 = L6D.A02;
        c40007KOc.A06 = EnumC41806L5m.A02;
        C41890L9d c41890L9d = new C41890L9d();
        c41890L9d.A00 = c40007KOc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c40025KOu.A04 = c41890L9d;
        C25631Wc c25631Wc = ((KPK) c40025KOu).A03;
        String A0A = c25631Wc.A0A(2132023858);
        if (A0A != null) {
            KQQ kqq = new KQQ();
            kqq.A02 = A0A;
            kqq.A03 = true;
            c40025KOu.A06 = kqq;
        }
        c40025KOu.A07 = num;
        String A0A2 = c25631Wc.A0A(2132023856);
        if (A0A2 != null) {
            KQP kqp = new KQP();
            kqp.A02 = A0A2;
            kqp.A03 = true;
            c40025KOu.A05 = kqp;
        }
        return c40025KOu;
    }

    @Override // X.LL5
    public final void A0D(C42980Loo c42980Loo) {
        super.A0D(c42980Loo);
        this.A00 = c42980Loo.A02();
    }
}
