package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.TTk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59789TTk extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public C1Yw A04;
    public Integer A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC23093Bab.A0O(C1Yw.A02);
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A00 = AbstractC43162Ke.A03(AbstractC46112Zk.A0Q(C2LX.A07(C23K.A02(AbstractC189459Vy.A01(c25611Wa.A0B, this.A05), A0O), this.A06), null, AbstractC166108Oq.A0i(), null, null), 100.0f).A00(this.A04);
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A27(this.A08 ? this.A01 : 0);
        A08.A29(this.A00);
        A08.A0k(100.0f);
        AbstractC23097Baf.A1C(A08, A11);
        if (this.A07) {
            C52362lq A082 = C52352lp.A08(c25611Wa);
            A082.A2A(0);
            A082.A29(this.A02);
            A082.A1l(this.A09 ? C2LD.A09 : C2LD.A03, 0);
            A082.A0P();
            A082.A28(2.0f);
            A082.A0k(100.0f);
            A11.add(A082.A27());
        }
        return KD9.A0J(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false), null, A1b);
    }
}
