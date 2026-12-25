package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BxM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24238BxM extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final EnumC34401pt A01;
    public final C3E7 A02;
    public final C1Yw A03;
    public final InterfaceC23861Bq2 A04;
    public final C2LQ A05;
    public final CharSequence A06;

    public C24238BxM(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C3E7 c3e7, C1Yw c1Yw, InterfaceC23861Bq2 interfaceC23861Bq2, C2LQ c2lq, CharSequence charSequence) {
        this.A00 = fbUserSession;
        this.A06 = charSequence;
        this.A04 = interfaceC23861Bq2;
        this.A05 = c2lq;
        this.A01 = enumC34401pt;
        this.A02 = c3e7;
        this.A03 = c1Yw;
    }

    public static final boolean A06(InterfaceC65031VlT interfaceC65031VlT, String str) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        return (str != null && str.equals(BXp.A0H(2132029378))) || C65054Vlt.areEqual(str, BXp.A0H(2132029377));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A06;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A04;
        C3E7 c3e7 = this.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        List A19 = AbstractC65056Vlv.A19(AbstractC27628Dw9.A1G(charSequence, new String[]{"•"}, 0));
        ArrayList A112 = AnonymousClass001.A11();
        int size = A19.size();
        for (int i = 0; i < size; i++) {
            if (i > 0) {
                C25611Wa c25611Wa = c2kw.A0E;
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                A08.A27();
                A08.A29();
                A08.A2S(1);
                InterfaceC23860Bq1.A00(interfaceC23861Bq2, A08, " • ");
                A08.A01.A0F = AbstractC177328oq.A00(c25611Wa.A0B);
                AbstractC23097Baf.A1P(A08, A112);
            }
            String str = (String) A19.get(i);
            C25611Wa c25611Wa2 = c2kw.A0E;
            C50932jE A082 = C50922jD.A08(c25611Wa2, 0);
            A082.A27();
            A082.A2V(TextUtils.TruncateAt.END);
            A082.A29();
            A082.A2S(1);
            A082.A2c(AbstractC27628Dw9.A0b(str).toString());
            A082.A2a(A06(c2kw, AbstractC27628Dw9.A0b(str).toString()) ? C23I.A05 : C23I.A04);
            A082.A2b(interfaceC23861Bq2.CaL());
            int Dyx = A06(c2kw, AbstractC27628Dw9.A0b(str).toString()) ? interfaceC23861Bq2.Dyx() : interfaceC23861Bq2.Dyy();
            A082.A2Z(new C90004eR(Dyx, Dyx));
            C3E7 c3e72 = null;
            if (A06(c2kw, AbstractC27628Dw9.A0b(str).toString())) {
                c3e72 = c3e7;
            }
            A082.A1M(c3e72);
            A082.A01.A0F = AbstractC177328oq.A00(c25611Wa2.A0B);
            A082.A0E();
            C50922jD c50922jD = A082.A01;
            C65054Vlt.A0r(c50922jD);
            A112.add(c50922jD);
        }
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                A11.add(next);
            }
        }
        C2LR c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        C2LQ c2lq = C2LQ.A07;
        C1Yw A00 = AbstractC46112Zk.A0R(AbstractC43162Ke.A0n(c23j, AbstractC23095Bad.A0f(), AbstractC23096Bae.A0n(c2kw)), this.A05).A00(this.A03);
        ArrayList A113 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = this.A01;
        if (enumC34401pt != null) {
            AnonymousClass235 A0F = AbstractC23097Baf.A0F();
            C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
            AbstractC23094Bac.A1N(A0E, enumC34401pt, A0F);
            A0E.A0j(16.0f);
            A0E.A27(interfaceC23861Bq2.Dyy());
            A0E.A1c(C2LD.A07, 2.0f);
            AbstractC23097Baf.A1D(A0E, A113);
        }
        A113.add(c2lr);
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A113, false);
    }
}
