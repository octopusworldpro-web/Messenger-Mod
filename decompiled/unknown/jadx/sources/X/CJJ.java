package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CJJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC27485Dtc A02;
    public List A03;
    public java.util.Set A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1275112601, 0);
        try {
            C57979Shb c57979Shb = new C57979Shb(this, 50);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c57979Shb, objArr);
            c2kw.A08();
            c2kw.A0B(-1275112600, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 677);
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC43162Ke.A00(c23j);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2G(c25611Wa.A0M(2132038924));
            A08.A2K(true);
            A08.A2J(false);
            MigColorScheme migColorScheme = this.A01;
            A08.A2C(migColorScheme);
            A08.A2I(false);
            int i = AbstractC190709aV.A00;
            DSE dse = new DSE(c25611Wa.A0M(2132038920));
            dse.A07(c25611Wa.A0M(2132038921));
            DSE.A04(dse, A01, 61);
            dse.A06 = true;
            A08.A2F(dse.A05());
            A08.A2E(this.A02);
            A0Q.A00(A08.A26());
            KFL A082 = KFJ.A08(c25611Wa);
            List list = this.A03;
            C399222r c399222r = (C399222r) AbstractC21971Cx.A07(this.A00, 1, 17207);
            ImmutableList.Builder builder = new ImmutableList.Builder();
            Iterator it = D7S.A00(list).iterator();
            while (it.hasNext()) {
                ParticipantInfo participantInfo = ((ThreadParticipant) it.next()).A05;
                UserKey userKey = participantInfo.A0F;
                String str = participantInfo.A09.A00;
                if (str != null && !AbstractC27628Dw9.A1J(str)) {
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    A0X.A00 = new Random().nextLong();
                    A0X.A09 = c399222r.A0Q(userKey);
                    A0X.A09(str);
                    A0X.A07 = EnumC174268jt.A03;
                    MigColorScheme migColorScheme2 = this.A01;
                    A0X.A07(migColorScheme2);
                    A0X.A0A = ImmutableList.copyOf((Iterable) Collections.singletonList(C9p5.A00(new C26582DbB(userKey, A01, 1), migColorScheme2, str, 0, ((java.util.Set) A01.getValue()).contains(userKey.id))));
                    A0X.A0D = true;
                    builder.add((Object) A0X.A05());
                }
            }
            A082.A27(AbstractC61853Ay.A00(builder));
            A082.A01.A08 = true;
            C54782qf c54782qf = new C54782qf();
            c54782qf.A01 = 1;
            c54782qf.A07 = new C54802qh().A00();
            A082.A01.A04 = c54782qf.AXj();
            A082.A1X(new C43582Lz(null, null, new C92466fcq(A0N, 90)));
            A082.A0L();
            A082.A0E();
            A0Q.A00(A082.A01);
            if (AbstractC166128Os.A1S(A0N)) {
                FbUserSession fbUserSession = this.A00;
                String A0M = c25611Wa.A0M(2132038923);
                String A0M2 = c25611Wa.A0M(2132038922);
                A0Q.A00(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new C57941Sgz(A01, this, 108)), AbstractC43162Ke.A08(AbstractC46112Zk.A05(AbstractC43162Ke.A0H(c23j, AbstractC166118Or.A0S(12.0d))), 90.0f), C9q9.A03, C8UT.A02, migColorScheme, A0M, A0M2, true));
            }
            return new C43342Ky(A00, null, null, null, null, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
