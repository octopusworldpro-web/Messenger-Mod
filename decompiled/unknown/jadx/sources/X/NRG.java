package X;

import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRG extends AbstractC24801Rh {
    public ImagineVideoPromptPiece A00;
    public ImagineVideoPromptPiece A01;
    public Function0 A02;
    public Function1 A03;
    public InterfaceC102337j43 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC102337j43 interfaceC102337j43 = this.A04;
        ImagineVideoPromptPiece imagineVideoPromptPiece = (ImagineVideoPromptPiece) AbstractC65056Vlv.A0k(interfaceC102337j43);
        if (imagineVideoPromptPiece == null || (str = imagineVideoPromptPiece.A01) == null) {
            str = "";
        }
        c2kw.A0A(-301311695);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0A(-301311694);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1679);
            c2kw.A0A(-301311693);
            AbstractC52622mL.A00(c2kw, new PGK(A0F, A0K, this, null), new Object[]{this.A00, (Boolean) A0F.getValue()});
            c2kw.A08();
            long A0G = C2LC.A0G();
            long A08 = C2LC.A08();
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(KDA.A0H(AbstractC43162Ke.A0G(c23j, AbstractC23095Bad.A0l()), 90));
            boolean z2 = this.A05;
            C1Yw A0a = C23K.A0a(A02, AbstractC45133MnC.A19(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), !z2);
            C1Z2 A0Z = C5N9.A0Z(A08);
            C1Z2 A0Z2 = C5N9.A0Z(A08);
            C57907SgR c57907SgR = new C57907SgR(A0F, 97);
            C1Z2 A0Z3 = C5N9.A0Z(A0G);
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z3 = c04z.A0U;
            boolean z4 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            boolean z5 = this.A07;
            if (z5) {
                String A0H = C2a9.A0H(A0R, 2132030110);
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1c;
                String A0H2 = C2a9.A0H(A0R, 2132030110);
                Function0 function0 = this.A02;
                C1Yw A0M = AbstractC23096Bae.A0M(c23j, A0G);
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3r;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2X;
                C65054Vlt.A0z(function0);
                C46516NQf c46516NQf = new C46516NQf();
                c46516NQf.A01 = enumC106775Ua;
                c46516NQf.A04 = A0H2;
                c46516NQf.A03 = enumC47742Nry;
                c46516NQf.A02 = enumC47742Nry2;
                c46516NQf.A06 = true;
                c46516NQf.A00 = A0M;
                c46516NQf.A05 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c46516NQf, A0H);
            }
            int i = 0;
            for (Object obj : interfaceC102337j43) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                ImagineVideoPromptPiece imagineVideoPromptPiece2 = (ImagineVideoPromptPiece) obj;
                String str2 = imagineVideoPromptPiece2 != null ? imagineVideoPromptPiece2.A01 : null;
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(i);
                A0s.append("_");
                A0s.append(str2);
                String A0u = AbstractC213719y.A0u("_", A0s, z5);
                Function1 function1 = this.A03;
                if (this.A06) {
                    z = true;
                    if (C65054Vlt.areEqual(imagineVideoPromptPiece2, this.A01)) {
                        C65054Vlt.A17(function1, 2);
                        NPT npt = new NPT();
                        npt.A00 = i;
                        npt.A01 = imagineVideoPromptPiece2;
                        npt.A02 = function1;
                        npt.A03 = z2;
                        npt.A04 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0R.A02(npt, A0u);
                        i = i2;
                    }
                }
                z = false;
                C65054Vlt.A17(function1, 2);
                NPT npt2 = new NPT();
                npt2.A00 = i;
                npt2.A01 = imagineVideoPromptPiece2;
                npt2.A02 = function1;
                npt2.A03 = z2;
                npt2.A04 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(npt2, A0u);
                i = i2;
            }
            C131406jW c131406jW = new C131406jW(null, null, null, null, null, A0a, null, null, AbstractC131386jU.A08(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z3, z4), A0R.A01, A0K, null, A0Z, A0Z2, null, null, A0Z3, null, null, null, null, null, null, num, null, null, c57907SgR, null, null, true, true, true, true, false);
            C23P.A00(c131406jW, str);
            return c131406jW;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
