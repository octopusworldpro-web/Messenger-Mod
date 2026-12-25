package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TYx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59932TYx extends AbstractC24801Rh {
    public final AbstractC06590Wk A00;
    public final EnumC47793Nst A01;
    public final FbUserSession A02;
    public final C25611Wa A03;
    public final ThreadKey A04;
    public final InterfaceC114895n9 A05;
    public final MigColorScheme A06;
    public final C9NY A07;
    public final List A08;
    public final Function1 A09;
    public final Integer A0A;
    public final Integer A0B;
    public final boolean A0C;

    public C59932TYx(AbstractC06590Wk abstractC06590Wk, EnumC47793Nst enumC47793Nst, FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, InterfaceC114895n9 interfaceC114895n9, MigColorScheme migColorScheme, C9NY c9ny, Integer num, Integer num2, List list, Function1 function1, boolean z) {
        AbstractC213719y.A1I(threadKey, fbUserSession, migColorScheme);
        C65054Vlt.A0z(c9ny);
        this.A03 = c25611Wa;
        this.A04 = threadKey;
        this.A02 = fbUserSession;
        this.A06 = migColorScheme;
        this.A08 = list;
        this.A0B = num;
        this.A07 = c9ny;
        this.A00 = abstractC06590Wk;
        this.A05 = interfaceC114895n9;
        this.A01 = enumC47793Nst;
        this.A0A = num2;
        this.A0C = z;
        this.A09 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object A0F;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-905407913, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
            C23J c23j = C1Yw.A02;
            C1Yw A0R = AbstractC23095Bad.A0R(c23j, 100.0f);
            Integer num = this.A0A;
            if (num != null) {
                C23K.A0G(A0R, num.intValue());
            }
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A0C) {
                C23I c23i = C23I.A0D;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme = this.A06;
                A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0W(c23j, AbstractC23098Bag.A0c()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c2kw.A0E.A0E.A0A(2132035816), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            int intValue = this.A0B.intValue();
            if (intValue == 0) {
                A0F = KD9.A0F();
            } else if (intValue == 1) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new TWN(null, EnumC43222Km.A02, this.A06, null));
                A0F = new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false);
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                List list = this.A08;
                if (list.isEmpty()) {
                    XUB A0X = AbstractC23097Baf.A0X();
                    MigColorScheme migColorScheme2 = this.A06;
                    int A01 = A0X.A01(Cw5.A0y, migColorScheme2);
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                    C2LQ c2lq2 = C2LQ.A04;
                    C2LP c2lp2 = C2LP.A02;
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new CNI(AbstractC23095Bad.A0Q(c23j, 200.0f), 1.5f, A01, 0));
                    C25611Wa c25611Wa = c2kw.A0E;
                    C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                    A08.A2T(2132035815);
                    A08.A2b(migColorScheme2);
                    A08.A2E();
                    A08.A2G();
                    A08.A0r(KD9.A01());
                    AbstractC166128Os.A10(A08, A113);
                    C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                    A082.A2T(2132035814);
                    A082.A2b(migColorScheme2);
                    A082.A2D();
                    A082.A2K();
                    A082.A2A();
                    A082.A0t(60.0f);
                    AbstractC166128Os.A10(A082, A113);
                    A0F = new C43342Ky(A0Q2, null, null, null, c2lq2, c2lp2, null, null, A113, false);
                } else {
                    C2MW c2mw = new C2MW();
                    C57742wP A083 = AbstractC23094Bac.A08();
                    C25611Wa c25611Wa2 = c2kw.A0E;
                    C59342zF A0C = KD9.A0C(c25611Wa2.A0B, 17792);
                    C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0a());
                    long A09 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C04Z c04z = c25611Wa2.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z = c04z.A0U;
                    boolean z2 = c04z.A0r;
                    Integer num2 = C0PC.A00;
                    C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa2);
                    A0R2.A05(list, KD9.A0v(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), new C64238VWl(2, A0J, A083, c2mw, this, A0C));
                    A0F = new C131406jW(abstractC65064Vm4, null, null, null, null, A0S, null, null, AbstractC131386jU.A0A(c25611Wa2, c98354u7, AbstractC23093Bab.A01(c25611Wa2, A09), z, z2), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false);
                }
            }
            return AbstractC166128Os.A0J(A0R, A0F, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
