package X;

import androidx.lifecycle.LiveData;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kkz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40974Kkz extends AbstractC24801Rh {
    public LiveData A00;
    public LiveData A01;
    public LiveData A02;
    public LiveData A03;
    public LiveData A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(553286840, 0);
        try {
            C42016LKt c42016LKt = (C42016LKt) AbstractC61874URg.A00(this.A02, c2kw);
            c2kw.A08();
            c2kw.A0B(553286841, 0);
            Integer num = (Integer) AbstractC61874URg.A00(this.A04, c2kw);
            c2kw.A08();
            int intValue = num != null ? num.intValue() : 0;
            c2kw.A0B(553286842, 0);
            InterfaceC44487Mck interfaceC44487Mck = (InterfaceC44487Mck) AbstractC61874URg.A00(this.A03, c2kw);
            c2kw.A08();
            c2kw.A0B(553286843, 0);
            Boolean bool = (Boolean) AbstractC61874URg.A00(this.A00, c2kw);
            c2kw.A08();
            boolean booleanValue = bool != null ? bool.booleanValue() : true;
            c2kw.A0B(553286844, 0);
            Integer num2 = (Integer) AbstractC61874URg.A00(this.A01, c2kw);
            c2kw.A08();
            int A03 = AbstractC213719y.A03(num2);
            c2kw.A0B(553286845, 0);
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
            C25611Wa c25611Wa = c2kw.A0E;
            int A032 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(553286846, 0);
            long A033 = KDE.A03(EnumC41830L6k.A0t, c25611Wa, c2kw);
            c2kw.A0B(553286847, 0);
            long A034 = KDE.A03(EnumC41830L6k.A1T, c25611Wa, c2kw);
            c2kw.A0B(553286848, 0);
            long A035 = KDE.A03(EnumC41830L6k.A1V, c25611Wa, c2kw);
            c2kw.A0B(553286849, 0);
            C9fT A0d = KDB.A0d(c2kw, new C45218Moc(A032, 50), new Object[]{Integer.valueOf(A032)});
            C1Z2 A0Z = C5N9.A0Z(A033);
            C1Yw A0u = AbstractC43162Ke.A0u(C23K.A02(A0d, AbstractC23093Bab.A0N()), C5N9.A0Z(A033), C5N9.A0Z(A035), AbstractC166128Os.A0P(AbstractC23093Bab.A01(c25611Wa, A034) + A03));
            ArrayList A11 = AnonymousClass001.A11();
            Function0 function0 = this.A05;
            Function0 function02 = this.A06;
            C65054Vlt.A0w(function0);
            C65054Vlt.A0x(function02);
            C40870KjJ c40870KjJ = new C40870KjJ();
            c40870KjJ.A01 = c42016LKt;
            c40870KjJ.A00 = intValue;
            c40870KjJ.A02 = interfaceC44487Mck;
            c40870KjJ.A03 = function0;
            c40870KjJ.A04 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40870KjJ);
            if (c42016LKt != null) {
                CharSequence charSequence = c42016LKt.A00;
                if (charSequence != null) {
                    A11.add(new FDSText(EnumC38281y3.A2J, null, L4W.A0R, null, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), charSequence));
                }
                if (interfaceC44487Mck instanceof C43936MJx) {
                    L61 l61 = L61.A04;
                    Integer num3 = C0PC.A01;
                    A11.add(new C40034KPh(null, l61, null, new C42329LXd(C0PC.A00, ((C43936MJx) interfaceC44487Mck).A00), num3, num3, num3, num3, new C57996Shs(40, this, booleanValue), 0, 1, booleanValue, true));
                }
            }
            return new C43342Ky(A0u, A0Z, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
