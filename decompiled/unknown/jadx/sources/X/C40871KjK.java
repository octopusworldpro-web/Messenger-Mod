package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import java.util.ArrayList;

/* renamed from: X.KjK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40871KjK extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public EnumC95435gdG A02;
    public C3E7 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context context = AbstractC23093Bab.A0J(c2kw).A0B;
        C25611Wa c25611Wa = new C25611Wa(C38541yU.A02(context), null, null);
        int A02 = KDD.A02(C38541yU.A02(context), this.A04 ? EnumC38281y3.A0h : EnumC38281y3.A2U);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null);
        long A0J = C2LC.A0J();
        C1Yw A0G = C23K.A0G(C23K.A0c(AbstractC23096Bae.A0H(A0Q, A0J), false), A02);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        KPC kpc = new KPC(c25611Wa);
        kpc.A00 = EnumC41767L3z.A02;
        kpc.A0D = true;
        kpc.A0F = false;
        KQP kqp = new KQP();
        kqp.A02 = C2a9.A0H(c2kw, this.A00);
        kpc.A0a(new KQU(kqp));
        C42984Los A00 = C42984Los.A00();
        A00.A02(EnumC38281y3.A1o);
        kpc.A0d(A00);
        kpc.A0Y(AbstractC89524dT.A00(context));
        KPK.A0B(CallerContext.A08, kpc, A11);
        String A0H = C2a9.A0H(c2kw, this.A01);
        A11.add(new FDSButton(this.A02, (KQ1) KDN.A07(KQ1.A00, C5N9.A0Z(A0J)), C0PC.A0C, C0PC.A00, C0PC.A01, A0H, null, new C58072Sj8(this, 120), false, true, false));
        return new C43342Ky(A0G, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
    }
}
