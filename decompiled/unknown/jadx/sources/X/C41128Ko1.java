package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ko1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41128Ko1 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final Note A02;
    public final Li1 A03;
    public final List A04;
    public final Function1 A05;
    public final Function1 A06;
    public final int A07;

    public C41128Ko1(FbUserSession fbUserSession, MigColorScheme migColorScheme, Note note, Li1 li1, List list, Function1 function1, Function1 function12, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(list);
        C65054Vlt.A0x(li1);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A04 = list;
        this.A07 = i;
        this.A03 = li1;
        this.A02 = note;
        this.A05 = function1;
        this.A06 = function12;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        float f = AbstractC23095Bad.A06(A0J).heightPixels;
        float f2 = 100.0f - ((this.A07 * 100.0f) / f);
        C22201Dz A02 = AbstractC21971Cx.A02(this.A00, 1, 17207);
        float f3 = (f / 2.0f) + (r2 / 2);
        c2kw.A0B(68885110, 0);
        try {
            C52862mk A0c = KDB.A0c(C1XH.A04, "interactions_list_animation");
            KDA.A0x(A0c, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            A0c.A01(f3);
            A0c.A02(f3);
            A0c.A04(AbstractC47012bX.A00);
            KDA.A0x(A0c, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            A0c.A01(0.0f);
            A0c.A02(0.0f);
            AbstractC52912mp.A00(c2kw, A0c);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A03 = C2LX.A03(AbstractC90324f0.A01(A0J, AbstractC43162Ke.A04(A0L, f2), "interactions_list_animation"));
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A08 = C50922jD.A08(A0J, 0);
            AbstractC23094Bac.A1Z(A08, c2kw, 2132034208);
            MigColorScheme migColorScheme = this.A01;
            A08.A2b(migColorScheme);
            A08.A2M();
            A08.A2D();
            A08.A2S(1);
            A08.A0l(16.0f);
            A08.A0n(8.0f);
            AbstractC166128Os.A10(A08, A11);
            List list = this.A04;
            if (list.isEmpty()) {
                C50932jE A082 = C50922jD.A08(A0J, 0);
                AbstractC23094Bac.A1Z(A082, c2kw, 2132034207);
                AbstractC23095Bad.A1Y(migColorScheme, A082);
                A082.A2S(1);
                A082.A0l(16.0f);
                A082.A0n(8.0f);
                AbstractC166128Os.A10(A082, A11);
            } else {
                C1Yw A0S = C23K.A0S(A0L, "note_reactions_list");
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = A0J.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(A0J);
                A0R.A05(AbstractC92367fax.A20(list), new C50799PNr(this, 9), new C44413MbX(A02, this, 4));
                A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0S, null, null, AbstractC131386jU.A0A(A0J, c98354u7, AbstractC23093Bab.A01(A0J, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            }
            return new C43342Ky(A03, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
