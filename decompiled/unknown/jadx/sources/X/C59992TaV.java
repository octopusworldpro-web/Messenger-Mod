package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TaV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59992TaV extends AbstractC24801Rh {
    public static final CallerContext A0G = CallerContext.A0A("AiBotPickerChatHistoryItemComponent");
    public int A00;
    public int A01;
    public long A02;
    public android.net.Uri A03;
    public EnumC106905Uv A04;
    public EnumC60848Ttl A05;
    public FbUserSession A06;
    public O7B A07;
    public MigColorScheme A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;

    private final C50922jD A06(InterfaceC65031VlT interfaceC65031VlT, EnumC43312Kv enumC43312Kv, C23I c23i, String str) {
        if (str == null) {
            return null;
        }
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2b(this.A08);
        A08.A2c(str);
        A08.A2a(c23i);
        A08.A2Z(enumC43312Kv);
        A08.A0I();
        A08.A2S(1);
        A08.A0a(70.0f);
        A08.A2B();
        AbstractC23095Bad.A1J(A08, C2ZY.A09);
        A08.A0E();
        return A08.A01;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(131782);
        C23J c23j = C1Yw.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A07 = AbstractC46272aC.A07(C23K.A0T(AbstractC23097Baf.A0O(C23K.A0c(AbstractC43162Ke.A0G(AbstractC46112Zk.A0R(c23j, c2lq), AbstractC23098Bag.A0a()), false)), new C64113VRp(A00, this, 0)), new C64113VRp(A00, this, 1), 0.0f, 0.0f);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(interfaceC51212jp);
        A0H.A0M = C130036gf.A05;
        C51192jn A0G2 = AbstractC23093Bab.A0G(A0H);
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A28(this.A03);
        A0F.A0V(0.0f);
        A0F.A0S(1.0f);
        A0F.A2A(A0G2);
        A0F.A2C(A0G);
        A0F.A0W(70.0f);
        A0F.A0j(70.0f);
        A0F.A1b(c2lq);
        C2ZY c2zy = C2ZY.A04;
        AbstractC23095Bad.A1L(A0F, c2zy);
        AbstractC23095Bad.A1H(A0F, c2zy);
        A0Q.A00(AbstractC23095Bad.A0A(A0F));
        A0Q.A00(A06(c2kw, EnumC43312Kv.A0B, C23I.A03, this.A0F));
        return new C43342Ky(A07, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A06(c2kw, EnumC43312Kv.A0D, C23I.A04, this.A0A), A0Q), false);
    }
}
