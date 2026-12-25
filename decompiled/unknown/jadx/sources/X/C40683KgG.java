package X;

import androidx.lifecycle.LiveData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KgG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40683KgG extends AbstractC24801Rh {
    public LiveData A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2022677367, 0);
        try {
            Integer num = (Integer) AbstractC61874URg.A00(this.A00, c2kw);
            c2kw.A08();
            int A03 = AbstractC213719y.A03(num);
            c2kw.A0B(-2022677366, 0);
            long A032 = KDE.A03(EnumC41830L6k.A0Z, c2kw.A0E, c2kw);
            String A0H = C2a9.A0H(c2kw, 2132022550);
            C1Yw A0T = AbstractC43162Ke.A0T(C1Yw.A02, AbstractC166128Os.A0P(A03));
            ArrayList A11 = AnonymousClass001.A11();
            EnumC95435gdG enumC95435gdG = EnumC95435gdG.AEP;
            EnumC41810L5q enumC41810L5q = EnumC41810L5q.A04;
            C42668Lhl c42668Lhl = new C42668Lhl(A0H, new C45191MoA(this, 17));
            KQ1 kq1 = (KQ1) KDN.A0A(KQ1.A00, C5N9.A0Z(A032));
            A11.add(new KPw(enumC95435gdG, EnumC60889TuQ.FILLED, enumC41810L5q, EnumC41790L4w.A02, kq1, c42668Lhl, C0PC.A00, false));
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
