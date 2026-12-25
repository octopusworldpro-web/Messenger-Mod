package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;

/* renamed from: X.Z9y, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72583Z9y extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public C76689avF A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        C48934Oa6 c48934Oa6 = C48934Oa6.A00;
        C76689avF c76689avF = this.A03;
        SpannableStringBuilder A06 = c48934Oa6.A06(c76689avF, this.A04, this.A00);
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0l());
        C2LQ c2lq = C2LQ.A07;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        int i = this.A01;
        C74878aHp c74878aHp = c76689avF.A0O;
        int A02 = KDD.A02(c74878aHp.A00, EnumC38281y3.A2G);
        long A0J = C2LC.A0J();
        A11.add(C48934Oa6.A05(c76689avF, c25611Wa, Integer.valueOf(A02), i, A0J, A0J));
        C1Z2 A0j = AbstractC23095Bad.A0j();
        C1Yw A0U = AbstractC43162Ke.A0U(c23j, AbstractC23095Bad.A0g());
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, this.A02);
        int A013 = c74878aHp.A01();
        long A05 = C2LC.A05();
        Context context = c25611Wa.A0B;
        A01 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context, C4PP.A01(c25611Wa), L6J.A0K), null, null, null, c2kw, null, null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, A013, 0, 0, 0, 0, 0, -46, 255, A05, false, false, false);
        A112.add(A01);
        A012 = AbstractC195649jK.A01(AbstractC43132Lt6.A03(context, C4PP.A01(c25611Wa), L6J.A08), null, null, null, c2kw, null, null, null, null, null, A06, null, null, null, 0.0f, 0.0f, c74878aHp.A03(), 0, 0, 0, 0, 0, -46, 255, A05, false, false, false);
        A112.add(A012);
        A11.add(new C43342Ky(A0U, A0j, null, null, null, null, null, null, A112, false));
        return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
