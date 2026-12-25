package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.De5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26752De5 implements SZQ {
    public static final C26752De5 A00 = new C26752De5();

    @Override // X.SZQ
    public C1HM Ai3(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, c25611Wa, c1hm);
        C26755De9 c26755De9 = new C26755De9();
        C23J c23j = C1Yw.A02;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C2L2 A0H = AbstractC23094Bac.A0H(c1hm, c25611Wa);
        Context context = c25611Wa.A0B;
        A0H.A0z(context.getColor(2132345457));
        A0Q.A00(A0H.A27());
        int color = context.getColor(2132345459);
        C170798dm c170798dm = new C170798dm();
        c170798dm.A00(context.getResources().getDimensionPixelSize(2132410378));
        DJT djt = new DJT(new C170808dn(c170798dm), A1Y, A1Y);
        long A0e = C2LC.A0e(3.0f);
        EnumC46312aI enumC46312aI = EnumC46312aI.A02;
        A0Q.A00(new C24233BxG(AbstractC46112Zk.A0F(AbstractC46112Zk.A0U(c23j, enumC46312aI), AbstractC23098Bag.A0b()), djt, color, A0e));
        C24640CAs A08 = C25088CRz.A08(c25611Wa);
        C25088CRz c25088CRz = A08.A01;
        c25088CRz.A03 = "GiftWrap";
        BitSet bitSet = A08.A02;
        bitSet.set(2);
        c25088CRz.A02 = c26755De9;
        bitSet.set(A1Y ? 1 : 0);
        c25088CRz.A04 = A1Y;
        A08.A1o(enumC46312aI);
        C24640CAs.A04(context, A0Q, A08);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q.A00, false);
    }

    @Override // X.SZQ
    public /* synthetic */ C1HM Ai4(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        AbstractC213719y.A1I(fbUserSession, c25611Wa, c1hm);
        return Ai3(fbUserSession, c1hm, c25611Wa);
    }

    @Override // X.SZQ
    public C1HM AjC(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A0v(c1hm);
        return new C41022KmJ(c1hm);
    }

    @Override // X.SZQ
    public boolean Fup(Context context) {
        return false;
    }

    @Override // X.SZQ
    public void GGG(View view) {
    }
}
