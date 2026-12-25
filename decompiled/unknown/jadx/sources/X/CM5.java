package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CM5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public MigColorScheme A02;
    public String A03;
    public List A04;
    public List A05;
    public java.util.Set A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0248, code lost:
    
        if (r0 == false) goto L40;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Function0 function0;
        Function0 function02;
        C65054Vlt.A17(c2kw, 0);
        C395921c c395921c = (C395921c) C57822wX.A01(17190);
        c2kw.A0B(-1371127765, 0);
        try {
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            c2kw.A0B(-1371127764, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            c2kw.A0B(-1371127763, 0);
            C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            c2kw.A0B(-1371127762, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 316);
            c2kw.A0B(-1371127761, 0);
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 315);
            c2kw.A0B(-1371127760, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, 17));
            c2kw.A0B(-1371127759, 0);
            InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new C65316Vqc(this, 13));
            c2kw.A08();
            c2kw.A0B(-1371127758, 0);
            UZf uZf = (UZf) C2KY.A00(c2kw, new C57894SgE(6, A02, c2kw, A0L, A0H, A1A), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1371127757, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(uZf, A00, 7), new Object[]{uZf});
            c2kw.A08();
            boolean A0l = c395921c.A0l(this.A00);
            c2kw.A0B(-1371127756, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VVE(this, 16));
            c2kw.A0B(444712324, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VVE(this, 18));
            c2kw.A0B(444712325, 0);
            InterfaceC102348j4H A022 = AbstractC46132Zo.A02(c2kw, new C65316Vqc(this, 14));
            c2kw.A08();
            c2kw.A0B(444712326, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new VVE(this, 19));
            c2kw.A0B(444712327, 0);
            Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new VVE(this, 20));
            c2kw.A0B(444712328, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57886Sg6(this, 53));
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
            InterfaceC64477VcO interfaceC64477VcO = uZf.A09;
            C45559Mv0 c45559Mv0 = new C45559Mv0(0, A0L, A0K, A0K2);
            C7ZT c7zt = new C7ZT(10, this.A07);
            PQJ pqj = new PQJ(0, A0L, A0K, A0K2, A00, uZf);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            boolean z2 = this.A0L;
            if (!z2 && (function02 = this.A08) != null) {
                MigColorScheme migColorScheme = this.A02;
                String A0H2 = C2a9.A0H(A0R, A0l ? 2132030483 : 2132018761);
                C65054Vlt.A17(migColorScheme, 0);
                C24675CCb c24675CCb = new C24675CCb();
                c24675CCb.A00 = migColorScheme;
                c24675CCb.A01 = A0H2;
                c24675CCb.A02 = function02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c24675CCb, "new_chat_row");
            }
            String str = this.A03;
            if (str != null && (function0 = this.A0A) != null) {
                MigColorScheme migColorScheme2 = this.A02;
                C65054Vlt.A17(migColorScheme2, 0);
                C24674CCa c24674CCa = new C24674CCa();
                c24674CCa.A00 = migColorScheme2;
                c24674CCa.A01 = str;
                c24674CCa.A02 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(c24674CCa, "view_media_row");
            }
            if (this.A0I) {
                MigColorScheme migColorScheme3 = this.A02;
                List list = this.A05;
                boolean z3 = this.A0K;
                boolean z4 = this.A0J;
                String str2 = (String) A0H.getValue();
                C65054Vlt.A17(migColorScheme3, 0);
                C5NA.A19(1, list, A1A4, A1A5);
                C65054Vlt.A0x(A0z);
                CPF cpf = new CPF();
                cpf.A00 = migColorScheme3;
                cpf.A02 = list;
                cpf.A04 = A1A4;
                cpf.A05 = A1A5;
                cpf.A03 = A0z;
                cpf.A07 = z3;
                cpf.A06 = z4;
                cpf.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(cpf, "folder_section");
            }
            A0R.A05(AbstractC65056Vlv.A1M(this.A04), new C57953ShB(27), new VWL(0, A1A2, A1A3, this, A022, A0l));
            return new C131406jW(abstractC65064Vm4, null, interfaceC64477VcO, c45559Mv0, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, true), A0R.A01, A00, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, pqj, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
