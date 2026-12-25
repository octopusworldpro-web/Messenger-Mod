package X;

import androidx.lifecycle.LiveData;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;

/* renamed from: X.KhP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40753KhP extends AbstractC24801Rh {
    public LiveData A00;
    public LiveData A01;
    public Integer A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1305973769, 0);
        try {
            String str = (String) AbstractC61874URg.A00(this.A01, c2kw);
            c2kw.A08();
            c2kw.A0B(-1305973768, 0);
            Integer num = (Integer) AbstractC61874URg.A00(this.A00, c2kw);
            c2kw.A08();
            int A03 = AbstractC213719y.A03(num);
            c2kw.A0B(-1305973767, 0);
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A1T;
            C25611Wa c25611Wa = c2kw.A0E;
            long A04 = KDE.A04(enumC41830L6k, c25611Wa, c2kw);
            c2kw.A0B(-1305973766, 0);
            long A042 = KDE.A04(EnumC41830L6k.A0Y, c25611Wa, c2kw);
            c2kw.A0B(-1305973765, 0);
            long A043 = KDE.A04(EnumC41830L6k.A1U, c25611Wa, c2kw);
            c2kw.A0B(-1305973764, 0);
            EnumC41830L6k enumC41830L6k2 = EnumC41830L6k.A0V;
            long A032 = KDE.A03(enumC41830L6k2, c25611Wa, c2kw);
            c2kw.A0B(-1305973763, 0);
            long A033 = KDE.A03(enumC41830L6k2, c25611Wa, c2kw);
            int intValue = this.A02.intValue();
            if (intValue == 0) {
                i = 2132027148;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132033882;
            }
            String A0H = C2a9.A0H(c2kw, i);
            C1Yw A0l = AbstractC43162Ke.A0l(AbstractC23093Bab.A0N(), AbstractC166128Os.A0P(A03), C5N9.A0Z(A033));
            ArrayList A11 = AnonymousClass001.A11();
            L4W l4w = L4W.A0E;
            C2a0 c2a0 = C2a0.A02;
            C42860LmE c42860LmE = new C42860LmE(null, null, c2a0, null, null, C0PC.A0C, 0, 1030143, 0L, false, false);
            C85554Pc c85554Pc = C4PX.A00;
            A11.add(new FDSText(EnumC38281y3.A1o, (C4PX) KDN.A04(c85554Pc, A04, A042).A0I(), l4w, null, c42860LmE, A0H));
            if (str != null) {
                L4W l4w2 = L4W.A06;
                A11.add(new FDSText(EnumC38281y3.A2J, (C4PX) KDN.A04(c85554Pc, A043, A032), l4w2, null, new C42860LmE(null, null, c2a0, null, null, null, 0, 1032191, 0L, false, false), str));
            }
            return new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
