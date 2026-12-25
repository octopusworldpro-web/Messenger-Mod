package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDG extends AbstractC24801Rh {
    public int A00;
    public DBW A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A02);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        EnumC34381pr enumC34381pr = EnumC34381pr.A03;
        C26596DbP A00 = C26596DbP.A00(this, 78);
        int D1r = migColorScheme.D1r();
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        Integer num = C0PC.A00;
        A112.add(new C25032CPu(A02, migColorScheme, enumC34381pr, A00, null, null, num, null, 0, D1r, C23991BsO.A0J, false, false, false, false));
        MigColorScheme migColorScheme2 = this.A02;
        int i = this.A00;
        String A0L = C2a9.A0L(c2kw, new Object[]{Integer.valueOf(i)}, 2131886488, i);
        String A0H = C2a9.A0H(c2kw, 2132034528);
        A112.add(new COU(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, 112), null, C2a9.A0H(c2kw, 2132034527), null, true, true), null, C25143Ca1.A00(Cw5.A0r, null), A0L, A0H, null, null, null, null, false, true), migColorScheme2, num, false));
        A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
