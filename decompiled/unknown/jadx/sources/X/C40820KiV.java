package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KiV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40820KiV extends AbstractC24801Rh {
    public MutableLiveData A00;
    public FbUserSession A01;
    public InterfaceC44509Md6 A02;
    public MigColorScheme A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1376808877, 0);
        try {
            List list = (List) AbstractC61874URg.A00(this.A00, c2kw);
            if (list == null) {
                list = C92368fay.A00;
            }
            C57762wR A00 = C57762wR.A00(131707);
            C43108LsW c43108LsW = (C43108LsW) AbstractC21971Cx.A07(this.A01, 1, 131706);
            synchronized (c43108LsW) {
                C02510Ct c02510Ct = c43108LsW.A01;
                c02510Ct.A07();
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    LKQ lkq = (LKQ) obj;
                    long j = lkq.A00;
                    long j2 = lkq.A02;
                    boolean z = lkq.A06;
                    C41994LJv c41994LJv = new C41994LJv();
                    c41994LJv.A00 = i;
                    c41994LJv.A01 = j;
                    c41994LJv.A02 = j2;
                    c41994LJv.A03 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c02510Ct.A0C(j, c41994LJv);
                    i = i2;
                }
            }
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A03;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            EnumC34381pr enumC34381pr = EnumC34381pr.A02;
            MFY A002 = MFY.A00(this, 3);
            String A0H = C2a9.A0H(c2kw, 2132037177);
            Integer num = C0PC.A00;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C25032CPu(null, migColorScheme, enumC34381pr, A002, A0H, null, num, null, 0, 0, C23991BsO.A0J, true, true, false, true), A11), null, null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            int i3 = 0;
            for (Object obj2 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                LKQ lkq2 = (LKQ) obj2;
                A0R.A02(((C42453LcH) A00.DrS()).A00(A0R.A00, this.A02, lkq2, migColorScheme, new C57288SPm(1, this, lkq2, c43108LsW), i3), Long.valueOf(lkq2.A00));
                i3 = i4;
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
