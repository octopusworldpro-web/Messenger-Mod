package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kjk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40897Kjk extends AbstractC24801Rh {
    public LiveData A00;
    public FbUserSession A01;
    public LWJ A02;
    public InterfaceC44648MfL A03;
    public MigColorScheme A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-437292721, 0);
        try {
            List<LKT> list = (List) AbstractC61874URg.A00(this.A00, c2kw);
            if (list == null) {
                list = C92368fay.A00;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, this.A04);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A01;
            MigColorScheme migColorScheme = this.A04;
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            MFY A00 = MFY.A00(this, 74);
            String A0H = C2a9.A0H(c2kw, 2132039937);
            Integer num = C0PC.A00;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C25032CPu(null, migColorScheme, enumC34381pr, A00, A0H, null, num, null, 0, 0, C23991BsO.A0J, true, false, false, true), A11), null, null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            for (LKT lkt : list) {
                long j = lkt.A01;
                MigColorScheme migColorScheme2 = this.A04;
                InterfaceC44648MfL interfaceC44648MfL = this.A03;
                boolean z3 = this.A05;
                C5NA.A19(0, fbUserSession, migColorScheme2, interfaceC44648MfL);
                C40851Kj0 c40851Kj0 = new C40851Kj0();
                c40851Kj0.A00 = fbUserSession;
                c40851Kj0.A02 = lkt;
                c40851Kj0.A03 = migColorScheme2;
                c40851Kj0.A01 = interfaceC44648MfL;
                c40851Kj0.A04 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c40851Kj0, Long.valueOf(j));
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
