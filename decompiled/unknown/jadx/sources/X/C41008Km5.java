package X;

import android.text.Layout;
import java.util.ArrayList;

/* renamed from: X.Km5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41008Km5 extends AbstractC24801Rh {
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        c2kw.A0B(-1665126924, 0);
        try {
            long A03 = KDE.A03(EnumC41830L6k.A0Y, A0J, c2kw);
            c2kw.A0B(-1665126923, 0);
            int A032 = KDC.A03(EnumC38281y3.A1o, A0J, c2kw);
            C1Yw A0O = AbstractC23096Bae.A0O(C1Yw.A02, A03);
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = C0PC.A01;
            String A0M = A0J.A0M(2132024437);
            C66800WfE c66800WfE = new C66800WfE(A0M, A032);
            C02390Ce A0C = AbstractC23097Baf.A0C(A0J.A0B);
            A0C.A02(A0J.A0M(2132024436));
            C42511Lde c42511Lde = new C42511Lde(C5NB.A0O(A0C, c66800WfE, "[[learn more]]", A0M, 18), null);
            A11.add(new C40040KPq(Layout.Alignment.ALIGN_CENTER, null, EnumC38281y3.A2J, null, null, c42511Lde, null, null, EnumC41747L3f.A04, null, new C42860LmE(null, null, null, null, null, null, 0, 1048447, 9221401712017801226L, false, false), null, null, num, C0PC.A00, false, true));
            return new C43342Ky(A0O, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
