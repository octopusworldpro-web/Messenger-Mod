package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KhH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40745KhH extends AbstractC24801Rh {
    public MigColorScheme A00;
    public U1N A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0E = C2LC.A0E();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0O(A0M, C5N9.A0Z(A0E)), null, null, Float.valueOf(0.0f), null);
        U1N u1n = this.A01;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC23096Bae.A0W(AbstractC23097Baf.A0Q(A0Q, u1n.A00), this, 333), KD9.A0w(this, 334), 0.0f, 0.0f);
        if (!this.A02) {
            MigColorScheme migColorScheme = this.A00;
            String obj = u1n.A01.toString();
            C57886Sg6 c57886Sg6 = new C57886Sg6(this, 351);
            C1Yw A0N = C23K.A0N(A07, AbstractC23095Bad.A0l());
            Integer num = C0PC.A00;
            return new C25020CPi(null, null, AnonymousClass234.A05, A0N, migColorScheme, num, num, null, obj, c57886Sg6);
        }
        C1Yw A0N2 = C23K.A0N(A07, C5N9.A0Z(A0E));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A01 = C2LX.A01(A0M);
        ArrayList A112 = AnonymousClass001.A11();
        String obj2 = u1n.A01.toString();
        KQ3 kq3 = KQ3.A00;
        L6H l6h = L6H.A02;
        C65054Vlt.A17(obj2, 0);
        KPS kps = new KPS("FDSInfoChip");
        kps.A03 = obj2;
        kps.A02 = kq3;
        kps.A01 = l6h;
        kps.A00 = null;
        kps.A04 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(kps);
        A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0N2, null, null, null, null, null, null, null, A11, false);
    }
}
