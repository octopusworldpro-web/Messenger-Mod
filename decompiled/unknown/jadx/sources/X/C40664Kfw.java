package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;

/* renamed from: X.Kfw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40664Kfw extends AbstractC24801Rh {
    public FbUserSession A00;
    public C176128mt A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0N = AbstractC23093Bab.A0N();
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0j = AbstractC43162Ke.A0j(A0N, C1Z2.A06(c2zy), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        C176128mt c176128mt = this.A01;
        PollingDraftOption pollingDraftOption = c176128mt.A03;
        String str = pollingDraftOption.A05;
        boolean A0x = AnonymousClass002.A0x(C5NA.A0y(str).length());
        boolean z = pollingDraftOption.A09;
        MigColorScheme migColorScheme = c176128mt.A04;
        if (A0x) {
            C40600Keu A08 = C41302Kqs.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A01.A05 = z;
            A08.A29(migColorScheme);
            AbstractC23095Bad.A1L(A08, c2zy);
            A08.A1M(new C43582Lz(null, null, new C64112VRo(this, c2kw, 47)));
            c1hm = A08.A26();
        } else {
            C43372Lb A082 = C43362La.A08(c25611Wa);
            AbstractC23094Bac.A1N(A082, EnumC34401pt.A5V, A0G);
            A082.A27(migColorScheme.CCt());
            A082.A0j(36.0f);
            AbstractC23095Bad.A1H(A082, C2ZY.A09);
            A082.A0q(14.0f);
            A082.A11(2132035975);
            A082.A1M(new C43582Lz(null, null, new C64114VRq(this, c2kw, 2)));
            A082.A0E();
            c1hm = A082.A00;
        }
        C65054Vlt.A0r(c1hm);
        A00.A28(c1hm);
        A00.A0M();
        AbstractC23094Bac.A1T(A00, A11);
        C40584Kee A09 = C41353Krh.A09(c25611Wa);
        A09.A01.A01 = fbUserSession;
        A09.A02.set(1);
        A09.A1s(AnonymousClass000.A00(798));
        A09.A01.A06 = str;
        String A0H = C2a9.A0H(c2kw, 2132035960);
        C41353Krh c41353Krh = A09.A01;
        c41353Krh.A05 = A0H;
        BitSet bitSet = A09.A02;
        bitSet.set(2);
        c41353Krh.A04 = migColorScheme;
        bitSet.set(0);
        c41353Krh.A07 = c176128mt.A05;
        c41353Krh.A03 = c176128mt.A01;
        bitSet.set(3);
        c41353Krh.A00 = c176128mt.A00;
        c41353Krh.A08 = c176128mt.A06;
        c41353Krh.A09 = true;
        A09.A0L();
        C41353Krh A26 = A09.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return new C2LR(A0j, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
